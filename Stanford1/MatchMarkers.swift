    struct MatchMarkers: View {
        var body: some View {
            HStack{
                VStack{
                    Circle().fill(Color.primary)
                    Circle()
                }
                VStack{
                    Circle()
                    Circle().opacity(0.5)
                }
            }
        }
    }