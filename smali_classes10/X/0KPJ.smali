.class public abstract LX/0KPJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6c

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KPJ;->A02:J

    const-wide v0, 0x403be66666666666L    # 27.9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0KPJ;->A00:J

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0KPJ;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p6

    const/4 v2, 0x0

    move-object/from16 v5, p5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x239d21ae

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1c

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-wide/from16 v18, p10

    if-nez v0, :cond_0

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p11, p7

    if-nez v0, :cond_1

    move/from16 v0, p11

    invoke-static {v6, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v7, p9

    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_1b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_1a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v6, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v11, 0x180000

    if-eqz v13, :cond_19

    or-int/2addr v9, v11

    :cond_6
    :goto_3
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v12, p4

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    invoke-static {v6, v12}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v17, :cond_9

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/16 v20, 0x0

    if-eqz v16, :cond_a

    move-object/from16 v4, v20

    :cond_a
    if-eqz v14, :cond_b

    move-object/from16 v10, v20

    :cond_b
    if-eqz v13, :cond_c

    move-object/from16 v8, v20

    :cond_c
    if-nez v1, :cond_d

    move-object/from16 v20, v12

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x31b700e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    move-object v0, v10

    if-nez v10, :cond_17

    move-object/from16 v0, v20

    if-nez v20, :cond_17

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v6}, LX/0EnB;->A00(LX/14az;)LX/0C5P;

    move-result-object v13

    invoke-static {v6}, LX/0KFO;->A00(LX/14az;)Ljava/util/Locale;

    move-result-object v12

    invoke-static {v6, v12, v0}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_f

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_10

    :cond_f
    invoke-static {v12}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v0, v0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v0, v0, v16

    invoke-virtual {v14, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v13, v1, v2}, LX/0KMt;->A00(LX/14az;LX/0C5P;Ljava/lang/String;I)LX/0C5P;

    move-result-object p1

    const/16 p5, 0x2

    new-instance v0, LX/0Rb8;

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    move-wide/from16 p6, v18

    invoke-direct/range {p0 .. p7}, LX/0Rb8;-><init>(LX/0C5P;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IJ)V

    const v1, -0x35fcc1f3

    invoke-static {v6, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    and-int/lit8 v0, v9, 0xe

    invoke-static {v0, v11, v9}, LX/0248;->A0C(III)I

    move-result p6

    const/16 p7, 0x30

    const/16 p2, 0x0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p3, v5

    move/from16 p5, p11

    move-wide/from16 p8, v18

    move/from16 p10, v2

    invoke-static/range {p0 .. p10}, LX/0LUK;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x68713b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PdG;

    move/from16 p4, v7

    move/from16 p5, v2

    move-wide/from16 p6, v18

    move-object/from16 v19, v8

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, p11

    move/from16 p3, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v28}, LX/0PdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    :goto_6
    check-cast v0, LX/10AB;

    :goto_7
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2ecece84

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p5, 0x1

    new-instance v0, LX/0PdG;

    move/from16 p4, v7

    move-wide/from16 p6, v18

    move-object/from16 v19, v8

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, p11

    move/from16 p3, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v28}, LX/0PdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x64959fb7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0Oqq;

    move-object v8, v0

    move-object v9, v15

    move-object v10, v5

    move-object v11, v4

    move/from16 v12, p11

    move v13, v3

    move v14, v7

    move v15, v2

    move-wide/from16 v16, v18

    invoke-direct/range {v8 .. v17}, LX/0Oqq;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto :goto_6

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_18
    invoke-interface {v6}, LX/14az;->GXy()V

    move-object/from16 v20, v12

    goto/16 :goto_5

    :cond_19
    and-int v0, p8, v11

    if-nez v0, :cond_6

    invoke-static {v6, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1c
    move v9, v3

    goto/16 :goto_0
.end method
