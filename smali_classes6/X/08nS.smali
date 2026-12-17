.class public abstract LX/08nS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    invoke-static {p0, v1, p1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "mv_link_with_no_caption"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
