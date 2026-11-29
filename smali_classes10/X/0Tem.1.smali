.class public final LX/0Tem;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0294;

.field public final synthetic A04:LX/0F13;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0368;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/07xo;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0294;LX/0F13;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;LX/07xo;FFJZ)V
    .locals 1

    iput-object p3, p0, LX/0Tem;->A05:LX/0F1p;

    iput-object p4, p0, LX/0Tem;->A06:LX/0368;

    iput-wide p9, p0, LX/0Tem;->A02:J

    iput p7, p0, LX/0Tem;->A00:F

    iput-object p1, p0, LX/0Tem;->A03:LX/0294;

    iput-object p2, p0, LX/0Tem;->A04:LX/0F13;

    iput-boolean p11, p0, LX/0Tem;->A09:Z

    iput-object p5, p0, LX/0Tem;->A07:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0Tem;->A01:F

    iput-object p6, p0, LX/0Tem;->A08:LX/07xo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    const v0, 0x452fc08d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/0Tem;->A05:LX/0F1p;

    sget-object v0, LX/0673;->A00:LX/0673;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-object v5, p0, LX/0Tem;->A06:LX/0368;

    iget-wide v0, p0, LX/0Tem;->A02:J

    iget v3, p0, LX/0Tem;->A00:F

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v1}, LX/0NOk;->A00(LX/0Xwn;FJ)J

    move-result-wide v7

    iget-object v3, p0, LX/0Tem;->A03:LX/0294;

    invoke-static {p1}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0Tem;->A01:F

    check-cast v1, LX/0CuC;

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v6

    invoke-static/range {v3 .. v8}, LX/0NOk;->A01(LX/0294;LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v5

    iget-object v4, p0, LX/0Tem;->A04:LX/0F13;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0RhV;->A00(LX/0Xwn;FII)LX/0dtm;

    move-result-object v3

    iget-boolean v8, p0, LX/0Tem;->A09:Z

    iget-object v7, p0, LX/0Tem;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    iget-object v8, p0, LX/0Tem;->A08:LX/07xo;

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {p1}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v5

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/0376;

    invoke-static {p1, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v1}, LX/0287;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/07xo;

    move-result-object v1

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-nez v0, :cond_3

    invoke-static {p1, v5}, LX/0128;->A1K(LX/0Xwn;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p1, v1, v5}, LX/0127;->A1J(LX/0Xwn;LX/07xo;I)V

    :cond_4
    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {p1, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {p1, v8, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v3, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d33a7ca

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0
.end method
