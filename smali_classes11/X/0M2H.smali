.class public abstract LX/0M2H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0Dte;
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd800005a15L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p1

    move v7, p5

    invoke-static {p5, p4}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bq7;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move p0, p6

    invoke-static/range {v2 .. v9}, LX/0ORv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bq7;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/0Dte;

    move-result-object v5

    invoke-static {v3}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v4

    const-string v3, "filter"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filters"

    iget-object v0, v4, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v0}, LX/0ca0;->E6Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v0, v1, v3, v2}, LX/0ca0;->Ea2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5
.end method
