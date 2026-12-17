.class public final LX/0QRS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UNw;

.field public A01:Ljava/lang/String;

.field public A02:LX/10AB;

.field public A03:LX/17zb;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0QRS;->A03:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0QRS;->A03:LX/17zb;

    iput-object v0, p0, LX/0QRS;->A01:Ljava/lang/String;

    return-void
.end method
