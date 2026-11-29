.class public final LX/0EF0;
.super LX/0EE6;
.source ""

# interfaces
.implements LX/0cbo;


# instance fields
.field public A00:LX/0RQL;


# virtual methods
.method public final A0A()V
    .locals 3

    iget-object v2, p0, LX/0EF0;->A00:LX/0RQL;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0RQL;->A00:Ljava/lang/Object;

    sget-object v1, LX/0caw;->A01:LX/0EEE;

    iget-object v0, p0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-interface {v1, v2, v0}, LX/0bsm;->GQt(LX/0bA6;I)V

    return-void
.end method

.method public final CTk()LX/0EEb;
    .locals 1

    sget-object v0, LX/0cbo;->A00:LX/0EEb;

    return-object v0
.end method
