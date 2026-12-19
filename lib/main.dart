import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}
class Task{
  String title;
  bool isDone;
  Task(this.title,{this.isDone=false});
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      title: 'Todo',
      // TODO: theme
      // TODO: routing
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen>{
  final List<Task> tasks =[];
  final TextEditingController controller = TextEditingController();

  void addTask(){
    if(controller.text.isEmpty) return;
    setState(() {
      tasks.add(Task(controller.text));
    });
    controller.clear();
  }
  void deleteTask(int index) {
    // TODO: a deleting function
  }

  Future<void> editTask(int index) async {
    //TODO: edit the tasks
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My Todos')),
      body: Column(
        children: [
          // TODO: Row with a TextField
          Expanded(
            child: ListView.builder(
              itemCount: tasks.length,
              itemBuilder: (context, index) {
                final task = tasks[index];
                return ListTile(
                  title: Text(task.title),
                  // TODO: Checkbox
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
