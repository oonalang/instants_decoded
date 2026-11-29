.class public final LX/0mtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/0XWn;

.field public A01:LX/06cA;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0mtl;->A01:LX/06cA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mtl;->A00:LX/0XWn;

    return-void
.end method
