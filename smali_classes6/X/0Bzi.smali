.class public final LX/0Bzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwo;


# instance fields
.field public A00:LX/0NMn;


# virtual methods
.method public final Epe(LX/0aKc;)V
    .locals 2

    iget-object v1, p0, LX/0Bzi;->A00:LX/0NMn;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0NMn;->A00()V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0Bzi;->A00:LX/0NMn;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0NMn;->A00()V

    return-void
.end method
