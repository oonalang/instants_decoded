.class public final LX/0EF2;
.super LX/0EE6;
.source ""

# interfaces
.implements LX/0cbp;


# instance fields
.field public volatile A00:LX/0caw;


# virtual methods
.method public final A0A()V
    .locals 2

    sget-object v1, LX/0caw;->A01:LX/0EEE;

    iget-object v0, p0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0caw;

    iput-object v0, p0, LX/0EF2;->A00:LX/0caw;

    return-void
.end method

.method public final bridge CTk()LX/0EEb;
    .locals 1

    sget-object v0, LX/0cbp;->A00:LX/0EEb;

    return-object v0
.end method
