.class public final LX/0859;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0859;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0859;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0859;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0859;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0F1p;LX/0SCO;LX/09gR;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0859;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0859;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0859;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p3, p0, LX/0859;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0859;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/0859;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(LX/0TQn;LX/0UTn;LX/07xo;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0859;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0859;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0859;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0859;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0859;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0859;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0859;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    iget v3, v2, LX/0859;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    iget-object v13, v2, LX/0859;->A00:Ljava/lang/Object;

    check-cast v13, LX/0SCO;

    iget-object v12, v2, LX/0859;->A01:Ljava/lang/Object;

    check-cast v12, LX/0F1p;

    iget-object v14, v2, LX/0859;->A02:Ljava/lang/Object;

    check-cast v14, LX/09gR;

    check-cast v11, LX/0Xwn;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12a12415

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0Sc4;->A00(LX/0Xwn;LX/0F1p;LX/0SCO;LX/09gR;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c2bd572

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v10, v2, LX/0859;->A00:Ljava/lang/Object;

    check-cast v10, LX/0F1p;

    iget-object v6, v2, LX/0859;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SCO;

    iget-object v5, v2, LX/0859;->A02:Ljava/lang/Object;

    check-cast v5, LX/09gR;

    check-cast v11, LX/0Xwn;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc40ddea

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v1, LX/048W;->A07:LX/0BSS;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {v1, v11, v0, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v9

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v8, v0

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v11, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_6

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v11, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v3, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v6, LX/0SCO;->A00:LX/06ah;

    invoke-static {v11, v5, v0, v7}, LX/0Sc4;->A02(LX/0Xwn;LX/09gR;LX/06ah;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2828d66c

    goto/16 :goto_0

    :cond_6
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_2

    :cond_7
    iget-object v6, v2, LX/0859;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0859;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/0859;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Xwn;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x17bc2497

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v0, LX/0RTZ;->A00:LX/0CGG;

    invoke-virtual {v0, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0837;

    invoke-direct {v1, v0, v5, v4}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x24633bb7

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/0392;->A01(LX/0Xwn;LX/0CGX;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f2941c0

    goto/16 :goto_0

    :cond_a
    iget-object v4, v2, LX/0859;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TQn;

    iget-object v6, v2, LX/0859;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UTn;

    iget-object v5, v2, LX/0859;->A02:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    check-cast v11, LX/0Xwn;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x35d82418    # -2750202.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    const/4 v0, 0x4

    new-instance v1, LX/0859;

    invoke-direct {v1, v4, v6, v5, v0}, LX/0859;-><init>(LX/0TQn;LX/0UTn;LX/07xo;I)V

    const v0, -0x10fa1909

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v11, v1, v0}, LX/0CN6;->A02(LX/0TQn;LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1199894b

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_e
    iget-object v7, v2, LX/0859;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZGm;

    iget-object v5, v2, LX/0859;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, v2, LX/0859;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    check-cast v11, LX/0AvF;

    check-cast v1, LX/0EUs;

    iget-wide v2, v7, LX/0ZGm;->A00:J

    iget-wide v0, v1, LX/0EUs;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v3

    iput-wide v3, v7, LX/0ZGm;->A00:J

    sget-object v2, LX/0Cqb;->A02:LX/0Cqb;

    iget-wide v0, v6, LX/0ZGm;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Cqb;J)V

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/0AvF;->A00()V

    iget-object v1, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0lrj;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_1

    :cond_f
    iget-object v8, v2, LX/0859;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZGl;

    iget-object v7, v2, LX/0859;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v9, v2, LX/0859;->A02:Ljava/lang/Object;

    check-cast v9, LX/0922;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v0, v8, LX/0ZGl;->A00:F

    sub-float/2addr v11, v0

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_10

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v11, v0

    :cond_10
    const/4 v10, 0x0

    cmpg-float v0, v11, v10

    if-nez v0, :cond_13

    const-wide/16 v2, 0x0

    :goto_3
    const/4 v4, 0x1

    check-cast v9, LX/0928;

    iget-object v1, v9, LX/0928;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0EwH;

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0EwH;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v2

    iget-object v1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_4
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_11

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_11
    iget v0, v8, LX/0ZGl;->A00:F

    add-float/2addr v0, v1

    iput v0, v8, LX/0ZGl;->A00:F

    goto/16 :goto_1

    :cond_12
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_4

    :cond_13
    iget-object v1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_14

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_5
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    goto :goto_3

    :cond_14
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_5

    :cond_15
    iget-object v5, v2, LX/0859;->A00:Ljava/lang/Object;

    check-cast v5, LX/032Q;

    iget-object v10, v2, LX/0859;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BS6;

    check-cast v11, LX/0CuC;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    const-wide/16 v6, 0x3

    and-long/2addr v6, v2

    long-to-int v0, v6

    and-int/lit8 v1, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v1, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v1, v4, v0

    sub-int/2addr v1, v4

    const/16 v0, 0x21

    shr-long/2addr v2, v0

    long-to-int v15, v2

    and-int/2addr v15, v1

    if-eqz v15, :cond_19

    sub-int/2addr v15, v4

    const v0, 0x7fffffff

    if-eq v15, v0, :cond_19

    sget-object v12, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface {v5, v12}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v1

    invoke-interface {v5, v12}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v11, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int/2addr v15, v0

    invoke-interface {v10}, LX/0BS6;->DRi()F

    move-result v0

    invoke-interface {v11, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x3

    sub-int v3, v15, v0

    div-int v2, v3, v4

    rem-int/2addr v3, v4

    new-array v13, v4, [I

    const/4 v1, 0x0

    :cond_16
    const/4 v0, 0x0

    if-ltz v2, :cond_18

    if-ge v1, v3, :cond_17

    const/4 v0, 0x1

    :cond_17
    add-int/2addr v0, v2

    :cond_18
    aput v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_16

    new-array v14, v4, [I

    invoke-interface/range {v10 .. v15}, LX/0BS6;->ASa(LX/0CuC;LX/0Cqc;[I[II)V

    new-instance v0, LX/0BXs;

    invoke-direct {v0, v14, v13}, LX/0BXs;-><init>([I[I)V

    return-object v0

    :cond_19
    const-string v0, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
