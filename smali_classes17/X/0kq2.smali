.class public abstract LX/0kq2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/0C93;

    invoke-direct {v1, v0}, LX/0C93;-><init>(I)V

    new-instance v0, LX/0STd;

    invoke-direct {v0, v1}, LX/0STd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0kq2;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)LX/10zt;
    .locals 8

    const v0, 0x10dd5ab0

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d821c7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0kq2;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybP;

    if-nez v1, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6990a53f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-object v2

    :cond_2
    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    check-cast v1, LX/0nf1;

    iget-object v3, v1, LX/0nf1;->A01:Landroid/content/Context;

    iget-object v5, v1, LX/0nf1;->A03:LX/0R89;

    iget-wide v6, v1, LX/0nf1;->A00:J

    iget-object v4, v1, LX/0nf1;->A02:LX/0C1I;

    new-instance v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;LX/0C1I;LX/0R89;J)V

    invoke-static {p0, v2}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/10zt;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d0b639f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v2
.end method
