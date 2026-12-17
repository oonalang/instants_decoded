.class public abstract LX/0KPL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0MFo;->A04:J

    const/16 v0, 0x38

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KPL;->A00:J

    const/16 v0, 0x30

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KPL;->A02:J

    const-wide v0, -0x402851eb851eb852L    # -0.37

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0KPL;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v6, p8

    move/from16 v3, p11

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x57be09cf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_16

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v4, p10

    and-int/lit8 p2, p10, 0x10

    if-eqz p2, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 p1, p10, 0x40

    const/high16 v0, 0x180000

    if-nez p1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v9, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 p0, 0x30000

    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static/range {p3 .. p3}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    if-nez p4, :cond_14

    const/4 v10, 0x0

    const/4 v0, -0x1

    :goto_2
    invoke-static {v9, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    invoke-static {v11}, LX/0249;->A16(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p2, :cond_c

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v13, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz p1, :cond_d

    const/4 v6, 0x0

    :cond_d
    if-eqz v12, :cond_e

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v10, :cond_f

    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x34aa2304

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v9, v2}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object p10

    new-instance v0, LX/0QnU;

    move-object/from16 p5, v0

    move-object/from16 p6, v15

    move-object/from16 p7, v8

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move/from16 p11, v3

    invoke-direct/range {p5 .. p11}, LX/0QnU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Z)V

    const v10, -0x5ccafb0e

    invoke-static {v9, v0, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v10, v0, 0xe

    or-int v10, v10, p0

    shr-int/lit8 v11, v11, 0x12

    invoke-static {v11, v10}, LX/0229;->A06(II)I

    move-result p8

    and-int/lit16 v0, v0, 0x1c00

    or-int p8, p8, v0

    const/16 p9, 0x10

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p5, v14

    move/from16 p7, v2

    invoke-static/range {p1 .. p9}, LX/0KFY;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x581c9b07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, LX/0POA;

    move/from16 p9, v5

    move/from16 p10, v4

    move-object/from16 p5, v8

    move-object/from16 p6, v14

    move-object/from16 p7, v7

    move-object/from16 p8, v6

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v15

    invoke-direct/range {p0 .. p11}, LX/0POA;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v5

    goto/16 :goto_0
.end method
