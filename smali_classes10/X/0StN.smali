.class public final LX/0StN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0368;

.field public final synthetic A05:LX/07xo;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0368;LX/07xo;FFJ)V
    .locals 1

    iput-object p1, p0, LX/0StN;->A03:LX/0F1p;

    iput-object p2, p0, LX/0StN;->A04:LX/0368;

    iput-wide p6, p0, LX/0StN;->A02:J

    iput p4, p0, LX/0StN;->A00:F

    iput p5, p0, LX/0StN;->A01:F

    iput-object p3, p0, LX/0StN;->A05:LX/07xo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12b292df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v7, p0, LX/0StN;->A03:LX/0F1p;

    iget-object v8, p0, LX/0StN;->A04:LX/0368;

    iget-wide v0, p0, LX/0StN;->A02:J

    iget v2, p0, LX/0StN;->A00:F

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0NOk;->A00(LX/0Xwn;FJ)J

    move-result-wide v10

    const/4 v6, 0x0

    invoke-static {p1}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0StN;->A01:F

    check-cast v1, LX/0CuC;

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-static/range {v6 .. v11}, LX/0NOk;->A01(LX/0294;LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/0R2z;

    invoke-direct {v2, v3, v6}, LX/0R2z;-><init>(ILX/0faJ;)V

    sget-object v0, LX/0Bxc;->A00:LX/0BxF;

    new-instance v1, LX/044V;

    invoke-direct {v1, v2}, LX/044V;-><init>(LX/07xo;)V

    new-instance v0, LX/0GWq;

    invoke-direct {v0, v1, v4, v6, v6}, LX/0GWq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v8, p0, LX/0StN;->A05:LX/07xo;

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {p1}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v5

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/0376;

    invoke-static {p1, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v1}, LX/0287;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/07xo;

    move-result-object v1

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-nez v0, :cond_3

    invoke-static {p1, v5}, LX/0128;->A1K(LX/0Xwn;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p1, v1, v5}, LX/0127;->A1J(LX/0Xwn;LX/07xo;I)V

    :cond_4
    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {p1, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {p1, v8, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v2, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41097532

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0
.end method
