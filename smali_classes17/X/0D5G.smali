.class public final LX/0D5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0D5G;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0D5G;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0D5G;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0D5G;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0R3s;LX/0mSe;LX/0KUr;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0D5G;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0D5G;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0D5G;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p3, p0, LX/0D5G;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0D5G;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/0D5G;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(LX/0nm6;LX/0nk5;LX/10AB;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0D5G;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D5G;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0D5G;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0D5G;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D5G;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D5G;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0D5G;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0D5G;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v13, v1, LX/0D5G;->A00:Ljava/lang/Object;

    check-cast v13, LX/0mSe;

    iget-object v12, v1, LX/0D5G;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-object v14, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v14, LX/0KUr;

    check-cast v11, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12a12415

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0mh3;->A00(LX/14az;LX/0R3s;LX/0mSe;LX/0KUr;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c2bd572

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v8, v1, LX/0D5G;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v7, v1, LX/0D5G;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v9, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ybQ;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v0, v8, LX/0qMk;->A00:F

    sub-float/2addr v11, v0

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v11, v0

    :cond_3
    const/4 v10, 0x0

    cmpg-float v0, v11, v10

    if-nez v0, :cond_6

    const-wide/16 v2, 0x0

    :goto_2
    const/4 v4, 0x1

    check-cast v9, LX/0J2b;

    iget-object v1, v9, LX/0J2b;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v2

    iget-object v1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_3
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_4
    iget v0, v8, LX/0qMk;->A00:F

    add-float/2addr v0, v1

    iput v0, v8, LX/0qMk;->A00:F

    goto :goto_1

    :cond_5
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_3

    :cond_6
    iget-object v1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_4
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    goto :goto_2

    :cond_7
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_4

    :pswitch_1
    iget-object v7, v1, LX/0D5G;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pUH;

    iget-object v5, v1, LX/0D5G;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    check-cast v11, LX/0H39;

    check-cast v0, LX/0Q8O;

    iget-wide v2, v7, LX/0pUH;->A00:J

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v3

    iput-wide v3, v7, LX/0pUH;->A00:J

    sget-object v2, LX/0Q81;->A02:LX/0Q81;

    iget-wide v0, v6, LX/0pUH;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Q81;J)V

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/0H39;->A00()V

    iget-object v1, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0ziO;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, v1, LX/0D5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nm6;

    iget-object v6, v1, LX/0D5G;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nk5;

    iget-object v4, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    check-cast v11, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1196176a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v0, 0x4

    new-instance v1, LX/0D5G;

    invoke-direct {v1, v5, v6, v4, v0}, LX/0D5G;-><init>(LX/0nm6;LX/0nk5;LX/10AB;I)V

    const v0, 0xbfde270

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v11, v1, v0}, LX/0FVg;->A02(LX/0nm6;LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b02fa50

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v1, LX/0D5G;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0D5G;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v11, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3bdc5906

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0gMA;->A00:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0D48;

    invoke-direct {v1, v0, v4, v5}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x477785b0    # 63365.688f

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/0E5W;->A01(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2112a772

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v1, LX/0D5G;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v6, v1, LX/0D5G;->A01:Ljava/lang/Object;

    check-cast v6, LX/0I88;

    iget-object v5, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    check-cast v11, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x78fc6499

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const v0, 0x33a80f5b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0I88;->A0G:LX/01V2;

    invoke-static {v11, v7, v0, v5, v2}, LX/0I86;->A00(LX/14az;LX/0I26;LX/0SvM;LX/10AB;I)V

    check-cast v11, LX/0P43;

    invoke-static {v11, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fb77d2f

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v1, LX/0D5G;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v4, v1, LX/0D5G;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I88;

    iget-object v6, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    check-cast v11, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3a3a31da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v3, v5, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x1a

    new-instance v0, LX/0D93;

    invoke-direct {v0, v5, v2, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/10AB;

    invoke-static {v11, v3, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x1b

    new-instance v0, LX/0D93;

    invoke-direct {v0, v5, v2, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/10AB;

    invoke-static {v11, v3, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v4, v11, v3, v6, v7}, LX/0I88;->A07(LX/14az;Landroidx/compose/ui/platform/AndroidComposeView;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7de5bcc5

    goto/16 :goto_0

    :pswitch_6
    iget-object v10, v1, LX/0D5G;->A00:Ljava/lang/Object;

    check-cast v10, LX/0R3s;

    iget-object v5, v1, LX/0D5G;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mSe;

    iget-object v4, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KUr;

    check-cast v11, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xc40ddea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v1, v11, v0, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v8, v0

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v11}, LX/14az;->GZi()V

    iget-boolean v0, v3, LX/0P43;->A0K:Z

    if-eqz v0, :cond_17

    invoke-interface {v11, v1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v11, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v11, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v5, LX/0mSe;->A00:LX/06af;

    invoke-static {v11, v4, v0, v6}, LX/0mh3;->A02(LX/14az;LX/0KUr;LX/06af;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2828d66c

    goto/16 :goto_0

    :cond_17
    invoke-interface {v11}, LX/14az;->GkM()V

    goto :goto_5

    :cond_18
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, v1, LX/0D5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C1I;

    iget-object v10, v1, LX/0D5G;->A02:Ljava/lang/Object;

    check-cast v10, LX/0R99;

    check-cast v11, LX/0R89;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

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

    if-eqz v15, :cond_1c

    sub-int/2addr v15, v4

    const v0, 0x7fffffff

    if-eq v15, v0, :cond_1c

    sget-object v12, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface {v5, v12}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v1

    invoke-interface {v5, v12}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v11, v1}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int/2addr v15, v0

    invoke-interface {v10}, LX/0R99;->DB8()F

    move-result v0

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v0

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x3

    sub-int v3, v15, v0

    div-int v2, v3, v4

    rem-int/2addr v3, v4

    new-array v13, v4, [I

    const/4 v1, 0x0

    :cond_19
    const/4 v0, 0x0

    if-ltz v2, :cond_1b

    if-ge v1, v3, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    add-int/2addr v0, v2

    :cond_1b
    aput v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_19

    new-array v14, v4, [I

    invoke-interface/range {v10 .. v15}, LX/0R99;->ARk(LX/0R89;LX/0C4Z;[I[II)V

    new-instance v0, LX/0K79;

    invoke-direct {v0, v14, v13}, LX/0K79;-><init>([I[I)V

    return-object v0

    :cond_1c
    const-string v0, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
