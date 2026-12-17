.class public abstract LX/0RYd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xc

    const/16 v0, 0x12

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0RYd;->A01:J

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0RYd;->A05:J

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0RYd;->A06:J

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0RYd;->A03:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0RYd;->A02:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0RYd;->A00:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0RYd;->A04:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0IC3;LX/10AB;II)V
    .locals 42

    move-object/from16 v7, p3

    move-object/from16 v17, p1

    const/4 v6, 0x0

    const v0, 0x577fbe2b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_25

    invoke-static {v2, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_24

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_23

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v4, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x50

    new-instance v7, LX/0QdP;

    invoke-direct {v7, v0}, LX/0QdP;-><init>(I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6dc04390

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroid/content/Context;

    invoke-static {v2}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v5

    iget-object v13, v8, LX/0IC3;->A0O:LX/0E9z;

    if-nez v13, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11a31382

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x7d

    new-instance v0, LX/0QjZ;

    move-object/from16 v41, v0

    move/from16 p0, v14

    move-object/from16 p3, v8

    move-object/from16 p4, v17

    move-object/from16 p5, v7

    invoke-direct/range {v41 .. v47}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    iget-object v0, v8, LX/0IC3;->A08:LX/0E1M;

    move-object/from16 v22, v0

    iget-object v4, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v9, v0, LX/0E1M;->A07:Z

    iget-object v0, v13, LX/0E9z;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/0E9z;->A07:Ljava/util/List;

    const/16 v34, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v34, 0x0

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2, v1}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v0

    invoke-static {v2, v10, v0, v9}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    invoke-static {v2, v4, v1, v9}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v12

    :cond_b
    check-cast v12, LX/0Q31;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    iget-object v0, v4, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A0I:I

    invoke-static {v2, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_d
    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    move-wide/from16 v20, v0

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    iget-object v0, v4, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A0J:I

    invoke-static {v2, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_f
    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    move-wide/from16 v18, v0

    const/16 v16, 0x6

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v28

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    iget-object v0, v4, LX/0Q1z;->A04:LX/0Rh0;

    iget v0, v0, LX/0Rh0;->A04:I

    invoke-static {v2, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_11
    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    move-wide/from16 p2, v0

    const v0, 0x7f0407f2

    invoke-static {v2, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v32

    invoke-static {v2, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v0, 0x86

    new-instance v1, LX/0QjH;

    invoke-direct {v1, v9, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0ANa;->A00:LX/0ANa;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Vcz;->A00:LX/0Vkk;

    iput-object v1, v0, LX/0Vcz;->A03:LX/10AB;

    iput-object v9, v0, LX/0Vcz;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/0Vcz;

    and-int/lit8 v10, v3, 0xe

    invoke-static {v10}, LX/0245;->A13(I)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_14

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_15

    :cond_14
    const/16 v1, 0x60

    invoke-static {v2, v8, v1}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    :cond_15
    invoke-static {v2, v0, v1}, LX/0QMx;->A00(LX/14az;LX/0mlz;Ljava/lang/Object;)LX/0Vbr;

    move-result-object v15

    iget-object v1, v8, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const v1, 0x5ac3b56d

    invoke-static {v2, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v2, v5, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0245;->A13(I)Z

    move-result v10

    or-int/2addr v10, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_16

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_17

    :cond_16
    const/16 v10, 0x1e

    new-instance v1, LX/0pDd;

    invoke-direct {v1, v5, v8, v3, v10}, LX/0pDd;-><init>(LX/0Vkk;LX/0IC3;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v9, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_4
    iget-object v1, v8, LX/0IC3;->A0E:LX/0DED;

    const/16 v40, 0x0

    if-eqz v1, :cond_1e

    iget-object v5, v1, LX/0DED;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0DED;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1d

    :goto_5
    if-nez v5, :cond_1c

    if-eqz v1, :cond_1e

    move-object v5, v1

    :cond_18
    :goto_6
    const v1, 0x5ad246df

    invoke-static {v2, v5, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_19

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1a

    :cond_19
    const/16 v10, 0x40

    new-instance v1, LX/0oxI;

    invoke-direct {v1, v5, v10}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v9, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v5, 0x42600000    # 56.0f

    const/4 v1, 0x0

    invoke-static {v10, v5, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v5, v15, v11}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v10

    const/4 v5, 0x0

    if-nez v34, :cond_1b

    const/high16 v5, 0x41b00000    # 22.0f

    :cond_1b
    invoke-static {v10, v1, v5, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v37

    move-object/from16 v36, v12

    move-object/from16 v38, v22

    move-object/from16 v39, v4

    move/from16 v41, v6

    move/from16 p0, v6

    invoke-static/range {v35 .. v42}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v4

    invoke-interface {v4, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v1, v4}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/045P;->A07:LX/0R68;

    sget-object v4, LX/0378;->A00:LX/0469;

    invoke-static {v5, v2, v4}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v1, :cond_18

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, ". "

    invoke-static {v5, v1, v10}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v1, v40

    goto/16 :goto_5

    :cond_1e
    const v1, 0x5ad3ab9d

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_1f
    const v1, 0x5ac64dfd

    invoke-static {v2, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object v9, v11

    goto/16 :goto_4

    :cond_20
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_8

    :cond_21
    invoke-static {v2, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v6, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0mAK;

    move-wide/from16 v26, v20

    move-wide/from16 v30, v18

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-wide/from16 v22, p2

    invoke-direct/range {v18 .. v34}, LX/0mAK;-><init>(LX/0IC3;LX/0E9z;LX/0Vcz;JJJJJJZ)V

    const v0, -0x4eaaaa16

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/0KQL;->A00(LX/14az;LX/10AB;I)V

    invoke-static {v3, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x113f8151

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x7c

    new-instance v0, LX/0QjZ;

    move-object/from16 v41, v0

    move/from16 p0, v14

    move-object/from16 p3, v8

    move-object/from16 p4, v17

    move-object/from16 p5, v7

    invoke-direct/range {v41 .. v47}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_25
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0CUA;IJJJJJZ)V
    .locals 36

    const v0, 0x63568edc

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_7

    invoke-static {v3, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v4, p2, 0x30

    move/from16 v17, p13

    if-nez v4, :cond_0

    move/from16 v4, v17

    invoke-static {v3, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-wide/from16 v13, p3

    if-nez v4, :cond_1

    invoke-static {v3, v13, v14}, LX/0247;->A0T(LX/14az;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-wide/from16 p3, p5

    if-nez v4, :cond_2

    move-wide/from16 v4, p3

    invoke-static {v3, v4, v5}, LX/0247;->A0U(LX/14az;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-wide/from16 p1, p7

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-static {v3, v4, v5}, LX/0247;->A0V(LX/14az;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    move-wide/from16 v35, p9

    if-nez v4, :cond_4

    move-wide/from16 v4, v35

    invoke-static {v3, v4, v5}, LX/0247;->A0W(LX/14az;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    move-wide/from16 v33, p11

    if-nez v4, :cond_5

    move-wide/from16 v4, v33

    invoke-static {v3, v4, v5}, LX/0247;->A0X(LX/14az;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    const v5, 0x92493

    and-int/2addr v5, v0

    const v4, 0x92492

    const/4 v10, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x29af8dde

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0378;->A04:LX/0323;

    invoke-static {v3, v4}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v0, v1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v3, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0458;->A00:LX/0458;

    iget-object v7, v2, LX/0CUA;->A04:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v11, v5, v6, v8}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v23

    sget-wide v29, LX/0RYd;->A05:J

    sget-object v21, LX/035R;->A04:LX/035R;

    shr-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    const v11, 0x30c00

    or-int/2addr v6, v11

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v22, v3

    move-object/from16 v24, v21

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-wide/from16 v27, p3

    invoke-static/range {v22 .. v30}, LX/0MRo;->A1i(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    const/16 v27, 0x6

    if-eqz p13, :cond_f

    iget v6, v2, LX/0CUA;->A01:I

    if-lez v6, :cond_13

    const v7, 0x4b5075a8

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v5, v7}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v7, 0x7f132569

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6, v7}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    sget-wide v31, LX/0RYd;->A06:J

    shr-int/lit8 v6, v0, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v11

    const v28, 0xfbd2

    move-object/from16 v20, v19

    move/from16 v24, v8

    move/from16 v25, v10

    move/from16 v26, v6

    move-wide/from16 v29, p1

    move-object/from16 v18, v3

    move/from16 v23, v10

    invoke-static/range {v18 .. v32}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    :goto_1
    invoke-static {v4, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v5, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget v4, v2, LX/0CUA;->A00:I

    int-to-float v5, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v5, v4

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v6

    invoke-static {v9}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v4

    invoke-static {v5, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    invoke-interface {v3, v6}, LX/14az;->AZd(F)Z

    move-result v4

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v4, 0x10

    new-instance v0, LX/0OLA;

    invoke-direct {v0, v13, v14, v4, v6}, LX/0OLA;-><init>(JIF)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x54728a5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v0, LX/0mA6;

    move-object v4, v0

    move-object v5, v2

    move v6, v1

    move-wide v7, v13

    move-wide/from16 v9, p3

    move-wide/from16 v11, p1

    move-wide/from16 v13, v35

    move-wide/from16 v15, v33

    invoke-direct/range {v4 .. v17}, LX/0mA6;-><init>(LX/0CUA;IJJJJJZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    iget-wide v6, v2, LX/0CUA;->A02:J

    cmp-long v11, v6, v15

    if-lez v11, :cond_13

    const v11, 0x4b589ec4    # 1.419642E7f

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v3, v5, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget-object v15, v2, LX/0CUA;->A05:Ljava/util/List;

    invoke-interface {v3, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_12

    :cond_10
    if-nez v15, :cond_11

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-static {v3, v15}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_12
    check-cast v12, LX/06af;

    const/high16 v20, 0x41c00000    # 24.0f

    shr-int/lit8 v11, v0, 0x6

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit16 v11, v11, 0x1b0

    shl-int/lit8 v16, v0, 0x9

    const/high16 v15, 0x70000

    and-int v16, v16, v15

    or-int v11, v11, v16

    const/high16 v15, 0x380000

    and-int/2addr v15, v0

    or-int/2addr v11, v15

    const/16 v21, 0x3

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v22, v11

    move/from16 v23, v10

    move-wide/from16 v24, v35

    move-wide/from16 v26, v6

    move-wide/from16 v28, v13

    move-wide/from16 v30, v33

    invoke-static/range {v18 .. v31}, LX/0RYd;->A02(LX/14az;LX/06af;FIIIJJJJ)V

    goto/16 :goto_1

    :cond_13
    const v6, 0x4b61278a    # 1.4755722E7f

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/14az;LX/06af;FIIIJJJJ)V
    .locals 24

    move-wide/from16 v9, p8

    move-wide/from16 v19, p10

    move-wide/from16 v17, p12

    const v0, -0x4ba5ae1d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p13, p1

    if-nez v0, :cond_1e

    move-object/from16 v0, p13

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p12, p2

    if-nez v0, :cond_0

    move/from16 v0, p12

    invoke-interface {v3, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 p10, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, p10

    invoke-static {v3, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v21, p5

    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_1d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p4, v0

    if-nez v0, :cond_5

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v4, p5, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p4, v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v5, v0

    const v0, 0x92492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_8

    const-wide/16 v9, 0x0

    :cond_8
    if-eqz v6, :cond_9

    sget-wide v19, LX/0575;->A0A:J

    :cond_9
    if-eqz v4, :cond_a

    sget-wide v17, LX/0575;->A0A:J

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4cf73058    # 1.2959814E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x482e8113

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v22, 0x0

    :goto_2
    new-instance v0, LX/0mAL;

    move-wide/from16 v23, p10

    move-wide/from16 p1, v9

    move-wide/from16 p3, v19

    move-wide/from16 p5, v17

    move-object/from16 v16, v0

    move-object/from16 v17, p13

    move/from16 v18, p12

    move/from16 v19, v15

    move/from16 v20, v2

    invoke-direct/range {v16 .. v30}, LX/0mAL;-><init>(LX/06af;FIIIIJJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    int-to-long v0, v15

    cmp-long v6, v9, v0

    const/4 v4, 0x0

    move v1, v15

    if-lez v6, :cond_f

    const/4 v4, 0x1

    add-int/lit8 v1, p3, -0x1

    :cond_f
    const/4 v6, 0x0

    if-ge v1, v6, :cond_10

    const/4 v1, 0x0

    :cond_10
    move-object/from16 v0, p13

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    const/16 p0, 0x0

    if-eqz v4, :cond_17

    const v0, -0x25546037

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v1

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v3, v11, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_11
    add-int/lit8 v0, p3, -0x1

    int-to-long v7, v0

    sub-long v0, v9, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v0, v7

    if-lez v4, :cond_12

    const-wide/32 v0, 0x7fffffff

    :cond_12
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_3
    and-int/lit8 v1, v5, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_14

    const/4 v12, 0x0

    :cond_14
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_16

    :cond_15
    const/4 v1, 0x2

    new-instance v13, LX/0MoT;

    move/from16 v0, p12

    invoke-direct {v13, v0, v1}, LX/0MoT;-><init>(FI)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x254d61f7

    invoke-static {v3, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    move-object/from16 v4, p0

    goto :goto_3

    :cond_18
    invoke-static {v3, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v12, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x22f13f99

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p12

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    move-wide/from16 v0, p10

    invoke-static {v8, v12, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_4

    :cond_19
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_1a

    const v0, 0x3b3fed3a

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move/from16 v0, p12

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    move-wide/from16 v0, v19

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    move-wide/from16 v0, p10

    invoke-static {v11, v8, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v6}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v23

    sget-wide p8, LX/0RYd;->A04:J

    shr-int/lit8 v0, v5, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const/16 p4, 0x6

    const p5, 0xfbf0

    const/16 p2, 0x1

    move-object/from16 v22, v3

    move-object/from16 p1, v4

    move/from16 p3, v0

    move-wide/from16 p6, v17

    invoke-static/range {v22 .. v33}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    :goto_5
    invoke-static {v7, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4aaeaba0    # 5723600.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1a
    const v0, 0x3b47a3c8

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1b
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_1c
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v22, 0x1

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v9, v10}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1e
    move v5, v2

    goto/16 :goto_0
.end method
