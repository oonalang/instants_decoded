.class public final LX/0Idr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UNw;

.field public A02:LX/0Le8;

.field public A03:Ljava/lang/String;

.field public A04:LX/17zb;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0Idr;->A04:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0Idr;->A04:LX/17zb;

    iget-object v2, p0, LX/0Idr;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-object v3, p0, LX/0Idr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Idr;->A02:LX/0Le8;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0Le8;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
