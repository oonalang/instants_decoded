.class public final synthetic LX/0pks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0kBX;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pks;->A00:LX/0kBX;

    iget-object v1, v3, LX/0kBX;->A05:LX/0gBQ;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0kBX;->A06:LX/0iag;

    iget-object v2, v3, LX/0kBX;->A04:LX/0dFO;

    invoke-static {v1, v0}, LX/0iag;->A00(LX/0gBQ;LX/0iag;)LX/0N55;

    move-result-object v0

    invoke-virtual {v0}, LX/0N56;->A03()LX/0M42;

    move-result-object v1

    check-cast v1, LX/0O3I;

    const/16 v0, 0xdf

    invoke-virtual {v2, v1, v0}, LX/0dFO;->A00(LX/0O3I;I)V

    :cond_0
    invoke-static {v3}, LX/0kOo;->A07(LX/0kBX;)V

    return-void
.end method
