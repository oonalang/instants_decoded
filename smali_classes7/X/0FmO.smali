.class public final LX/0FmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FmO;->$t:I

    iput-object p1, p0, LX/0FmO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ei7(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0FmO;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FmO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v0, :cond_4

    const-string v0, "giphyBrowserViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0FmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R1;

    iget-object v1, v0, LX/02R1;->A04:LX/10AB;

    iget-object v0, v0, LX/02R1;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    check-cast p1, LX/0XPf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ok;

    invoke-virtual {v0, p1}, LX/09Ok;->A00(LX/0XPf;)V

    return-void

    :cond_2
    check-cast p1, LX/0CtL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdJ;

    iget-object v1, v0, LX/0BdJ;->A00:LX/0MA7;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0CtL;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0MA7;->En3()V

    return-void

    :cond_3
    invoke-interface {v1, p1}, LX/0MA7;->F6X(LX/0CtL;)V

    return-void

    :cond_4
    invoke-virtual {v0, p1}, LX/02L2;->A0l(Ljava/lang/String;)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_5
    return-void

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FmO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CnY;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0CnY;->A00(LX/0CnY;LX/08LC;Ljava/lang/String;)V

    return-void
.end method
