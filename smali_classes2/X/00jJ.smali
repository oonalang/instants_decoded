.class public final LX/00jJ;
.super LX/00VY;
.source ""

# interfaces
.implements LX/00VZ;


# instance fields
.field public A00:Landroid/os/Handler;


# virtual methods
.method public final FlV(LX/00UO;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/00jJ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
