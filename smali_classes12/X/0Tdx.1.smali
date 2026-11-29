.class public final LX/0Tdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0MV5;


# instance fields
.field public A00:D

.field public A01:LX/00CA;

.field public A02:LX/00CA;

.field public A03:LX/00CA;

.field public A04:LX/00Cc;

.field public A05:LX/0ODK;

.field public A06:LX/0TUl;

.field public A07:Ljava/util/LinkedHashSet;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "color"

    new-instance v1, LX/0MV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MV5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0MV5;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0MV5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Tdx;->A09:LX/0MV5;

    return-void
.end method

.method public static final A00(LX/0ODK;D)D
    .locals 8

    const-string v0, "font_size"

    invoke-virtual {p0, v0}, LX/0ODK;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "font_size_unit"

    invoke-virtual {p0, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fmv;->A00(Ljava/lang/String;)LX/0co6;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0co6;->A0B:LX/0co6;

    :cond_0
    sget-object v0, LX/0co6;->A08:LX/0co6;

    if-ne v1, v0, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    mul-double/2addr v3, p1

    return-wide v3

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-static/range {v1 .. v10}, LX/0OPQ;->A00(LX/0co6;Ljava/lang/Integer;DDDD)D

    move-result-wide v3

    return-wide v3

    :cond_2
    return-wide p1
.end method

.method public static final A01(LX/0S0D;LX/0ODK;LX/0Tdx;LX/0M6i;D)I
    .locals 27

    move-object/from16 v2, p1

    const-string v25, "clip_path"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    move-object/from16 v11, p2

    if-eqz v0, :cond_1

    move-object/from16 v24, v10

    :goto_0
    iget-object v1, v11, LX/0Tdx;->A01:LX/00CA;

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ODK;

    if-nez v9, :cond_2

    iget-object v1, v11, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A05:LX/0L5J;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v10, v24

    :cond_1
    const-string v9, "canvas"

    const/4 v7, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x1

    const/4 v3, 0x0

    move-wide/from16 v1, p4

    if-nez v10, :cond_f

    cmpl-double v0, p4, v4

    if-ltz v0, :cond_d

    return v7

    :cond_2
    const/16 v23, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10, v9}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_3

    iget-object v1, v11, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A08:LX/0L5J;

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/0Tdx;->A02(LX/0S0D;LX/0ODK;)LX/0S0D;

    move-result-object v22

    const-string v8, "clip_rule"

    invoke-virtual {v2, v8}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RJK;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v0, v11, LX/0Tdx;->A00:D

    invoke-static {v9, v0, v1}, LX/0Tdx;->A00(LX/0ODK;D)D

    move-result-wide v19

    iget-object v0, v9, LX/0ODK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ODK;

    const-string v14, "display"

    invoke-virtual {v7, v14}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "none"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0Tdx;->A02(LX/0S0D;LX/0ODK;)LX/0S0D;

    move-result-object v2

    invoke-virtual {v7, v8}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RJK;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/0Tdx;->A00(LX/0ODK;D)D

    move-result-wide v4

    iget-object v1, v7, LX/0ODK;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v26, p3

    if-eqz v0, :cond_a

    const-string v2, "href"

    invoke-virtual {v7, v2}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/0Tdx;->A02:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ODK;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v14}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v14, LX/0Qwb;

    move-object/from16 v0, v26

    invoke-direct {v14, v7, v0, v4, v5}, LX/0Qwb;-><init>(LX/0ODK;LX/0M6i;D)V

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0Tdx;->A02(LX/0S0D;LX/0ODK;)LX/0S0D;

    move-result-object v17

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "x"

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v3, v2, v0, v1}, LX/0Qwb;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v15

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "y"

    invoke-virtual {v14, v3, v2, v0, v1}, LX/0Qwb;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    move-wide v0, v15

    invoke-static {v0, v1, v2, v3}, LX/0RJJ;->A00(DD)LX/0S0D;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v0

    invoke-static {v0, v13}, LX/0Tdx;->A02(LX/0S0D;LX/0ODK;)LX/0S0D;

    move-result-object v2

    invoke-virtual {v13, v8}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RJK;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    :goto_3
    if-eq v13, v7, :cond_6

    invoke-static {v13, v4, v5}, LX/0Tdx;->A00(LX/0ODK;D)D

    move-result-wide v4

    :cond_6
    sget-object v3, LX/0Rt1;->A01:LX/0Rt1;

    new-instance v1, LX/0Qwb;

    move-object/from16 v0, v26

    invoke-direct {v1, v13, v0, v4, v5}, LX/0Qwb;-><init>(LX/0ODK;LX/0M6i;D)V

    iget-object v0, v11, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v1, v13, v0}, LX/0Rt1;->A00(LX/0Qwb;LX/0ODK;Ljava/util/Set;)LX/0daL;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez v6, :cond_7

    if-nez v21, :cond_8

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_4
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0MV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MV3;->A01:LX/0daL;

    iput-object v2, v1, LX/0MV3;->A00:LX/0S0D;

    iput-object v6, v1, LX/0MV3;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    move-object/from16 v6, v21

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v2}, LX/0ODK;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A05:LX/0L5J;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    move-object v13, v7

    goto :goto_3

    :cond_b
    invoke-static/range {v24 .. v24}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v24

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_c

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v10

    :cond_c
    invoke-virtual {v10, v9}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    move-object v2, v9

    goto/16 :goto_0

    :cond_d
    iget-object v0, v11, LX/0Tdx;->A06:LX/0TUl;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v3, v1, v2}, LX/0TUl;->A08(Ljava/util/List;D)V

    return v8

    :cond_f
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_5
    if-ge v7, v6, :cond_15

    iget-object v5, v11, LX/0Tdx;->A06:LX/0TUl;

    if-nez v5, :cond_11

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v7, v0, :cond_12

    move-wide v3, v1

    :goto_6
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0, v3, v4}, LX/0TUl;->A08(Ljava/util/List;D)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_12
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    return v0

    :cond_15
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0S0D;LX/0ODK;)LX/0S0D;
    .locals 1

    const-string v0, "matrix"

    invoke-virtual {p1, v0}, LX/0ODK;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RJJ;->A01(Ljava/util/List;)LX/0S0D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/0ODK;Ljava/util/List;DD)LX/0S0D;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v7

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v11

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v9

    const-string v0, "align"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "x_mid_y_mid"

    :cond_0
    const-string v0, "meet_or_slice"

    invoke-virtual {v1, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "meet"

    :cond_1
    div-double v13, p2, v11

    div-double v0, p4, v9

    const-string v2, "none"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    neg-double v2, v5

    mul-double/2addr v2, v13

    neg-double v4, v7

    mul-double/2addr v4, v0

    const-wide/16 v15, 0x0

    new-instance v12, LX/0S0D;

    move-wide/from16 v17, v15

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-direct/range {v12 .. v24}, LX/0S0D;-><init>(DDDDDD)V

    return-object v12

    :cond_2
    const-string v2, "slice"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    :goto_0
    neg-double v2, v5

    mul-double/2addr v2, v13

    neg-double v0, v7

    mul-double/2addr v0, v13

    mul-double/2addr v11, v13

    sub-double p2, p2, v11

    mul-double/2addr v9, v13

    sub-double p4, p4, v9

    const-string v5, "x_mid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-eqz v5, :cond_6

    div-double p2, p2, v6

    :goto_1
    add-double v2, v2, p2

    :cond_3
    const-string v5, "y_mid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    div-double p4, p4, v6

    :goto_2
    add-double v0, v0, p4

    :cond_4
    const-wide/16 v15, 0x0

    new-instance v12, LX/0S0D;

    move-wide/from16 v17, v15

    move-wide/from16 p0, v13

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    invoke-direct/range {v12 .. v24}, LX/0S0D;-><init>(DDDDDD)V

    return-object v12

    :cond_5
    const-string v5, "y_max"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_6
    const-string v5, "x_max"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_7
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    goto :goto_0
.end method

.method public static final A04(LX/0N3J;LX/0MV5;LX/0Tdx;LX/0Rmg;LX/0M6i;D)LX/0ea3;
    .locals 32

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0MV5;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x0

    const/high16 v3, -0x1000000

    const v0, -0x66c06ee3

    move-object/from16 v6, p3

    move-wide/from16 v20, p5

    if-eq v1, v0, :cond_14

    const v0, 0x1b893

    if-eq v1, v0, :cond_0

    const v0, 0x5a72f63

    if-ne v1, v0, :cond_16

    const-string v0, "color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0MV5;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v3

    :goto_1
    new-instance v2, LX/0UzP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0UzP;->A01:I

    move-wide/from16 v0, v20

    :goto_2
    iput-wide v0, v2, LX/0UzP;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "ref"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0MV5;->A02:Ljava/lang/String;

    move-object/from16 v2, p2

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0Tdx;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ODK;

    if-eqz v4, :cond_13

    iget-wide v15, v6, LX/0Rmg;->A02:D

    const/4 v9, 0x0

    const/4 v2, 0x0

    iget-object v1, v4, LX/0ODK;->A00:Ljava/lang/String;

    const-string v13, "bk.types.SvgLinearGradient"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bk.types.SvgRadialGradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/16 v17, 0x0

    if-eqz v2, :cond_15

    const-string v0, "stop_offsets"

    invoke-virtual {v4, v0}, LX/0ODK;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v1, "stop_colors"

    iget-object v0, v4, LX/0ODK;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_4

    :cond_4
    const-string v0, "stop_opacities"

    invoke-virtual {v4, v0}, LX/0ODK;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v8}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v2, 0x0

    :cond_5
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v24, v2

    invoke-static/range {v22 .. v27}, LX/02dj;->A01(DDD)D

    move-result-wide v2

    if-eqz v6, :cond_6

    invoke-static {v6, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/02dj;->A00(D)D

    move-result-wide v0

    new-instance v10, LX/0MV4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0MV4;->A00:D

    iput v5, v10, LX/0MV4;->A02:I

    iput-wide v0, v10, LX/0MV4;->A01:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_7
    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MV4;

    iget v3, v0, LX/0MV4;->A02:I

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MV4;

    :goto_7
    iget-wide v0, v0, LX/0MV4;->A01:D

    mul-double v0, v0, p5

    new-instance v2, LX/0UzP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0UzP;->A01:I

    goto/16 :goto_2

    :cond_9
    const-string v0, "gradient_units"

    invoke-virtual {v4, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_space_on_use"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_11

    sget-object v22, LX/0S0D;->A06:LX/0S0D;

    :goto_8
    const-string v0, "gradient_transform"

    invoke-virtual {v4, v0}, LX/0ODK;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RJJ;->A01(Ljava/util/List;)LX/0S0D;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v11, LX/0S0D;->A06:LX/0S0D;

    :cond_a
    new-instance v9, LX/0NPQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0NPQ;->A01:LX/0ODK;

    iput-boolean v12, v9, LX/0NPQ;->A03:Z

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0NPQ;->A02:LX/0M6i;

    iput-wide v15, v9, LX/0NPQ;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "spread_method"

    invoke-virtual {v4, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reflect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v4, LX/0ODK;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "x1"

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v12, v0, v2, v3}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v6

    const-string v0, "y1"

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v10, v0, v2, v3}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-string v8, "x2"

    invoke-virtual {v9, v12, v8, v0, v1}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    const-string v8, "y2"

    invoke-virtual {v9, v10, v8, v2, v3}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    move-object/from16 v8, v22

    invoke-virtual {v8, v11}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v8

    new-instance v10, LX/0Uzc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0Uzc;->A01:D

    iput-wide v4, v10, LX/0Uzc;->A03:D

    iput-wide v0, v10, LX/0Uzc;->A02:D

    iput-wide v2, v10, LX/0Uzc;->A04:D

    iput-object v14, v10, LX/0Uzc;->A07:Ljava/util/List;

    iput-object v8, v10, LX/0Uzc;->A05:LX/0S0D;

    iput-object v15, v10, LX/0Uzc;->A06:Ljava/lang/Integer;

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0Uzc;->A00:D

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0ea3;

    return-object v10

    :cond_b
    const-string v0, "rx"

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    invoke-virtual {v9, v12, v0, v7, v8}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v5

    const-string v0, "ry"

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v13, v0, v7, v8}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    cmpg-double v10, v5, v2

    if-lez v10, :cond_12

    cmpg-double v10, v0, v2

    if-lez v10, :cond_12

    const-string v10, "cx"

    invoke-virtual {v9, v12, v10, v7, v8}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v18

    const-string v10, "cy"

    invoke-virtual {v9, v13, v10, v7, v8}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v16

    div-double v30, v0, v5

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v30, v24

    if-eqz v7, :cond_c

    new-instance v7, LX/0S0D;

    move-object/from16 v23, v7

    move-wide/from16 v26, v2

    move-wide/from16 v28, v2

    move-wide/from16 p0, v2

    move-wide/from16 p2, v2

    invoke-direct/range {v23 .. v35}, LX/0S0D;-><init>(DDDDDD)V

    invoke-virtual {v7, v11}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v8

    div-double p1, v24, v30

    new-instance v7, LX/0S0D;

    move-object/from16 v26, v7

    move-wide/from16 v27, v24

    move-wide/from16 v29, v2

    move-wide/from16 v31, v2

    move-wide/from16 p3, v2

    move-wide/from16 p5, v2

    invoke-direct/range {v26 .. v38}, LX/0S0D;-><init>(DDDDDD)V

    invoke-virtual {v8, v7}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v11

    :cond_c
    new-instance v10, LX/0Uzd;

    const-string v8, "fx"

    invoke-virtual {v4, v8}, LX/0ODK;->A04(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v9, v12, v8, v2, v3}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v7

    :goto_b
    const-string v12, "fy"

    invoke-virtual {v4, v12}, LX/0ODK;->A04(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v9, v13, v12, v2, v3}, LX/0NPQ;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    :goto_c
    move-object/from16 v4, v22

    invoke-virtual {v4, v11}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v4

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v11, v18

    iput-wide v11, v10, LX/0Uzd;->A00:D

    move-wide/from16 v11, v16

    iput-wide v11, v10, LX/0Uzd;->A01:D

    iput-wide v5, v10, LX/0Uzd;->A05:D

    iput-wide v0, v10, LX/0Uzd;->A06:D

    iput-wide v7, v10, LX/0Uzd;->A02:D

    iput-wide v2, v10, LX/0Uzd;->A03:D

    iput-object v14, v10, LX/0Uzd;->A09:Ljava/util/List;

    iput-object v4, v10, LX/0Uzd;->A07:LX/0S0D;

    iput-object v15, v10, LX/0Uzd;->A08:Ljava/lang/Integer;

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0Uzd;->A04:D

    goto/16 :goto_a

    :cond_d
    move-wide/from16 v2, v16

    goto :goto_c

    :cond_e
    move-wide/from16 v7, v18

    goto :goto_b

    :cond_f
    const-string v0, "repeat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_10
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    move-object/from16 v1, p0

    if-eqz p0, :cond_15

    iget-wide v9, v1, LX/0N3J;->A01:D

    cmpg-double v0, v9, v2

    if-eqz v0, :cond_15

    iget-wide v7, v1, LX/0N3J;->A00:D

    cmpg-double v0, v7, v2

    if-eqz v0, :cond_15

    iget-wide v5, v1, LX/0N3J;->A02:D

    iget-wide v0, v1, LX/0N3J;->A03:D

    new-instance v22, LX/0S0D;

    move-wide/from16 v23, v9

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v29, v7

    move-wide/from16 v31, v5

    move-wide/from16 p1, v0

    invoke-direct/range {v22 .. v34}, LX/0S0D;-><init>(DDDDDD)V

    goto/16 :goto_8

    :cond_12
    invoke-static {v14}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MV4;

    iget v3, v0, LX/0MV4;->A02:I

    goto/16 :goto_7

    :cond_13
    iget-object v1, v2, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A05:LX/0L5J;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    const-string v0, "current_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0Rmg;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    return-object v17

    :cond_16
    return-object v5
