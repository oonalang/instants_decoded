.class public final LX/0UAi;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/094Q;

.field public final synthetic A06:LX/0MC3;

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/0368;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/07to;


# direct methods
.method public constructor <init>(LX/094Q;LX/0MC3;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07to;FFJJJ)V
    .locals 2

    iput-wide p13, p0, LX/0UAi;->A04:J

    iput-object p5, p0, LX/0UAi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0UAi;->A06:LX/0MC3;

    iput-object p1, p0, LX/0UAi;->A05:LX/094Q;

    iput-object p10, p0, LX/0UAi;->A0E:LX/07to;

    iput-object p6, p0, LX/0UAi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0UAi;->A07:LX/0F1p;

    iput p11, p0, LX/0UAi;->A00:F

    iput-object p4, p0, LX/0UAi;->A08:LX/0368;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0UAi;->A02:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0UAi;->A03:J

    iput p12, p0, LX/0UAi;->A01:F

    iput-object p7, p0, LX/0UAi;->A0C:LX/07xo;

    iput-object p8, p0, LX/0UAi;->A0B:LX/07xo;

    iput-object p9, p0, LX/0UAi;->A0D:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v10, p1

    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v10}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18a8d3eb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v0}, LX/0153;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v0, LX/0356;

    invoke-direct {v0, v9}, LX/0356;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v11

    move-object/from16 v12, p0

    iget-wide v5, v12, LX/0UAi;->A04:J

    iget-object v0, v12, LX/0UAi;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v0

    iget-object v7, v12, LX/0UAi;->A06:LX/0MC3;

    iget-object v0, v12, LX/0UAi;->A05:LX/094Q;

    move-object/from16 v38, v0

    iget-object v0, v12, LX/0UAi;->A0E:LX/07to;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0UAi;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v0

    iget-object v0, v12, LX/0UAi;->A07:LX/0F1p;

    move-object/from16 v36, v0

    iget v0, v12, LX/0UAi;->A00:F

    move/from16 v25, v0

    iget-object v0, v12, LX/0UAi;->A08:LX/0368;

    move-object/from16 v35, v0

    iget-wide v3, v12, LX/0UAi;->A02:J

    iget-wide v1, v12, LX/0UAi;->A03:J

    iget v0, v12, LX/0UAi;->A01:F

    move/from16 v26, v0

    iget-object v0, v12, LX/0UAi;->A0C:LX/07xo;

    move-object/from16 v34, v0

    iget-object v0, v12, LX/0UAi;->A0B:LX/07xo;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0UAi;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v21, v0

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v10}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/0376;

    invoke-static {v10, v12, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v0}, LX/0287;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/07xo;

    move-result-object v14

    iget-boolean v0, v12, LX/0376;->A0L:Z

    if-nez v0, :cond_3

    invoke-static {v10, v13}, LX/0128;->A1K(LX/0Xwn;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v10, v14, v13}, LX/0127;->A1J(LX/0Xwn;LX/07xo;I)V

    :cond_4
    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v10, v11, v0}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v14

    iget-object v0, v7, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Fpy;->A02:LX/0Fpy;

    invoke-static {v11, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object v15, v10

    move-object/from16 v16, v39

    move/from16 v17, v8

    move-wide/from16 v18, v5

    invoke-static/range {v15 .. v20}, LX/0Ndp;->A05(LX/0Xwn;Lkotlin/jvm/functions/Function0;IJZ)V

    const/16 v27, 0x46

    move-object/from16 v23, v21

    move/from16 v28, v8

    move/from16 v29, v8

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move-object/from16 v13, v38

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    move-object/from16 v19, v39

    move-object/from16 v20, v37

    move-object/from16 v21, v34

    invoke-static/range {v13 .. v33}, LX/0Ndp;->A03(LX/094Q;LX/0177;LX/0MC3;LX/0Xwn;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07to;FFIIIJJ)V

    invoke-static {v12, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e6af8da    # -8.000876E10f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0
.end method
