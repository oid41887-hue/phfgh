import SwiftUI



@main

struct SafeIPAApp: App {
  
    var body: some Scene {
      
        WindowGroup {
          
            ContentView()
          
        }
      
    }
  
}



struct ContentView: View {
  
    private let repositoryURL = URL(string: "https://github.com/nesrak1/UABEANext")!
  

  
    var body: some View {
      
        VStack {
          
            Spacer()
          
            Link(destination: repositoryURL) {
              
                Text("https://github.com/nesrak1/UABEANext")
              
                    .font(.system(.body, design: .monospaced))
              
                    .multilineTextAlignment(.center)
              
                    .textSelection(.enabled)
              
                    .padding()
              
            }
          
            Spacer()
          
        }
      
        .frame(maxWidth: .infinity, maxHeight: .infinity)
      
    }
  
}






















