.class public abstract LX/0KPA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0KPA;->A00:LX/0UQd;

    const/16 v0, 0x4d

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    const/16 v0, 0x48

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    new-instance v4, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    const/16 v0, 0x41

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    const/4 v5, 0x2

    const/16 v0, 0x3c

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    filled-new-array {v6, v4, v3, v0}, [Landroidx/compose/ui/unit/TextUnit;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KPA;->A02:Ljava/util/List;

    const/16 v1, 0x4c

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    new-instance v0, LX/0ILP;

    invoke-direct {v0, v1, v2, v5}, LX/0ILP;-><init>(JI)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v4, LX/0KPA;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 24

    move-object/from16 v15, p2

    move-object/from16 v14, p5

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v6, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x4e99a66e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_12

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-wide/from16 v0, p9

    if-nez v2, :cond_1

    invoke-static {v10, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move/from16 v13, p6

    if-nez v2, :cond_2

    invoke-static {v10, v13}, LX/0247;->A0A(LX/14az;F)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    move/from16 v22, p8

    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_11

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v12, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v12, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v10, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v11, v2

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    invoke-static {v10, v14}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v11, v2

    :cond_7
    const v2, 0x92493

    and-int v3, v11, v2

    const v2, 0x92492

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v10, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v16, :cond_8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v2, 0x0

    if-eqz v12, :cond_9

    move-object v15, v2

    :cond_9
    if-eqz v4, :cond_a

    move-object v14, v2

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0xa2664ec

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v10}, LX/0EnB;->A00(LX/14az;)LX/0C5P;

    move-result-object p1

    invoke-static {v10}, LX/0KFO;->A00(LX/14az;)Ljava/util/Locale;

    move-result-object v12

    invoke-static {v11}, LX/0243;->A1G(I)Z

    move-result v2

    invoke-static {v10, v12, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0KFO;->A00:LX/06aM;

    const-string v2, " "

    invoke-virtual {v3, v4, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/0Rb8;

    move-object/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v14

    move-object/from16 p4, v12

    move/from16 p5, v23

    move-wide/from16 p6, v0

    invoke-direct/range {p0 .. p7}, LX/0Rb8;-><init>(LX/0C5P;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IJ)V

    const v3, 0x140a63cd

    invoke-static {v10, v2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v4, v11, 0x3

    and-int/lit8 v3, v4, 0xe

    const/high16 v2, 0x1b0000

    invoke-static {v3, v2, v4}, LX/0248;->A0C(III)I

    move-result v2

    invoke-static {v4, v2}, LX/0222;->A0J(II)I

    move-result p6

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move/from16 p5, v13

    move/from16 p7, v6

    move-wide/from16 p8, v0

    move/from16 p10, v23

    move-object/from16 p0, v10

    invoke-static/range {p0 .. p10}, LX/0LUK;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x19dd3f92

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, LX/0PFA;

    move-wide/from16 p0, v0

    move/from16 v21, v7

    move/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    move-object v14, v2

    invoke-direct/range {v14 .. v25}, LX/0PFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-static {v10, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_12
    move v11, v7

    goto/16 :goto_0
.end method
