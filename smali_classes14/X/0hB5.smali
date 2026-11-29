.class public final synthetic LX/0hB5;
.super LX/05eu;
.source ""

# interfaces
.implements LX/0lva;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0C8w;

    const-string/jumbo v5, "toUiState(Linstagram/features/clips/audio/compose/AudioPageRepositoryState;Linstagram/features/clips/audio/header/AudioPageMenuTooltip;Ljava/lang/String;Z)Linstagram/features/clips/audio/compose/AudioPageUiState;"

    const/4 v6, 0x4

    const/4 v1, 0x5

    const-string/jumbo v4, "toUiState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IOb;

    check-cast p2, LX/0RVw;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8w;

    invoke-static {p1, v0, p2, p3, v1}, LX/0C8w;->A00(LX/0IOb;LX/0C8w;LX/0RVw;Ljava/lang/String;Z)LX/0HZa;

    move-result-object v0

    return-object v0
.end method
