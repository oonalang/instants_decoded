.class public final LX/0bNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lgo;

.field public A02:LX/07xo;


# virtual methods
.method public final ErX(Landroid/view/View;LX/0PD2;Lcom/instagram/feed/media/Media;)V
    .locals 1

    iget-object v0, p2, LX/0PD2;->A04:LX/0SFw;

    instance-of v0, v0, LX/0P4C;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bNo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bNo;->A02:LX/07xo;

    invoke-interface {v0, p2, p3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bNo;->A01:LX/0lgo;

    invoke-interface {v0, p1, p2, p3}, LX/0lgo;->ErX(Landroid/view/View;LX/0PD2;Lcom/instagram/feed/media/Media;)V

    return-void
.end method
