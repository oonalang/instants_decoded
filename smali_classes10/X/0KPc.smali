.class public abstract LX/0KPc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x44

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KPc;->A00:J

    const/16 v0, 0x28

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KPc;->A03:J

    const/16 v0, 0x30

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KPc;->A02:J

    const-wide v0, -0x402851eb851eb852L    # -0.37

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0KPc;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V
    .locals 26

    move/from16 v21, p13

    move-object/from16 v16, p1

    move-object/from16 v2, p8

    move-object/from16 v22, p3

    move/from16 v1, p14

    move-object/from16 v23, p4

    move/from16 v0, p9

    const/4 v13, 0x0

    move-object/from16 v24, p5

    move-object/from16 v3, v24

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x1a12a4e

    move-object/from16 v9, p0

    invoke-interface {v9, v3}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_1c

    move-object/from16 v3, v24

    invoke-static {v9, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v25, p6

    if-nez v3, :cond_0

    move-object/from16 v3, v25

    invoke-static {v9, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    move-object/from16 p0, p7

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v9, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 p14, p2

    if-nez v3, :cond_2

    move-object/from16 v3, p14

    invoke-static {v9, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_2
    move/from16 v7, p12

    and-int/lit8 v20, p12, 0x10

    if-eqz v20, :cond_1b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v19, p12, 0x20

    const/high16 v3, 0x30000

    if-nez v19, :cond_4

    and-int v3, p10, v3

    if-nez v3, :cond_5

    move/from16 v3, v21

    invoke-static {v9, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v10, v3

    :cond_5
    and-int/lit8 v12, p12, 0x40

    const/high16 v3, 0x180000

    if-nez v12, :cond_6

    and-int v3, p10, v3

    if-nez v3, :cond_7

    invoke-static {v9, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v10, v3

    :cond_7
    const/high16 v18, 0x30000

    and-int/lit16 v11, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    invoke-static/range {v22 .. v22}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v9, v3}, LX/0247;->A0O(LX/14az;I)I

    move-result v3

    :cond_8
    or-int/2addr v10, v3

    :cond_9
    and-int/lit16 v6, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_a

    and-int v3, p10, v3

    if-nez v3, :cond_b

    invoke-static {v9, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_a
    or-int/2addr v10, v3

    :cond_b
    and-int/lit16 v5, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v5, :cond_c

    and-int v3, p10, v3

    if-nez v3, :cond_d

    if-nez p4, :cond_1a

    const/4 v5, 0x0

    const/4 v3, -0x1

    :goto_2
    invoke-static {v9, v3}, LX/0247;->A0Q(LX/14az;I)I

    move-result v3

    :cond_c
    or-int/2addr v10, v3

    :cond_d
    and-int/lit16 v4, v7, 0x400

    move/from16 p4, p11

    if-eqz v4, :cond_18

    or-int/lit8 v17, p11, 0x6

    :goto_3
    const v3, 0x12492493

    and-int v14, v10, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_e

    and-int/lit8 v15, v17, 0x3

    const/4 v14, 0x2

    const/4 v3, 0x0

    if-eq v15, v14, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v9, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v20, :cond_10

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v19, :cond_11

    const/16 v21, 0x0

    :cond_11
    invoke-static {v2, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_12

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :cond_12
    invoke-static {v6, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    if-eqz v5, :cond_13

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    :cond_13
    invoke-static {v0, v4}, LX/0221;->A0H(II)I

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x7ebb6aad

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v9, v13}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object p10

    new-instance v4, LX/0QpM;

    move-object/from16 p5, v4

    move-object/from16 p6, p14

    move-object/from16 p7, v24

    move-object/from16 p8, v2

    move-object/from16 p9, p0

    move/from16 p11, v1

    move/from16 p12, v21

    invoke-direct/range {p5 .. p12}, LX/0QpM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;ZZ)V

    const v3, 0x107bd791

    invoke-static {v9, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p10

    shr-int/lit8 v5, v10, 0x3

    and-int/lit8 v3, v5, 0xe

    or-int v3, v3, v18

    invoke-static {v10, v3}, LX/0220;->A07(II)I

    move-result v4

    shr-int/lit8 v3, v10, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v5, 0x1c00

    or-int/2addr v4, v3

    shl-int/lit8 v3, v17, 0xc

    invoke-static {v3, v4}, LX/0222;->A0J(II)I

    move-result p12

    move-object/from16 p5, v9

    move-object/from16 p6, v16

    move-object/from16 p7, v22

    move-object/from16 p8, v23

    move-object/from16 p9, v25

    move/from16 p11, v0

    move/from16 p13, v13

    invoke-static/range {p5 .. p13}, LX/0KFY;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x7395435d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v3, LX/0PjV;

    move-object/from16 p1, v2

    move/from16 p2, v0

    move/from16 p3, v8

    move/from16 p5, v7

    move/from16 p6, v21

    move/from16 p7, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v21, p14

    invoke-direct/range {v19 .. v33}, LX/0PjV;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_18
    and-int/lit8 v3, p11, 0x6

    const/4 v4, 0x0

    if-nez v3, :cond_19

    invoke-static {v9, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v17, p11, v3

    goto/16 :goto_3

    :cond_19
    move/from16 v17, p4

    goto/16 :goto_3

    :cond_1a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v16

    invoke-static {v9, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_1

    :cond_1c
    move v10, v8

    goto/16 :goto_0
.end method
