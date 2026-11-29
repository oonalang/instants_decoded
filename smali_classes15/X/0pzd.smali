.class public final LX/0pzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zj;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0pzA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0pzA;)V
    .locals 0

    iput-object p2, p0, LX/0pzd;->A01:LX/0pzA;

    iput-object p1, p0, LX/0pzd;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cd4()LX/11Az;
    .locals 1

    new-instance v0, LX/0oaZ;

    invoke-direct {v0}, LX/0oaZ;-><init>()V

    return-object v0
.end method

.method public final Cd5()LX/0yno;
    .locals 1

    new-instance v0, LX/0oah;

    invoke-direct {v0}, LX/0oah;-><init>()V

    return-object v0
.end method

.method public final Eza(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pzd;->A01:LX/0pzA;

    iget-object v0, v0, LX/0pzA;->A06:LX/0cIA;

    iget-object v0, v0, LX/0cIA;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pzd;->A01:LX/0pzA;

    iget-object v1, v2, LX/0pzA;->A06:LX/0cIA;

    iget-object v0, v1, LX/0cIA;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/0pzA;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0mln;->A4P:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pzd;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0cIA;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final bridge FFr(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final FFu(Lcom/instagram/feed/media/Media;LX/0mln;F)V
    .locals 0

    return-void
.end method

.method public final FFx(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pzd;->A01:LX/0pzA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pzA;->A0A:Z

    iget-object v0, v1, LX/0pzA;->A06:LX/0cIA;

    iget-object v0, v0, LX/0cIA;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FdN(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V
    .locals 2

    iget-object v0, p0, LX/0pzd;->A01:LX/0pzA;

    iget-object v1, v0, LX/0pzA;->A06:LX/0cIA;

    iget-object v0, p0, LX/0pzd;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0cIA;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final bridge FdU(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V
    .locals 0

    return-void
.end method
