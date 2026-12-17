.class public final LX/0Qxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiz;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Qxo;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Qxo;)V
    .locals 0

    iput-object p2, p0, LX/0Qxs;->A01:LX/0Qxo;

    iput-object p1, p0, LX/0Qxs;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CL0()LX/0Uar;
    .locals 1

    new-instance v0, LX/0Pqq;

    invoke-direct {v0}, LX/0Pqq;-><init>()V

    return-object v0
.end method

.method public final CL1()LX/0Tqy;
    .locals 1

    new-instance v0, LX/0Pqy;

    invoke-direct {v0}, LX/0Pqy;-><init>()V

    return-object v0
.end method

.method public final EkS(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qxs;->A01:LX/0Qxo;

    iget-object v0, v0, LX/0Qxo;->A06:LX/0Ie2;

    iget-object v0, v0, LX/0Ie2;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F0t(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qxs;->A01:LX/0Qxo;

    iget-object v1, v2, LX/0Qxo;->A06:LX/0Ie2;

    iget-object v0, v1, LX/0Ie2;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/0Qxo;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p3, LX/021P;->A4Q:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qxs;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Ie2;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final bridge F0u(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final F0x(Lcom/instagram/feed/media/Media;LX/021P;F)V
    .locals 0

    return-void
.end method

.method public final F10(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qxs;->A01:LX/0Qxo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qxo;->A0A:Z

    iget-object v0, v1, LX/0Qxo;->A06:LX/0Ie2;

    iget-object v0, v0, LX/0Ie2;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FOe(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V
    .locals 2

    iget-object v0, p0, LX/0Qxs;->A01:LX/0Qxo;

    iget-object v1, v0, LX/0Qxo;->A06:LX/0Ie2;

    iget-object v0, p0, LX/0Qxs;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Ie2;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final bridge FOl(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V
    .locals 0

    return-void
.end method
