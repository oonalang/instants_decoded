.class public final synthetic LX/0vhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0oDA;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0vhN;->A00:LX/0oDA;

    iget-object v1, v3, LX/0oDA;->A05:LX/0nbP;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0oDA;->A06:LX/0nrM;

    iget-object v2, v3, LX/0oDA;->A04:LX/0mLh;

    invoke-static {v1, v0}, LX/0nrM;->A00(LX/0nbP;LX/0nrM;)LX/0SUa;

    move-result-object v0

    invoke-virtual {v0}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0Sxc;

    const/16 v0, 0xdf

    invoke-virtual {v2, v1, v0}, LX/0mLh;->A00(LX/0Sxc;I)V

    :cond_0
    invoke-static {v3}, LX/0oVz;->A07(LX/0oDA;)V

    return-void
.end method
