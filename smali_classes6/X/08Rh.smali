.class public final LX/08Rh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06hd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0CyO;

.field public A04:LX/00WW;

.field public A05:LX/0HdO;

.field public A06:LX/01J8;


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 2

    iget-object v0, p0, LX/08Rh;->A06:LX/01J8;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const v0, -0x6a49facd

    :goto_0
    invoke-static {p1, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x5d742db3

    goto :goto_0
.end method
