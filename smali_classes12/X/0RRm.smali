.class public abstract LX/0RRm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/072w;

    invoke-direct {v1, v0}, LX/072w;-><init>(I)V

    new-instance v0, LX/0GJ6;

    invoke-direct {v0, v1}, LX/0GJ6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0RRm;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;)LX/0evm;
    .locals 8

    const v0, 0x10dd5ab0

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d821c7d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0RRm;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dA1;

    if-nez v1, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6990a53f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-object v2

    :cond_2
    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    check-cast v1, LX/0UHz;

    iget-object v3, v1, LX/0UHz;->A01:Landroid/content/Context;

    iget-object v5, v1, LX/0UHz;->A03:LX/0CuC;

    iget-wide v6, v1, LX/0UHz;->A00:J

    iget-object v4, v1, LX/0UHz;->A02:LX/032Q;

    new-instance v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;LX/032Q;LX/0CuC;J)V

    invoke-static {p0, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0evm;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d0b639f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v2
.end method
