.class public final LX/0hB3;
.super LX/05eu;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0hB3;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0C8w;

    const-string/jumbo v5, "toPlaybackUiState(Linstagram/features/clips/audio/compose/AudioPagePreviewSource;Linstagram/features/clips/audio/compose/AudioPagePreviewPlayerState;Z)Linstagram/features/clips/audio/header/AudioPagePlaybackUiState;"

    const/4 v1, 0x4

    const-string/jumbo v4, "toPlaybackUiState"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0aH3;

    const-string/jumbo v5, "toState(Linstagram/features/clips/audio/compose/AudioPageLoadStatus;Linstagram/features/clips/audio/compose/AudioPageRepository$SavedState;Lcom/instagram/basel/common/pagination/manager/PaginationState;)Linstagram/features/clips/audio/compose/AudioPageRepositoryState;"

    const/4 v1, 0x4

    const-string/jumbo v4, "toState"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0hB3;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0Huc;

    check-cast p2, LX/0IUR;

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, p1, v0}, LX/0C8w;->A01(LX/0IUR;LX/0Huc;Z)LX/0IUS;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0ljh;

    check-cast p2, LX/0H3Q;

    check-cast p3, LX/0SE9;

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aH3;

    invoke-static {p3, p1, p2, v0}, LX/0aH3;->A00(LX/0SE9;LX/0ljh;LX/0H3Q;LX/0aH3;)LX/0IOb;

    move-result-object v0

    return-object v0
.end method
