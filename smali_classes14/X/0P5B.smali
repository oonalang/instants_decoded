.class public final LX/0P5B;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0BNx;

.field public A04:LX/0lkv;


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {p0, p1}, LX/0P5B;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void
.end method

.method public final A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->D0R()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNt;

    invoke-virtual {v0}, LX/0aNt;->A00()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0P5B;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    new-instance v1, LX/0kno;

    invoke-direct {v1, v0, v3, p1, p0}, LX/0kno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x56a8fae6

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