.end method

.method public static final A05(LX/0ODK;Ljava/lang/String;)LX/0MV5;
    .locals 4

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_mode"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_color"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ODK;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ref"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0MV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MV5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0MV5;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MV5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/0ODK;LX/0Rmg;)LX/0Rmg;
    .locals 43

    move-object/from16 v8, p1

    iget-wide v0, v8, LX/0Rmg;->A02:D

    move-object/from16 v9, p0

    invoke-static {v9, v0, v1}, LX/0Tdx;->A00(LX/0ODK;D)D

    move-result-wide v42

    const-string v0, "stroke_dasharray"

    invoke-virtual {v9, v0}, LX/0ODK;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "fill"

    invoke-static {v9, v0}, LX/0Tdx;->A05(LX/0ODK;Ljava/lang/String;)LX/0MV5;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v7, v8, LX/0Rmg;->A06:LX/0MV5;

    :cond_0
    const-string v1, "fill_opacity"

    invoke-virtual {v9, v1}, LX/0ODK;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v1}, LX/0RJK;->A00(LX/0ODK;Ljava/lang/String;)D

    move-result-wide v20

    :goto_0
    const-string v0, "fill_rule"

    invoke-virtual {v9, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RJK;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, v8, LX/0Rmg;->A0A:Ljava/lang/Integer;

    :cond_1
    const-string v0, "stroke"

    invoke-static {v9, v0}, LX/0Tdx;->A05(LX/0ODK;Ljava/lang/String;)LX/0MV5;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, v8, LX/0Rmg;->A07:LX/0MV5;

    :cond_2
    const-string v1, "stroke_opacity"

    invoke-virtual {v9, v1}, LX/0ODK;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9, v1}, LX/0RJK;->A00(LX/0ODK;Ljava/lang/String;)D

    move-result-wide v18

    :goto_1
    const-string v1, "stroke_width"

    invoke-virtual {v9, v1}, LX/0ODK;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :goto_2
    invoke-virtual {v9, v1}, LX/0ODK;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "stroke_width_unit"

    invoke-virtual {v9, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fmv;->A00(Ljava/lang/String;)LX/0co6;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v10, LX/0co6;->A0B:LX/0co6;

    :cond_3
    :goto_3
    const-string v0, "stroke_linecap"

    invoke-virtual {v9, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x3553a6e3    # -5647502.5f

    if-eq v3, v0, :cond_13

    const v0, 0x2e5213

    if-eq v3, v0, :cond_12

    const v0, 0x67ab18e

    if-ne v3, v0, :cond_14

    const-string v0, "round"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    const-string v0, "stroke_linejoin"

    invoke-virtual {v9, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x594b07a

    if-eq v3, v0, :cond_10

    const v0, 0x6317d05

    if-eq v3, v0, :cond_f

    const v0, 0x67ab18e

    if-ne v3, v0, :cond_11

    const-string v0, "round"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    const-string v0, "stroke_miterlimit"

    invoke-virtual {v9, v0}, LX/0ODK;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_6
    if-nez v2, :cond_9

    iget-object v2, v8, LX/0Rmg;->A0D:Ljava/util/List;

    iget-object v11, v8, LX/0Rmg;->A0E:Ljava/util/List;

    :cond_4
    :goto_7
    const-string v0, "stroke_dashoffset"

    invoke-virtual {v9, v0}, LX/0ODK;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    const-string v12, "vector_effect"

    invoke-virtual {v9, v12}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "non_scaling_stroke"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    :goto_9
    const-string v13, "color"

    iget-object v9, v9, LX/0ODK;->A02:Ljava/util/Map;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v9, v13, Ljava/lang/Number;

    if-eqz v9, :cond_5

    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    new-instance v22, LX/0Rmg;

    move-wide/from16 v34, v18

    move-wide/from16 v36, v14

    move-wide/from16 v38, v16

    move-wide/from16 v40, v0

    move/from16 p1, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-wide/from16 v32, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    invoke-direct/range {v22 .. v44}, LX/0Rmg;-><init>(LX/0MV5;LX/0MV5;LX/0co6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V

    return-object v22

    :cond_5
    iget-object v8, v8, LX/0Rmg;->A09:Ljava/lang/Integer;

    goto :goto_a

    :cond_6
    const-string v12, "inherit"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-boolean v12, v8, LX/0Rmg;->A0F:Z

    goto :goto_9

    :cond_7
    const/4 v12, 0x0

    goto :goto_9

    :cond_8
    iget-wide v0, v8, LX/0Rmg;->A00:D

    goto :goto_8

    :cond_9
    const-string v1, "stroke_dasharray_units"

    iget-object v0, v9, LX/0ODK;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v1, :cond_d

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v11, v13

    :cond_a
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fmv;->A00(Ljava/lang/String;)LX/0co6;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0co6;->A0B:LX/0co6;

    :cond_c
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    sget-object v11, LX/0284;->A00:LX/0284;

    goto/16 :goto_7

    :cond_e
    iget-wide v0, v8, LX/0Rmg;->A03:D

    move-wide/from16 v16, v0

    goto/16 :goto_6

    :cond_f
    const-string v0, "miter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_10
    const-string v0, "bevel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_11
    iget-object v3, v8, LX/0Rmg;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    const-string v0, "butt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_13
    const-string v0, "square"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    iget-object v4, v8, LX/0Rmg;->A0B:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_15
    iget-object v10, v8, LX/0Rmg;->A08:LX/0co6;

    goto/16 :goto_3

    :cond_16
    iget-wide v14, v8, LX/0Rmg;->A05:D

    goto/16 :goto_2

    :cond_17
    iget-wide v0, v8, LX/0Rmg;->A04:D

    move-wide/from16 v18, v0

    goto/16 :goto_1

    :cond_18
    iget-wide v0, v8, LX/0Rmg;->A01:D

    move-wide/from16 v20, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/0ODK;LX/0Tdx;)Ljava/util/List;
    .locals 6

    const-string v0, "view_box"

    invoke-virtual {p0, v0}, LX/0ODK;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p1, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A04:LX/0L5J;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v5
.end method

.method public static final A08(LX/0S0D;LX/0ODK;LX/0Tdx;LX/0Rmg;LX/0M6i;I)V
    .locals 59

    move-object/from16 v6, p1

    iget-object v4, v6, LX/0ODK;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "bk.types.SvgGroup"

    move-object/from16 v3, p0

    move-object/from16 v2, p3

    move-object/from16 p1, p4

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A09:LX/0L5J;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_0
    const-string v0, "bk.types.SvgRadialGradient"

    goto :goto_2

    :sswitch_1
    const-string v0, "bk.types.SvgRect"

    goto :goto_3

    :sswitch_2
    const-string v0, "bk.types.SvgPath"

    goto :goto_3

    :sswitch_3
    const-string v0, "bk.types.SvgLine"

    goto :goto_3

    :sswitch_4
    const-string v0, "bk.types.SvgDefs"

    goto :goto_2

    :sswitch_5
    const-string v0, "bk.types.SvgSymbol"

    goto :goto_2

    :sswitch_6
    const-string v0, "bk.types.SvgLinearGradient"

    goto :goto_2

    :sswitch_7
    const-string v0, "bk.types.SvgCircle"

    goto :goto_3

    :sswitch_8
    const-string v0, "bk.types.SvgClipPath"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_0

    :sswitch_9
    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "display"

    invoke-virtual {v6, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "href"

    invoke-virtual {v6, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Tdx;->A02:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ODK;

    if-nez v9, :cond_1

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A05:LX/0L5J;

    goto :goto_1

    :cond_1
    if-eq v9, v6, :cond_2

    move-object/from16 v0, p2

    iget-object v15, v0, LX/0Tdx;->A04:LX/00Cc;

    invoke-virtual {v15, v9}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v18, p5, 0x1

    const/16 v1, 0x100

    move/from16 v0, v18

    if-le v0, v1, :cond_2d

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A07:LX/0L5J;

    goto :goto_1

    :cond_2
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A08:LX/0L5J;

    goto :goto_1

    :sswitch_a
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :sswitch_b
    const-string v0, "bk.types.SvgEllipse"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_0

    const-string v0, "display"

    invoke-virtual {v6, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v6, v2}, LX/0Tdx;->A06(LX/0ODK;LX/0Rmg;)LX/0Rmg;

    move-result-object v32

    invoke-static {v3, v6}, LX/0Tdx;->A02(LX/0S0D;LX/0ODK;)LX/0S0D;

    move-result-object v26

    const-string v0, "opacity"

    invoke-static {v6, v0}, LX/0RJK;->A00(LX/0ODK;Ljava/lang/String;)D

    move-result-wide v11

    move-object/from16 v7, v26

    move-object v8, v6

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    invoke-static/range {v7 .. v12}, LX/0Tdx;->A01(LX/0S0D;LX/0ODK;LX/0Tdx;LX/0M6i;D)I

    move-result v25

    if-ltz v25, :cond_39

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0Tdx;->A04:LX/00Cc;

    invoke-virtual {v1, v6}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0ODK;->A01:Ljava/util/List;

    add-int/lit8 v12, p5, 0x1

    move-object v8, v9

    move-object/from16 v9, v32

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0Tdx;->A09(LX/0S0D;LX/0Tdx;LX/0Rmg;LX/0M6i;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    :cond_3
    :goto_5
    const/4 v1, 0x0

    :goto_6
    move/from16 v0, v25

    if-ge v1, v0, :cond_39

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Tdx;->A06:LX/0TUl;

    if-nez v0, :cond_4

    const-string v0, "canvas"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0TUl;->A07()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_5
    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0Rmg;->A02:D

    move-wide/from16 v58, v0

    new-instance v3, LX/0Qwb;

    invoke-direct {v3, v6, v10, v0, v1}, LX/0Qwb;-><init>(LX/0ODK;LX/0M6i;D)V

    sget-object v1, LX/0Rt1;->A01:LX/0Rt1;

    iget-object v0, v9, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v3, v6, v0}, LX/0Rt1;->A00(LX/0Qwb;LX/0ODK;Ljava/util/Set;)LX/0daL;

    move-result-object v31

    if-eqz v31, :cond_3

    const/4 v1, 0x0

    move-object/from16 v0, v31

    instance-of v0, v0, LX/0VBJ;

    if-eqz v0, :cond_8

    move-object/from16 v0, v31

    check-cast v0, LX/0VBJ;

    iget-wide v10, v0, LX/0VBJ;->A04:D

    iget-wide v8, v0, LX/0VBJ;->A05:D

    iget-wide v4, v0, LX/0VBJ;->A03:D

    iget-wide v2, v0, LX/0VBJ;->A00:D

    :goto_7
    new-instance v6, LX/0N3J;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v6, LX/0N3J;->A02:D

    iput-wide v8, v6, LX/0N3J;->A03:D

    iput-wide v4, v6, LX/0N3J;->A01:D

    iput-wide v2, v6, LX/0N3J;->A00:D

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    move-object/from16 v0, v32

    iget-object v2, v0, LX/0Rmg;->A06:LX/0MV5;

    if-nez v2, :cond_6

    sget-object v2, LX/0Tdx;->A09:LX/0MV5;

    :cond_6
    iget-wide v0, v0, LX/0Rmg;->A01:D

    move-object v7, v2

    move-object/from16 v8, p2

    move-object/from16 v9, v32

    move-object/from16 v10, p1

    move-wide v11, v0

    invoke-static/range {v6 .. v12}, LX/0Tdx;->A04(LX/0N3J;LX/0MV5;LX/0Tdx;LX/0Rmg;LX/0M6i;D)LX/0ea3;

    move-result-object v11

    iget-object v2, v9, LX/0Rmg;->A07:LX/0MV5;

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    iget-wide v0, v9, LX/0Rmg;->A04:D

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-wide/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/0Tdx;->A04(LX/0N3J;LX/0MV5;LX/0Tdx;LX/0Rmg;LX/0M6i;D)LX/0ea3;

    move-result-object v9

    :goto_a
    iget-object v8, v8, LX/0Tdx;->A06:LX/0TUl;

    if-nez v8, :cond_1e

    const-string v0, "canvas"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v9, v13

    goto :goto_a

    :cond_8
    move-object/from16 v0, v31

    instance-of v0, v0, LX/0VBG;

    if-eqz v0, :cond_9

    move-object/from16 v0, v31

    check-cast v0, LX/0VBG;

    iget-wide v10, v0, LX/0VBG;->A00:D

    iget-wide v4, v0, LX/0VBG;->A02:D

    sub-double/2addr v10, v4

    iget-wide v8, v0, LX/0VBG;->A01:D

    iget-wide v0, v0, LX/0VBG;->A03:D

    sub-double/2addr v8, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v2

    mul-double/2addr v2, v0

    goto :goto_7

    :cond_9
    move-object/from16 v0, v31

    instance-of v0, v0, LX/0VBI;

    if-eqz v0, :cond_a

    move-object/from16 v0, v31

    check-cast v0, LX/0VBI;

    iget-wide v6, v0, LX/0VBI;->A00:D

    iget-wide v4, v0, LX/0VBI;->A01:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    iget-wide v2, v0, LX/0VBI;->A02:D

    iget-wide v0, v0, LX/0VBI;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto/16 :goto_7

    :cond_a
    move-object/from16 v0, v31

    instance-of v0, v0, LX/0VB4;

    if-eqz v0, :cond_38

    const-wide/16 v29, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v23, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v21, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v19, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v17, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-object/from16 v0, v31

    check-cast v0, LX/0VB4;

    iget-object v0, v0, LX/0VB4;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v49

    :goto_b
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0daK;

    instance-of v0, v10, LX/0Uzi;

    if-eqz v0, :cond_b

    check-cast v10, LX/0Uzi;

    iget-wide v0, v10, LX/0Uzi;->A00:D

    move-wide/from16 v35, v0

    iget-wide v15, v10, LX/0Uzi;->A01:D

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v23

    move-wide/from16 v2, v21

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    move-wide/from16 v2, v19

    move-wide/from16 v0, v35

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    move-wide/from16 v2, v17

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    move-wide/from16 v29, v35

    move-wide/from16 v27, v15

    goto :goto_b

    :cond_b
    instance-of v0, v10, LX/0Uzh;

    if-eqz v0, :cond_d

    check-cast v10, LX/0Uzh;

    iget-wide v4, v10, LX/0Uzh;->A00:D

    iget-wide v6, v10, LX/0Uzh;->A01:D

    :cond_c
    :goto_c
    move-wide/from16 v0, v23

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v23

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    move-wide/from16 v35, v4

    move-wide v15, v6

    goto :goto_b

    :cond_d
    instance-of v0, v10, LX/0Uzr;

    if-eqz v0, :cond_e

    check-cast v10, LX/0Uzr;

    iget-wide v0, v10, LX/0Uzr;->A01:D

    move-wide/from16 v45, v0

    iget-wide v0, v10, LX/0Uzr;->A02:D

    move-wide/from16 v43, v0

    iget-wide v4, v10, LX/0Uzr;->A00:D

    move-wide/from16 v50, v35

    move-wide/from16 v52, v45

    move-wide/from16 v54, v0

    move-wide/from16 v56, v4

    invoke-static/range {v50 .. v57}, LX/0RJH;->A01(DDDD)Ljava/util/List;

    move-result-object v1

    iget-wide v13, v10, LX/0Uzr;->A04:D

    iget-wide v11, v10, LX/0Uzr;->A05:D

    iget-wide v6, v10, LX/0Uzr;->A03:D

    move-wide/from16 v50, v15

    move-wide/from16 v52, v13

    move-wide/from16 v54, v11

    move-wide/from16 v56, v6

    invoke-static/range {v50 .. v57}, LX/0RJH;->A01(DDDD)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v41

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    sub-double v39, v39, v41

    mul-double v8, v39, v39

    mul-double v8, v8, v39

    mul-double v2, v8, v35

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    mul-double v37, v37, v39

    mul-double v39, v39, v37

    mul-double v39, v39, v41

    mul-double v0, v39, v45

    add-double/2addr v2, v0

    mul-double v37, v37, v41

    mul-double v37, v37, v41

    mul-double v0, v37, v43

    add-double/2addr v2, v0

    mul-double v33, v41, v41

    mul-double v33, v33, v41

    mul-double v0, v33, v4

    add-double/2addr v2, v0

    mul-double/2addr v8, v15

    mul-double v39, v39, v13

    add-double v8, v8, v39

    mul-double v37, v37, v11

    add-double v8, v8, v37

    mul-double v33, v33, v6

    add-double v8, v8, v33

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v23

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    goto :goto_d

    :cond_e
    instance-of v0, v10, LX/0Uzq;

    if-eqz v0, :cond_f

    check-cast v10, LX/0Uzq;

    iget-wide v13, v10, LX/0Uzq;->A01:D

    iget-wide v4, v10, LX/0Uzq;->A00:D

    move-wide/from16 v37, v35

    move-wide/from16 v39, v13

    move-wide/from16 v41, v4

    invoke-static/range {v37 .. v42}, LX/0RJH;->A00(DDD)Ljava/lang/Double;

    move-result-object v1

    iget-wide v11, v10, LX/0Uzq;->A03:D

    iget-wide v6, v10, LX/0Uzq;->A02:D

    move-wide/from16 v37, v15

    move-wide/from16 v39, v11

    move-wide/from16 v41, v6

    invoke-static/range {v37 .. v42}, LX/0RJH;->A00(DDD)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v37

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v0, v0, v37

    mul-double v8, v0, v0

    mul-double v2, v35, v8

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    mul-double v33, v33, v0

    mul-double v33, v33, v37

    mul-double v0, v13, v33

    add-double/2addr v2, v0

    mul-double v37, v37, v37

    mul-double v0, v4, v37

    add-double/2addr v2, v0

    mul-double/2addr v8, v15

    mul-double v33, v33, v11

    add-double v8, v8, v33

    mul-double v37, v37, v6

    add-double v8, v8, v37

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v23

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    goto :goto_e

    :cond_f
    instance-of v0, v10, LX/0Uzs;

    if-eqz v0, :cond_1b

    check-cast v10, LX/0Uzs;

    iget-wide v0, v10, LX/0Uzs;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-wide v0, v10, LX/0Uzs;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-eqz v0, :cond_10

    cmpg-double v0, v8, v1

    if-eqz v0, :cond_10

    iget-wide v0, v10, LX/0Uzs;->A03:D

    move-wide/from16 v39, v0

    cmpg-double v0, v35, v0

    if-nez v0, :cond_11

    iget-wide v0, v10, LX/0Uzs;->A04:D

    cmpg-double v2, v15, v0

    if-nez v2, :cond_11

    :cond_10
    iget-wide v4, v10, LX/0Uzs;->A03:D

    iget-wide v6, v10, LX/0Uzs;->A04:D

    goto/16 :goto_c

    :cond_11
    iget-wide v0, v10, LX/0Uzs;->A00:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v45

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v47

    sub-double v4, v35, v39

    const-wide/high16 v52, 0x4000000000000000L    # 2.0

    div-double v4, v4, v52

    const-wide v50, 0x400921fb54442d18L    # Math.PI

    iget-wide v0, v10, LX/0Uzs;->A04:D

    move-wide/from16 v37, v0

    sub-double v2, v15, v0

    div-double v2, v2, v52

    mul-double v13, v45, v4

    mul-double v0, v47, v2

    add-double/2addr v13, v0

    move-wide/from16 v0, v47

    neg-double v11, v0

    mul-double/2addr v11, v4

    mul-double v2, v2, v45

    add-double/2addr v11, v2

    mul-double v4, v13, v13

    mul-double v0, v6, v6

    div-double/2addr v4, v0

    mul-double v2, v11, v11

    mul-double v0, v8, v8

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    mul-double/2addr v8, v0

    :cond_12
    mul-double v4, v6, v6

    mul-double v2, v4, v8

    mul-double/2addr v2, v8

    mul-double/2addr v4, v11

    mul-double/2addr v4, v11

    sub-double/2addr v2, v4

    mul-double v0, v8, v8

    mul-double/2addr v0, v13

    mul-double/2addr v0, v13

    sub-double/2addr v2, v0

    add-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v33, v4

    const-wide/16 v4, 0x0

    if-gtz v0, :cond_13

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    :cond_13
    iget-boolean v1, v10, LX/0Uzs;->A05:Z

    iget-boolean v0, v10, LX/0Uzs;->A06:Z

    move/from16 v44, v0

    if-ne v1, v0, :cond_14

    neg-double v0, v4

    move-wide v4, v0

    :cond_14
    mul-double v33, v4, v6

    mul-double v33, v33, v11

    div-double v33, v33, v8

    neg-double v4, v4

    mul-double/2addr v4, v8

    mul-double/2addr v4, v13

    div-double/2addr v4, v6

    mul-double v42, v45, v33

    mul-double v0, v47, v4

    sub-double v42, v42, v0

    add-double v35, v35, v39

    div-double v35, v35, v52

    add-double v42, v42, v35

    mul-double v40, v47, v33

    mul-double v0, v45, v4

    add-double v40, v40, v0

    add-double v15, v15, v37

    div-double v15, v15, v52

    add-double v40, v40, v15

    sub-double v0, v11, v4

    div-double/2addr v0, v8

    sub-double v15, v13, v33

    div-double/2addr v15, v6

    move-wide v2, v0

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v38

    neg-double v0, v11

    sub-double v11, v0, v4

    div-double/2addr v11, v8

    neg-double v0, v13

    sub-double v0, v0, v33

    div-double/2addr v0, v6

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v36

    sub-double v36, v36, v38

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/16 v34, 0x0

    if-eqz v44, :cond_1a

    cmpg-double v0, v36, v34

    if-gez v0, :cond_15

    add-double v36, v36, v1

    :cond_15
    :goto_f
    neg-double v0, v8

    mul-double v0, v0, v47

    mul-double v11, v6, v45

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v13

    mul-double v45, v45, v8

    mul-double v6, v6, v47

    move-wide/from16 v0, v45

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double v13, v13, v50

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v4, v4, v50

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v33

    :cond_16
    :goto_10
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v33 .. v33}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v15

    sub-double v3, v15, v38

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v3, v1

    cmpl-double v0, v36, v34

    if-ltz v0, :cond_18

    cmpg-double v0, v3, v34

    if-gez v0, :cond_17

    add-double/2addr v3, v1

    :cond_17
    cmpg-double v0, v3, v36

    if-gtz v0, :cond_16

    :goto_11
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double v0, v13, v11

    add-double v4, v42, v0

    mul-double v2, v8, v47

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    mul-double/2addr v13, v6

    add-double v2, v40, v13

    mul-double v0, v0, v45

    add-double/2addr v2, v0

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v23

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    goto :goto_10

    :cond_18
    cmpl-double v0, v3, v34

    if-lez v0, :cond_19

    sub-double/2addr v3, v1

    :cond_19
    cmpl-double v0, v3, v36

    if-ltz v0, :cond_16

    goto :goto_11

    :cond_1a
    cmpl-double v0, v36, v34

    if-lez v0, :cond_15

    sub-double v36, v36, v1

    goto/16 :goto_f

    :cond_1b
    sget-object v0, LX/0Uzt;->A00:LX/0Uzt;

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-wide/from16 v35, v29

    move-wide/from16 v15, v27

    goto/16 :goto_b

    :cond_1c
    cmpl-double v0, v23, v19

    if-lez v0, :cond_1d

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1d
    sub-double v19, v19, v23

    sub-double v17, v17, v21

    new-instance v6, LX/0N3J;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v23

    iput-wide v0, v6, LX/0N3J;->A02:D

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/0N3J;->A03:D

    move-wide/from16 v0, v19

    iput-wide v0, v6, LX/0N3J;->A01:D

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/0N3J;->A00:D

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v0, v32

    iget-object v10, v0, LX/0Rmg;->A0A:Ljava/lang/Integer;

    if-eqz v9, :cond_1f

    iget-wide v0, v0, LX/0Rmg;->A05:D

    move-object/from16 v2, v32

    iget-object v3, v2, LX/0Rmg;->A08:LX/0co6;

    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p1

    iget-wide v14, v2, LX/0M6i;->A01:D

    iget-wide v12, v2, LX/0M6i;->A00:D

    move-object/from16 v33, v3

    move-wide/from16 v35, v0

    move-wide/from16 v37, v14

    move-wide/from16 v39, v12

    move-wide/from16 v41, v58

    invoke-static/range {v33 .. v42}, LX/0OPQ;->A00(LX/0co6;Ljava/lang/Integer;DDDD)D

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    if-gtz v2, :cond_20

    const/4 v13, 0x0

    :cond_1f
    :goto_12
    invoke-static/range {v26 .. v26}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0TUl;->A06(LX/0TUl;)V

    iget-object v3, v8, LX/0TUl;->A07:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRP;

    iget v0, v2, LX/0NRP;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0NRP;->A01:I

    iget-boolean v0, v2, LX/0NRP;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_2c

    iget-object v0, v2, LX/0NRP;->A04:Ljava/util/List;

    if-nez v0, :cond_2c

    iget v0, v2, LX/0NRP;->A01:I

    if-ne v0, v1, :cond_2c

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0TUl;->A04:LX/0daL;

    iput-object v6, v8, LX/0TUl;->A01:LX/0N3J;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0TUl;->A02:LX/0S0D;

    iput-object v11, v8, LX/0TUl;->A03:LX/0ea3;

    iput-object v10, v8, LX/0TUl;->A06:Ljava/lang/Integer;

    iput-object v13, v8, LX/0TUl;->A05:LX/0NFW;

    goto/16 :goto_5

    :cond_20
    move-object/from16 v2, v32

    iget-object v2, v2, LX/0Rmg;->A0D:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_21

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v35

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0Rmg;->A0E:Ljava/util/List;

    invoke-static {v2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0co6;

    if-nez v33, :cond_22

    sget-object v33, LX/0co6;->A0B:LX/0co6;

    :cond_22
    invoke-static/range {v33 .. v42}, LX/0OPQ;->A00(LX/0co6;Ljava/lang/Integer;DDDD)D

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    move/from16 v3, v16

    goto :goto_13

    :cond_23
    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_27

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_14
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_24
    :goto_15
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_25
    :goto_16
    move-object/from16 v2, v32

    iget-object v14, v2, LX/0Rmg;->A0B:Ljava/lang/Integer;

    iget-object v12, v2, LX/0Rmg;->A0C:Ljava/lang/Integer;

    iget-wide v2, v2, LX/0Rmg;->A03:D

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_26

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0Rmg;->A00:D

    :cond_26
    move-object/from16 v13, v32

    iget-boolean v15, v13, LX/0Rmg;->A0F:Z

    new-instance v13, LX/0NFW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0NFW;->A03:LX/0ea3;

    iput-wide v4, v13, LX/0NFW;->A02:D

    iput-object v14, v13, LX/0NFW;->A04:Ljava/lang/Integer;

    iput-object v12, v13, LX/0NFW;->A05:Ljava/lang/Integer;

    iput-wide v2, v13, LX/0NFW;->A01:D

    iput-object v7, v13, LX/0NFW;->A06:Ljava/util/List;

    iput-wide v0, v13, LX/0NFW;->A00:D

    iput-boolean v15, v13, LX/0NFW;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_27
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v14}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v12

    cmpg-double v2, v12, v0

    if-gez v2, :cond_28

    goto :goto_15

    :cond_29
    if-eqz v3, :cond_2a

    goto :goto_14

    :cond_2a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v12

    cmpg-double v2, v12, v0

    if-eqz v2, :cond_2b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    rem-int/lit8 v3, v2, 0x2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_25

    invoke-static {v7, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_16

    :cond_2c
    move-object v14, v6

    move-object/from16 v15, v26

    move-object/from16 v16, v11

    move-object/from16 v17, v31

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v21}, LX/0TUl;->A03(LX/0N3J;LX/0S0D;LX/0ea3;LX/0daL;LX/0NFW;LX/0NRP;LX/0TUl;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_2d
    invoke-static {v6, v2}, LX/0Tdx;->A06(LX/0ODK;LX/0Rmg;)LX/0Rmg;

    move-result-object v17

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/0Rmg;->A02:D

    new-instance v7, LX/0Qwb;

    move-object/from16 v2, p1

    invoke-direct {v7, v6, v2, v0, v1}, LX/0Qwb;-><init>(LX/0ODK;LX/0M6i;D)V

    invoke-static {v3, v6}, LX/0Tdx;->A02(LX/0S0D;LX/0ODK;)LX/0S0D;

    move-result-object v8

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "x"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v14, v2, v0, v1}, LX/0Qwb;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v5, "y"

    invoke-virtual {v7, v2, v5, v0, v1}, LX/0Qwb;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0RJJ;->A00(DD)LX/0S0D;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v8

    const-string v0, "opacity"

    invoke-static {v6, v0}, LX/0RJK;->A00(LX/0ODK;Ljava/lang/String;)D

    move-result-wide v23

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    invoke-static/range {v19 .. v24}, LX/0Tdx;->A01(LX/0S0D;LX/0ODK;LX/0Tdx;LX/0M6i;D)I

    move-result v16

    if-ltz v16, :cond_39

    invoke-virtual {v15, v6}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/0ODK;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgSymbol"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0M6i;->A01:D

    const-string v3, "width"

    invoke-virtual {v7, v14, v3, v0, v1}, LX/0Qwb;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v4

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0M6i;->A00:D

    const-string v3, "height"

    invoke-virtual {v7, v2, v3, v0, v1}, LX/0Qwb;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmpg-double v7, v4, v0

    if-ltz v7, :cond_34

    cmpg-double v7, v2, v0

    if-ltz v7, :cond_34

    cmpg-double v7, v4, v0

    if-eqz v7, :cond_35

    cmpg-double v7, v2, v0

    if-eqz v7, :cond_35

    invoke-static {v8, v9}, LX/0Tdx;->A02(LX/0S0D;LX/0ODK;)LX/0S0D;

    move-result-object v13

    new-instance v10, LX/0M6i;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/0M6i;->A01:D

    iput-wide v2, v10, LX/0M6i;->A00:D

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p2

    invoke-static {v9, v7}, LX/0Tdx;->A07(LX/0ODK;LX/0Tdx;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2e

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-static/range {v19 .. v24}, LX/0Tdx;->A03(LX/0ODK;Ljava/util/List;DD)LX/0S0D;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v19

    const/4 v8, 0x2

    invoke-static {v7, v8}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v11

    const/4 v8, 0x3

    invoke-static {v7, v8}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v7

    new-instance v10, LX/0M6i;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v10, LX/0M6i;->A01:D

    iput-wide v7, v10, LX/0M6i;->A00:D

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    move-object/from16 v7, v17

    invoke-static {v9, v7}, LX/0Tdx;->A06(LX/0ODK;LX/0Rmg;)LX/0Rmg;

    move-result-object v21

    new-instance v7, LX/0VBJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0VBJ;->A04:D

    iput-wide v0, v7, LX/0VBJ;->A05:D

    iput-wide v4, v7, LX/0VBJ;->A03:D

    iput-wide v2, v7, LX/0VBJ;->A00:D

    iput-wide v0, v7, LX/0VBJ;->A01:D

    iput-wide v0, v7, LX/0VBJ;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0MV3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0MV3;->A01:LX/0daL;

    iput-object v13, v2, LX/0MV3;->A00:LX/0S0D;

    iput-object v14, v2, LX/0MV3;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    iget-object v4, v0, LX/0Tdx;->A06:LX/0TUl;

    const-string v3, "canvas"

    if-nez v4, :cond_2f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    move-object/from16 v19, v13

    goto :goto_17

    :cond_2f
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v1}, LX/0TUl;->A08(Ljava/util/List;D)V

    move-object/from16 v22, v19

    move-object/from16 v23, v9

    move-object/from16 v24, p2

    move-object/from16 v25, v10

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v27}, LX/0Tdx;->A01(LX/0S0D;LX/0ODK;LX/0Tdx;LX/0M6i;D)I

    move-result v2

    if-ltz v2, :cond_31

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Tdx;->A04:LX/00Cc;

    invoke-virtual {v1, v9}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0ODK;->A01:Ljava/util/List;

    add-int/lit8 v24, v18, 0x1

    move-object/from16 v20, p2

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v24}, LX/0Tdx;->A09(LX/0S0D;LX/0Tdx;LX/0Rmg;LX/0M6i;Ljava/util/List;I)V

    invoke-virtual {v1, v9}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v2, :cond_31

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Tdx;->A06:LX/0TUl;

    if-nez v0, :cond_30

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    invoke-virtual {v0}, LX/0TUl;->A07()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_31
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Tdx;->A06:LX/0TUl;

    if-nez v0, :cond_32

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v0}, LX/0TUl;->A07()V

    goto :goto_19

    :cond_33
    move-object v0, v8

    move-object v1, v9

    move-object/from16 v2, p2

    move-object/from16 v3, v17

    move-object/from16 v4, p1

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, LX/0Tdx;->A08(LX/0S0D;LX/0ODK;LX/0Tdx;LX/0Rmg;LX/0M6i;I)V

    goto :goto_19

    :cond_34
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A06:LX/0L5J;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_19
    invoke-virtual {v15, v6}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_1a
    move/from16 v0, v16

    if-ge v1, v0, :cond_39

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Tdx;->A06:LX/0TUl;

    if-nez v0, :cond_36

    const-string v0, "canvas"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    invoke-virtual {v0}, LX/0TUl;->A07()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_39
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7669a36c -> :sswitch_b
        -0x5be8134b -> :sswitch_a
        -0x5b332ec3 -> :sswitch_9
        -0x2b57d661 -> :sswitch_8
        -0x286b72a6 -> :sswitch_7
        -0x1de66401 -> :sswitch_6
        -0xc3eb9de -> :sswitch_5
        -0xb3a97e8 -> :sswitch_4
        -0xb36e502 -> :sswitch_3
        -0xb3530d1 -> :sswitch_2
        -0xb343b12 -> :sswitch_1
        0x463bdcf9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A09(LX/0S0D;LX/0Tdx;LX/0Rmg;LX/0M6i;Ljava/util/List;I)V
    .locals 8

    const/16 v0, 0x100

    move-object v4, p1

    move v7, p5

    if-le p5, v0, :cond_1

    iget-object v1, p1, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A07:LX/0L5J;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ODK;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, LX/0Tdx;->A08(LX/0S0D;LX/0ODK;LX/0Tdx;LX/0Rmg;LX/0M6i;I)V

    goto :goto_0
.end method

.method public static final A0A(LX/0ODK;LX/0Tdx;I)V
    .locals 3

    const/16 v0, 0x100

    if-gt p2, v0, :cond_2

    const-string v0, "name"

    invoke-virtual {p0, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0Tdx;->A02:LX/00CA;

    invoke-virtual {v0, v2, p0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ODK;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgLinearGradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bk.types.SvgRadialGradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bk.types.SvgClipPath"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Tdx;->A01:LX/00CA;

    :goto_0
    invoke-virtual {v0, v2, p0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ODK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODK;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, p1, v0}, LX/0Tdx;->A0A(LX/0ODK;LX/0Tdx;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0Tdx;->A03:LX/00CA;

    goto :goto_0

    :cond_2
    return-void
.end method
