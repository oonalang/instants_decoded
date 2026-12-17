.class public final LX/0QtW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UUm;

.field public A02:LX/0UUm;

.field public A03:LX/0UUm;

.field public A04:LX/0UUm;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QtW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xge;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QtW;->A03:LX/0UUm;

    invoke-virtual {v0, p1}, LX/0UUm;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QtW;->A04:LX/0UUm;

    invoke-virtual {v0, p1}, LX/0UUm;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QtW;->A02:LX/0UUm;

    invoke-virtual {v0, p1}, LX/0UUm;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QtW;->A01:LX/0UUm;

    invoke-virtual {v0, p1}, LX/0UUm;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
