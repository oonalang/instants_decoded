.class public final LX/0bhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lAw;

.field public A02:LX/10AB;


# virtual methods
.method public final EcI(Landroid/view/View;LX/0O5L;Lcom/instagram/feed/media/Media;)V
    .locals 1

    iget-object v0, p2, LX/0O5L;->A04:LX/0POW;

    instance-of v0, v0, LX/0O7H;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bhz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bhz;->A02:LX/10AB;

    invoke-interface {v0, p2, p3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bhz;->A01:LX/0lAw;

    invoke-interface {v0, p1, p2, p3}, LX/0lAw;->EcI(Landroid/view/View;LX/0O5L;Lcom/instagram/feed/media/Media;)V

    return-void
.end method
