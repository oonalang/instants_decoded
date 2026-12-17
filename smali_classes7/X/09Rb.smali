.class public final LX/09Rb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/09Rb;->A01:LX/14dz;

    invoke-static {v0}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Rb;->A01:LX/14dz;

    invoke-static {v0}, LX/0136;->A1T(LX/14dz;)V

    :cond_0
    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    sget-object v1, LX/0AGT;->A00:LX/0AGT;

    iget-object v0, p0, LX/09Rb;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djw;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v4, LX/0Lmn;

    invoke-direct {v4, v0, p1, p0}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x1f4

    invoke-virtual/range {v1 .. v6}, LX/0AGT;->A03(LX/0djw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
