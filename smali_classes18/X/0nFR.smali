.class public final LX/0nFR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0eLP;


# instance fields
.field public A00:D

.field public A01:LX/00Bw;

.field public A02:LX/00Bw;

.field public A03:LX/00Bw;

.field public A04:LX/00By;

.field public A05:LX/0lys;

.field public A06:LX/0gCq;

.field public A07:LX/0ly6;

.field public A08:LX/0nEw;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "color"

    new-instance v1, LX/0eLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eLP;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0eLP;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0eLP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nFR;->A0B:LX/0eLP;

    return-void
.end method

.method public static final A00(LX/0gCq;D)D
    .locals 8

    const-string v0, "font_size"

    invoke-virtual {p0, v0}, LX/0gCq;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "font_size_unit"

    invoke-virtual {p0, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gJA;->A00(Ljava/lang/String;)LX/0cox;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0cox;->A0B:LX/0cox;

    :cond_0
    sget-object v0, LX/0cox;->A08:LX/0cox;

    if-ne v1, v0, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    mul-double/2addr v3, p1

    return-wide v3

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-static/range {v1 .. v10}, LX/0gIx;->A00(LX/0cox;Ljava/lang/Integer;DDDD)D

    move-result-wide v3

    return-wide v3

    :cond_2
    return-wide p1
.end method

.method private final A01(LX/0m1M;LX/0gCq;LX/0iEp;D)I
    .locals 27

    move-object/from16 v2, p2

    const-string v25, "clip_path"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    move-object/from16 v11, p0

    if-eqz v1, :cond_1

    move-object/from16 v24, v10

    :goto_0
    iget-object v0, v11, LX/0nFR;->A01:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gCq;

    if-nez v9, :cond_2

    iget-object v1, v11, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A05:LX/0d3z;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v10, v24

    :cond_1
    const/4 v6, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    move-wide/from16 v1, p4

    if-nez v10, :cond_e

    cmpl-double v0, p4, v3

    if-gez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v2}, LX/0nFR;->A0B(LX/0nFR;Ljava/util/List;D)V

    return v7

    :cond_2
    const/16 v23, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10, v9}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_3

    iget-object v1, v11, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A08:LX/0d3z;

    goto :goto_1

    :cond_3
    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0nFR;->A02(LX/0m1M;LX/0gCq;)LX/0m1M;

    move-result-object v22

    const-string v8, "clip_rule"

    invoke-virtual {v2, v8}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kNj;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v0, v11, LX/0nFR;->A00:D

    invoke-static {v9, v0, v1}, LX/0nFR;->A00(LX/0gCq;D)D

    move-result-wide v19

    iget-object v0, v9, LX/0gCq;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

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

    check-cast v7, LX/0gCq;

    const-string v14, "display"

    invoke-virtual {v7, v14}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "none"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0nFR;->A02(LX/0m1M;LX/0gCq;)LX/0m1M;

    move-result-object v2

    invoke-virtual {v7, v8}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kNj;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/0nFR;->A00(LX/0gCq;D)D

    move-result-wide v4

    iget-object v1, v7, LX/0gCq;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v26, p3

    if-eqz v0, :cond_a

    const-string v2, "href"

    invoke-virtual {v7, v2}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/0nFR;->A02:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gCq;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v14}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v14, LX/0jjt;

    move-object/from16 v0, v26

    invoke-direct {v14, v7, v0, v4, v5}, LX/0jjt;-><init>(LX/0gCq;LX/0iEp;D)V

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0nFR;->A02(LX/0m1M;LX/0gCq;)LX/0m1M;

    move-result-object v17

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "x"

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v3, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v15

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "y"

    invoke-virtual {v14, v3, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    move-wide v0, v15

    invoke-static {v0, v1, v2, v3}, LX/0kN1;->A00(DD)LX/0m1M;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v0

    invoke-static {v0, v13}, LX/0nFR;->A02(LX/0m1M;LX/0gCq;)LX/0m1M;

    move-result-object v2

    invoke-virtual {v13, v8}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kNj;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    :goto_3
    if-eq v13, v7, :cond_6

    invoke-static {v13, v4, v5}, LX/0nFR;->A00(LX/0gCq;D)D

    move-result-wide v4

    :cond_6
    sget-object v3, LX/0lx7;->A01:LX/0lx7;

    new-instance v1, LX/0jjt;

    move-object/from16 v0, v26

    invoke-direct {v1, v13, v0, v4, v5}, LX/0jjt;-><init>(LX/0gCq;LX/0iEp;D)V

    iget-object v0, v11, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v1, v13, v0}, LX/0lx7;->A00(LX/0jjt;LX/0gCq;Ljava/util/Set;)LX/0wum;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez v6, :cond_7

    if-nez v21, :cond_8

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_4
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0eL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eL1;->A01:LX/0wum;

    iput-object v2, v1, LX/0eL1;->A00:LX/0m1M;

    iput-object v6, v1, LX/0eL1;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    move-object/from16 v6, v21

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v2}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A05:LX/0d3z;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    move-object v13, v7

    goto :goto_3

    :cond_b
    invoke-static/range {v24 .. v24}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v24

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v10, :cond_c

    const/4 v0, 0x6

    new-instance v10, LX/00By;

    invoke-direct {v10, v0}, LX/00By;-><init>(I)V

    :cond_c
    invoke-virtual {v10, v9}, LX/00By;->A09(Ljava/lang/Object;)Z

    move-object v2, v9

    goto/16 :goto_0

    :cond_d
    return v6

    :cond_e
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v5, :cond_13

    sub-int/2addr v0, v7

    if-ne v6, v0, :cond_10

    move-wide v3, v1

    :goto_6
    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0, v3, v4}, LX/0nFR;->A0B(LX/0nFR;Ljava/util/List;D)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, -0x1

    return v6

    :cond_13
    return v0
.end method

.method public static final A02(LX/0m1M;LX/0gCq;)LX/0m1M;
    .locals 1

    const-string v0, "matrix"

    invoke-virtual {p1, v0}, LX/0gCq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kN1;->A01(Ljava/util/List;)LX/0m1M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/0gCq;Ljava/util/List;DD)LX/0m1M;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v7

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v11

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v9

    const-string v0, "align"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "x_mid_y_mid"

    :cond_0
    const-string v0, "meet_or_slice"

    invoke-virtual {v1, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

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

    new-instance v12, LX/0m1M;

    move-wide/from16 v17, v15

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-direct/range {v12 .. v24}, LX/0m1M;-><init>(DDDDDD)V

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

    new-instance v12, LX/0m1M;

    move-wide/from16 v17, v15

    move-wide/from16 p0, v13

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    invoke-direct/range {v12 .. v24}, LX/0m1M;-><init>(DDDDDD)V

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

.method private final A04(LX/0ihS;LX/0eLP;LX/0lv1;LX/0iEp;D)LX/0xhk;
    .locals 39

    move-object/from16 v4, p2

    iget-object v2, v4, LX/0eLP;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x0

    const/high16 v3, -0x1000000

    const v0, -0x66c06ee3

    move-object/from16 v6, p3

    move-wide/from16 v20, p5

    if-eq v1, v0, :cond_15

    const v0, 0x1b893

    if-eq v1, v0, :cond_1

    const v0, 0x5a72f63

    if-ne v1, v0, :cond_17

    const-string v0, "color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0eLP;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    :goto_1
    new-instance v2, LX/0oOH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0oOH;->A01:I

    move-wide/from16 v0, v20

    :goto_2
    iput-wide v0, v2, LX/0oOH;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const-string v0, "ref"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/0eLP;->A02:Ljava/lang/String;

    move-object/from16 v2, p0

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0nFR;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gCq;

    if-eqz v4, :cond_14

    iget-wide v15, v6, LX/0lv1;->A02:D

    const/4 v9, 0x0

    const/4 v2, 0x0

    iget-object v1, v4, LX/0gCq;->A00:Ljava/lang/String;

    const-string v13, "bk.types.SvgLinearGradient"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bk.types.SvgRadialGradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const/16 v17, 0x0

    if-eqz v2, :cond_16

    const-string v0, "stop_offsets"

    invoke-virtual {v4, v0}, LX/0gCq;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v1, "stop_colors"

    iget-object v0, v4, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_4

    :cond_5
    const-string v0, "stop_opacities"

    invoke-virtual {v4, v0}, LX/0gCq;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v2, 0x0

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v24, v2

    invoke-static/range {v22 .. v27}, LX/0Q62;->A01(DDD)D

    move-result-wide v2

    if-eqz v6, :cond_7

    invoke-static {v6, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/0Q62;->A00(D)D

    move-result-wide v0

    new-instance v10, LX/0eLJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0eLJ;->A00:D

    iput v5, v10, LX/0eLJ;->A02:I

    iput-wide v0, v10, LX/0eLJ;->A01:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_8
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLJ;

    iget v3, v0, LX/0eLJ;->A02:I

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLJ;

    :goto_7
    iget-wide v0, v0, LX/0eLJ;->A01:D

    mul-double v0, v0, p5

    new-instance v2, LX/0oOH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0oOH;->A01:I

    goto/16 :goto_2

    :cond_a
    const-string v0, "gradient_units"

    invoke-virtual {v4, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_space_on_use"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_12

    sget-object v22, LX/0m1M;->A06:LX/0m1M;

    :goto_8
    const-string v0, "gradient_transform"

    invoke-virtual {v4, v0}, LX/0gCq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kN1;->A01(Ljava/util/List;)LX/0m1M;

    move-result-object v11

    if-nez v11, :cond_b

    sget-object v11, LX/0m1M;->A06:LX/0m1M;

    :cond_b
    new-instance v9, LX/0fNa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0fNa;->A01:LX/0gCq;

    iput-boolean v12, v9, LX/0fNa;->A03:Z

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0fNa;->A02:LX/0iEp;

    iput-wide v15, v9, LX/0fNa;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "spread_method"

    invoke-virtual {v4, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reflect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v4, LX/0gCq;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "x1"

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v12, v0, v2, v3}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v6

    const-string v0, "y1"

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v10, v0, v2, v3}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-string v8, "x2"

    invoke-virtual {v9, v12, v8, v0, v1}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    const-string v8, "y2"

    invoke-virtual {v9, v10, v8, v2, v3}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    move-object/from16 v8, v22

    invoke-virtual {v8, v11}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v8

    new-instance v10, LX/0oOI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0oOI;->A01:D

    iput-wide v4, v10, LX/0oOI;->A03:D

    iput-wide v0, v10, LX/0oOI;->A02:D

    iput-wide v2, v10, LX/0oOI;->A04:D

    iput-object v14, v10, LX/0oOI;->A07:Ljava/util/List;

    iput-object v8, v10, LX/0oOI;->A05:LX/0m1M;

    iput-object v15, v10, LX/0oOI;->A06:Ljava/lang/Integer;

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0oOI;->A00:D

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0xhk;

    return-object v10

    :cond_c
    const-string v0, "rx"

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    invoke-virtual {v9, v12, v0, v7, v8}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v5

    const-string v0, "ry"

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v13, v0, v7, v8}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    cmpg-double v10, v5, v2

    if-lez v10, :cond_13

    cmpg-double v10, v0, v2

    if-lez v10, :cond_13

    const-string v10, "cx"

    invoke-virtual {v9, v12, v10, v7, v8}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v18

    const-string v10, "cy"

    invoke-virtual {v9, v13, v10, v7, v8}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v16

    div-double v30, v0, v5

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v30, v24

    if-eqz v7, :cond_d

    new-instance v7, LX/0m1M;

    move-object/from16 v23, v7

    move-wide/from16 v26, v2

    move-wide/from16 v28, v2

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    invoke-direct/range {v23 .. v35}, LX/0m1M;-><init>(DDDDDD)V

    invoke-virtual {v7, v11}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v8

    div-double v33, v24, v30

    new-instance v7, LX/0m1M;

    move-object/from16 v26, v7

    move-wide/from16 v27, v24

    move-wide/from16 v29, v2

    move-wide/from16 v31, v2

    move-wide/from16 v35, v2

    move-wide/from16 v37, v2

    invoke-direct/range {v26 .. v38}, LX/0m1M;-><init>(DDDDDD)V

    invoke-virtual {v8, v7}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v11

    :cond_d
    new-instance v10, LX/0oOO;

    const-string v8, "fx"

    invoke-virtual {v4, v8}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v9, v12, v8, v2, v3}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v7

    :goto_b
    const-string v12, "fy"

    invoke-virtual {v4, v12}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v9, v13, v12, v2, v3}, LX/0fNa;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    :goto_c
    move-object/from16 v4, v22

    invoke-virtual {v4, v11}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v4

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v11, v18

    iput-wide v11, v10, LX/0oOO;->A00:D

    move-wide/from16 v11, v16

    iput-wide v11, v10, LX/0oOO;->A01:D

    iput-wide v5, v10, LX/0oOO;->A05:D

    iput-wide v0, v10, LX/0oOO;->A06:D

    iput-wide v7, v10, LX/0oOO;->A02:D

    iput-wide v2, v10, LX/0oOO;->A03:D

    iput-object v14, v10, LX/0oOO;->A09:Ljava/util/List;

    iput-object v4, v10, LX/0oOO;->A07:LX/0m1M;

    iput-object v15, v10, LX/0oOO;->A08:Ljava/lang/Integer;

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0oOO;->A04:D

    goto/16 :goto_a

    :cond_e
    move-wide/from16 v2, v16

    goto :goto_c

    :cond_f
    move-wide/from16 v7, v18

    goto :goto_b

    :cond_10
    const-string v0, "repeat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_12
    move-object/from16 v1, p1

    if-eqz p1, :cond_16

    iget-wide v9, v1, LX/0ihS;->A01:D

    cmpg-double v0, v9, v2

    if-eqz v0, :cond_16

    iget-wide v7, v1, LX/0ihS;->A00:D

    cmpg-double v0, v7, v2

    if-eqz v0, :cond_16

    iget-wide v5, v1, LX/0ihS;->A02:D

    iget-wide v0, v1, LX/0ihS;->A03:D

    new-instance v22, LX/0m1M;

    move-wide/from16 v23, v9

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v29, v7

    move-wide/from16 v31, v5

    move-wide/from16 v33, v0

    invoke-direct/range {v22 .. v34}, LX/0m1M;-><init>(DDDDDD)V

    goto/16 :goto_8

    :cond_13
    invoke-static {v14}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLJ;

    iget v3, v0, LX/0eLJ;->A02:I

    goto/16 :goto_7

    :cond_14
    iget-object v1, v2, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A05:LX/0d3z;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    const-string v0, "current_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0lv1;->A0A:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    return-object v17

    :cond_17
    return-object v5
.end method

.method public static final A05(LX/0gCq;Ljava/lang/String;)LX/0eLP;
    .locals 4

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_mode"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_color"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ref"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0eLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eLP;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0eLP;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0eLP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/0gCq;LX/0nFR;)Ljava/util/List;
    .locals 6

    const-string v0, "view_box"

    invoke-virtual {p0, v0}, LX/0gCq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p1, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A04:LX/0d3z;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v5
.end method

.method private final A07(LX/0m1M;LX/0gCq;LX/0lv1;LX/0iEp;I)V
    .locals 75

    move-object/from16 v4, p2

    iget-object v7, v4, LX/0gCq;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "bk.types.SvgText"

    const-string v3, "bk.types.SvgGroup"

    move-object/from16 v74, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    move-object/from16 v0, v74

    iget-object v1, v0, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A09:LX/0d3z;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_0
    const-string v0, "bk.types.SvgRadialGradient"

    goto :goto_3

    :sswitch_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :sswitch_2
    const-string v0, "bk.types.SvgRect"

    goto :goto_2

    :sswitch_3
    const-string v0, "bk.types.SvgPath"

    goto :goto_2

    :sswitch_4
    const-string v0, "bk.types.SvgLine"

    goto :goto_2

    :sswitch_5
    const-string v0, "bk.types.SvgSymbol"

    goto :goto_3

    :sswitch_6
    const-string v0, "bk.types.SvgLinearGradient"

    goto :goto_3

    :sswitch_7
    const-string v0, "bk.types.SvgCircle"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :sswitch_8
    const-string v0, "bk.types.SvgClipPath"

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto :goto_0

    :sswitch_9
    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "display"

    invoke-virtual {v4, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "none"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    const-string v0, "href"

    invoke-virtual {v4, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9b

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0nFR;->A02:LX/00Bw;

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gCq;

    if-nez v7, :cond_1

    move-object/from16 v0, v74

    iget-object v1, v0, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A05:LX/0d3z;

    goto :goto_1

    :cond_1
    if-eq v7, v4, :cond_a

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0nFR;->A04:LX/00By;

    move-object/from16 v25, v0

    invoke-virtual {v0, v7}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v17, p5, 0x1

    const/16 v3, 0x100

    move/from16 v0, v17

    if-le v0, v3, :cond_2

    move-object/from16 v0, v74

    iget-object v1, v0, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A07:LX/0d3z;

    goto :goto_1

    :cond_2
    move-object/from16 v0, v74

    invoke-virtual {v0, v4, v2}, LX/0nFR;->A0E(LX/0gCq;LX/0lv1;)LX/0lv1;

    move-result-object v16

    move-object/from16 v0, v16

    iget-wide v2, v0, LX/0lv1;->A02:D

    new-instance v8, LX/0jjt;

    invoke-direct {v8, v4, v1, v2, v3}, LX/0jjt;-><init>(LX/0gCq;LX/0iEp;D)V

    invoke-static {v5, v4}, LX/0nFR;->A02(LX/0m1M;LX/0gCq;)LX/0m1M;

    move-result-object v10

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "x"

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v14, v0, v2, v3}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v5

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "y"

    invoke-virtual {v8, v9, v0, v2, v3}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LX/0kN1;->A00(DD)LX/0m1M;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v10

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0nFR;->A05:LX/0lys;

    move-object/from16 v24, v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lys;->A00:LX/0jdE;

    new-instance v2, LX/0jdE;

    invoke-direct {v2, v0, v4}, LX/0jdE;-><init>(LX/0jdE;LX/0gCq;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0lys;->A00:LX/0jdE;

    iget-object v0, v0, LX/0jdE;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    iput-object v2, v0, LX/0lys;->A00:LX/0jdE;

    :cond_3
    const-string v0, "opacity"

    invoke-static {v4, v0}, LX/0kNj;->A00(LX/0gCq;Ljava/lang/String;)D

    move-result-wide v22

    move-object/from16 v18, v74

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v23}, LX/0nFR;->A01(LX/0m1M;LX/0gCq;LX/0iEp;D)I

    move-result v15

    if-ltz v15, :cond_9

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, LX/00By;->A09(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/0gCq;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgSymbol"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, v1, LX/0iEp;->A01:D

    const-string v0, "width"

    invoke-virtual {v8, v14, v0, v2, v3}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    iget-wide v0, v1, LX/0iEp;->A00:D

    const-string v5, "height"

    invoke-virtual {v8, v9, v5, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmpg-double v8, v2, v5

    if-ltz v8, :cond_7

    cmpg-double v8, v0, v5

    if-ltz v8, :cond_7

    cmpg-double v8, v2, v5

    if-eqz v8, :cond_8

    cmpg-double v8, v0, v5

    if-eqz v8, :cond_8

    invoke-static {v10, v7}, LX/0nFR;->A02(LX/0m1M;LX/0gCq;)LX/0m1M;

    move-result-object v13

    new-instance v12, LX/0iEp;

    invoke-direct {v12, v2, v3, v0, v1}, LX/0iEp;-><init>(DD)V

    move-object/from16 v8, v74

    invoke-static {v7, v8}, LX/0nFR;->A06(LX/0gCq;LX/0nFR;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    move-wide v9, v2

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/0nFR;->A03(LX/0gCq;Ljava/util/List;DD)LX/0m1M;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v18

    const/4 v9, 0x2

    invoke-static {v8, v9}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v10

    const/4 v9, 0x3

    invoke-static {v8, v9}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v8

    new-instance v12, LX/0iEp;

    invoke-direct {v12, v10, v11, v8, v9}, LX/0iEp;-><init>(DD)V

    :goto_4
    move-object/from16 v9, v74

    move-object/from16 v8, v16

    invoke-virtual {v9, v7, v8}, LX/0nFR;->A0E(LX/0gCq;LX/0lv1;)LX/0lv1;

    move-result-object v20

    new-instance v8, LX/0oPH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/0oPH;->A04:D

    iput-wide v5, v8, LX/0oPH;->A05:D

    iput-wide v2, v8, LX/0oPH;->A03:D

    iput-wide v0, v8, LX/0oPH;->A00:D

    iput-wide v5, v8, LX/0oPH;->A01:D

    iput-wide v5, v8, LX/0oPH;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0eL1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0eL1;->A01:LX/0wum;

    iput-object v13, v2, LX/0eL1;->A00:LX/0m1M;

    iput-object v14, v2, LX/0eL1;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v3, v0, v1}, LX/0nFR;->A0B(LX/0nFR;Ljava/util/List;D)V

    move-object v5, v9

    move-object/from16 v6, v18

    move-object v8, v12

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/0nFR;->A01(LX/0m1M;LX/0gCq;LX/0iEp;D)I

    move-result v2

    if-ltz v2, :cond_5

    iget-object v1, v5, LX/0nFR;->A04:LX/00By;

    invoke-virtual {v1, v7}, LX/00By;->A09(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0gCq;->A01:Ljava/util/List;

    add-int/lit8 v23, v17, 0x1

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/0nFR;->A08(LX/0m1M;LX/0nFR;LX/0lv1;LX/0iEp;Ljava/util/List;I)V

    invoke-virtual {v1, v7}, LX/00By;->A0A(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_5

    invoke-static/range {v74 .. v74}, LX/0nFR;->A0A(LX/0nFR;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    move-object/from16 v18, v13

    goto :goto_4

    :cond_5
    invoke-static/range {v74 .. v74}, LX/0nFR;->A0A(LX/0nFR;)V

    goto :goto_6

    :cond_6
    move-object/from16 v5, v74

    move-object v6, v10

    move-object/from16 v8, v16

    move-object v9, v1

    move/from16 v10, v17

    invoke-direct/range {v5 .. v10}, LX/0nFR;->A07(LX/0m1M;LX/0gCq;LX/0lv1;LX/0iEp;I)V

    goto :goto_6

    :cond_7
    move-object/from16 v0, v74

    iget-object v1, v0, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A06:LX/0d3z;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, LX/00By;->A0A(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v15, :cond_9

    invoke-static/range {v74 .. v74}, LX/0nFR;->A0A(LX/0nFR;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_9
    if-eqz v24, :cond_9b

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0lys;->A00:LX/0jdE;

    iget-object v1, v0, LX/0jdE;->A02:LX/0jdE;

    if-nez v1, :cond_9e

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v0, v74

    iget-object v1, v0, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A08:LX/0d3z;

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_b
    const-string v0, "bk.types.SvgEllipse"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_0

    const-string v0, "display"

    invoke-virtual {v4, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v27, "none"

    move-object/from16 v0, v27

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0nFR;->A05:LX/0lys;

    move-object/from16 v24, v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0lys;->A00:LX/0jdE;

    new-instance v8, LX/0jdE;

    invoke-direct {v8, v0, v4}, LX/0jdE;-><init>(LX/0jdE;LX/0gCq;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0lys;->A00:LX/0jdE;

    iget-object v0, v0, LX/0jdE;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    iput-object v8, v0, LX/0lys;->A00:LX/0jdE;

    :cond_b
    move-object/from16 v0, v74

    invoke-virtual {v0, v4, v2}, LX/0nFR;->A0E(LX/0gCq;LX/0lv1;)LX/0lv1;

    move-result-object v2

    invoke-static {v5, v4}, LX/0nFR;->A02(LX/0m1M;LX/0gCq;)LX/0m1M;

    move-result-object v8

    const-string v0, "opacity"

    invoke-static {v4, v0}, LX/0kNj;->A00(LX/0gCq;Ljava/lang/String;)D

    move-result-wide v13

    move-object/from16 v9, v74

    move-object v10, v8

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v9 .. v14}, LX/0nFR;->A01(LX/0m1M;LX/0gCq;LX/0iEp;D)I

    move-result v25

    if-ltz v25, :cond_9a

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v9, LX/0nFR;->A04:LX/00By;

    invoke-virtual {v3, v4}, LX/00By;->A09(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0gCq;->A01:Ljava/util/List;

    add-int/lit8 v10, p5, 0x1

    move-object v5, v8

    move-object v6, v9

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/0nFR;->A08(LX/0m1M;LX/0nFR;LX/0lv1;LX/0iEp;Ljava/util/List;I)V

    invoke-virtual {v3, v4}, LX/00By;->A0A(Ljava/lang/Object;)Z

    :cond_c
    :goto_9
    const/4 v1, 0x0

    :goto_a
    move/from16 v0, v25

    if-ge v1, v0, :cond_9a

    invoke-static/range {v74 .. v74}, LX/0nFR;->A0A(LX/0nFR;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    const/16 v22, 0x3

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0n3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0n3d;->A04:LX/0nFR;

    iput-object v4, v0, LX/0n3d;->A03:LX/0gCq;

    iput-object v2, v0, LX/0n3d;->A05:LX/0lv1;

    iput-object v8, v0, LX/0n3d;->A02:LX/0m1M;

    iput-object v1, v0, LX/0n3d;->A06:LX/0iEp;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, LX/0n3d;->A07:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/0n3d;->A08:Ljava/util/ArrayList;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v3, LX/0eiW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0eiW;->A02:LX/0gCq;

    iput-object v2, v3, LX/0eiW;->A03:LX/0lv1;

    iput v1, v3, LX/0eiW;->A01:I

    iput v1, v3, LX/0eiW;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0n3d;->A03:LX/0gCq;

    move-object v6, v4

    iget-object v1, v0, LX/0n3d;->A05:LX/0lv1;

    invoke-static {v4, v1, v0}, LX/0n3d;->A01(LX/0gCq;LX/0lv1;LX/0n3d;)D

    move-result-wide v7

    const-wide/16 v18, 0x0

    cmpg-double v2, v7, v18

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v2

    const/16 v28, 0x0

    if-eqz v2, :cond_e

    move-object/from16 v4, v28

    :cond_e
    move-object v9, v1

    const-string v5, "content"

    if-nez v4, :cond_87

    iget-object v2, v6, LX/0gCq;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gCq;

    iget-object v7, v4, LX/0gCq;->A00:Ljava/lang/String;

    const-string v2, "bk.types.SvgTSpan"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4, v5}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0n3d;->A04:LX/0nFR;

    invoke-virtual {v2, v4, v1}, LX/0nFR;->A0E(LX/0gCq;LX/0lv1;)LX/0lv1;

    move-result-object v9

    invoke-static {v4, v9, v0}, LX/0n3d;->A01(LX/0gCq;LX/0lv1;LX/0n3d;)D

    move-result-wide v7

    cmpg-double v2, v7, v18

    if-nez v2, :cond_87

    goto :goto_b

    :cond_10
    move-object/from16 v2, v28

    move/from16 v1, v20

    invoke-static {v2, v3, v0, v1}, LX/0n3d;->A03(LX/0gCq;LX/0eiW;LX/0n3d;I)V

    iget v4, v0, LX/0n3d;->A00:I

    iput v4, v3, LX/0eiW;->A00:I

    iget v1, v0, LX/0n3d;->A01:I

    if-eqz v1, :cond_c

    const/4 v5, 0x5

    new-array v6, v5, [[D

    const/4 v3, 0x0

    :goto_c
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    if-ge v3, v5, :cond_12

    new-array v2, v4, [D

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v4, :cond_11

    aput-wide v7, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_11
    aput-object v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v0, LX/0n3d;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v15}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eiW;

    iget-object v7, v8, LX/0eiW;->A02:LX/0gCq;

    iget-object v2, v7, LX/0gCq;->A00:Ljava/lang/String;

    const-string v1, "bk.types.SvgTextPath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v3, v0, LX/0n3d;->A06:LX/0iEp;

    iget-object v1, v8, LX/0eiW;->A03:LX/0lv1;

    iget-wide v1, v1, LX/0lv1;->A02:D

    new-instance v5, LX/0jjt;

    invoke-direct {v5, v7, v3, v1, v2}, LX/0jjt;-><init>(LX/0gCq;LX/0iEp;D)V

    const/4 v10, 0x0

    :cond_14
    sget-object v1, LX/0n3d;->A0F:[Ljava/lang/String;

    aget-object v2, v1, v10

    rem-int/lit8 v1, v10, 0x2

    if-nez v1, :cond_17

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v5, v1, v2}, LX/0jjt;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_16

    aget-object v14, v6, v10

    iget v4, v8, LX/0eiW;->A00:I

    iget v3, v8, LX/0eiW;->A01:I

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v4, :cond_16

    add-int v13, v3, v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_15

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_10
    aput-wide v11, v14, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_15
    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    goto :goto_10

    :cond_16
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x4

    if-lt v10, v1, :cond_14

    const-string v2, "rotate"

    invoke-virtual {v7, v2}, LX/0gCq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    aget-object v10, v6, v1

    iget v4, v8, LX/0eiW;->A00:I

    iget v2, v8, LX/0eiW;->A01:I

    sub-int/2addr v4, v2

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v4, :cond_13

    add-int v9, v2, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v5}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v7

    aput-wide v7, v10, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_17
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_18
    iget v2, v0, LX/0n3d;->A01:I

    new-array v1, v2, [D

    iput-object v1, v0, LX/0n3d;->A0C:[D

    new-array v1, v2, [D

    iput-object v1, v0, LX/0n3d;->A0D:[D

    new-array v1, v2, [D

    iput-object v1, v0, LX/0n3d;->A09:[D

    new-array v1, v2, [D

    iput-object v1, v0, LX/0n3d;->A0B:[D

    new-array v1, v2, [D

    iput-object v1, v0, LX/0n3d;->A0A:[D

    new-array v1, v2, [I

    iput-object v1, v0, LX/0n3d;->A0E:[I

    iget-object v1, v0, LX/0n3d;->A08:Ljava/util/ArrayList;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v35

    const-wide/16 v33, 0x0

    const-wide/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    :cond_19
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static/range {v35 .. v35}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eyQ;

    iget-object v7, v4, LX/0eyQ;->A04:LX/0eiW;

    iget-object v1, v7, LX/0eiW;->A03:LX/0lv1;

    iget-object v5, v1, LX/0lv1;->A08:LX/0jCI;

    iget-object v1, v4, LX/0eyQ;->A01:LX/0fCV;

    iget-wide v1, v1, LX/0fCV;->A00:D

    iget-object v3, v5, LX/0jCI;->A03:LX/0e2N;

    invoke-static {v3, v0, v1, v2}, LX/0n3d;->A00(LX/0e2N;LX/0n3d;D)D

    move-result-wide v29

    iget-object v3, v5, LX/0jCI;->A05:LX/0e2N;

    invoke-static {v3, v0, v1, v2}, LX/0n3d;->A00(LX/0e2N;LX/0n3d;D)D

    move-result-wide v16

    iget-object v3, v5, LX/0jCI;->A02:LX/0e2N;

    if-eqz v3, :cond_2a

    invoke-static {v3, v0, v1, v2}, LX/0n3d;->A00(LX/0e2N;LX/0n3d;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_12
    iget v7, v7, LX/0eiW;->A01:I

    iget-object v1, v4, LX/0eyQ;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v5, v28

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v1, v6, v20

    aget-wide v10, v1, v7

    const/4 v1, 0x2

    aget-object v1, v6, v1

    aget-wide v8, v1, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1a
    if-lez v23, :cond_1b

    add-int/lit8 v26, v26, 0x1

    :cond_1b
    if-nez v2, :cond_1c

    move-wide/from16 v33, v10

    :cond_1c
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1d

    move-wide/from16 v31, v8

    :cond_1d
    aget-object v1, v6, v21

    aget-wide v10, v1, v7

    aget-object v1, v6, v22

    aget-wide v8, v1, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1e

    add-double v33, v33, v10

    :cond_1e
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1f

    add-double v31, v31, v8

    :cond_1f
    if-eqz v15, :cond_28

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_14
    add-double v33, v33, v10

    iget-object v1, v4, LX/0eyQ;->A03:LX/0m9l;

    invoke-virtual {v1, v3}, LX/0m9l;->A01(Ljava/lang/String;)D

    move-result-wide v12

    const-string v1, " "

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-wide/from16 v1, v16

    :goto_15
    add-double v10, v29, v1

    iget-object v1, v0, LX/0n3d;->A0C:[D

    if-nez v1, :cond_20

    const-string v0, "glyphX"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    aput-wide v33, v1, v23

    iget-object v1, v0, LX/0n3d;->A0D:[D

    if-nez v1, :cond_21

    const-string v0, "glyphY"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    aput-wide v31, v1, v23

    iget-object v1, v0, LX/0n3d;->A09:[D

    if-nez v1, :cond_22

    const-string v0, "glyphAdvance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    aput-wide v12, v1, v23

    iget-object v1, v0, LX/0n3d;->A0B:[D

    if-nez v1, :cond_23

    const-string v0, "glyphSpacing"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    aput-wide v10, v1, v23

    const/4 v1, 0x4

    aget-object v1, v6, v1

    aget-wide v8, v1, v7

    iget-object v2, v0, LX/0n3d;->A0A:[D

    if-nez v2, :cond_24

    const-string v0, "glyphRotate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_25

    const-wide/16 v8, 0x0

    :cond_25
    aput-wide v8, v2, v23

    iget-object v1, v0, LX/0n3d;->A0E:[I

    if-nez v1, :cond_26

    const-string v0, "glyphChunk"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_16

    :cond_26
    aput v26, v1, v23

    add-double/2addr v12, v10

    add-double v33, v33, v12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v7, v1

    add-int/lit8 v23, v23, 0x1

    move-object v5, v3

    goto/16 :goto_13

    :cond_27
    const-wide/16 v1, 0x0

    goto :goto_15

    :cond_28
    if-eqz v5, :cond_29

    iget-object v2, v4, LX/0eyQ;->A03:LX/0m9l;

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0m9l;->A00(LX/0m9l;Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2, v5}, LX/0m9l;->A01(Ljava/lang/String;)D

    move-result-wide v8

    sub-double/2addr v10, v8

    invoke-virtual {v2, v3}, LX/0m9l;->A01(Ljava/lang/String;)D

    move-result-wide v1

    sub-double/2addr v10, v1

    goto/16 :goto_14

    :cond_29
    const-wide/16 v10, 0x0

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v15, v28

    goto/16 :goto_12

    :cond_2b
    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_17
    iget v4, v0, LX/0n3d;->A01:I

    if-lt v9, v4, :cond_7c

    iget-object v1, v0, LX/0n3d;->A08:Ljava/util/ArrayList;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v26

    :cond_2c
    :goto_18
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static/range {v26 .. v26}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0eyQ;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v64, 0x0

    move-object/from16 v1, v23

    iget-object v1, v1, LX/0eyQ;->A04:LX/0eiW;

    iget-object v1, v1, LX/0eiW;->A03:LX/0lv1;

    move-object/from16 v73, v1

    move-object/from16 v1, v23

    iget-object v1, v1, LX/0eyQ;->A03:LX/0m9l;

    move-object/from16 v72, v1

    move-object/from16 v1, v73

    iget-object v6, v1, LX/0lv1;->A08:LX/0jCI;

    move-object/from16 v1, v23

    iget-object v1, v1, LX/0eyQ;->A01:LX/0fCV;

    iget-wide v8, v1, LX/0fCV;->A00:D

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/0m9l;->A00:D

    move-wide/from16 v16, v1

    move-object/from16 v1, v72

    iget-wide v3, v1, LX/0m9l;->A02:D

    iget-wide v1, v1, LX/0m9l;->A03:D

    iget-object v5, v6, LX/0jCI;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v14, "top"

    const-string v12, "bottom"

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    sparse-switch v10, :sswitch_data_1

    :cond_2d
    const-wide/16 v16, 0x0

    :goto_19
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v6, LX/0jCI;->A04:LX/0e2N;

    iget-object v2, v6, LX/0jCI;->A01:LX/0e2N;

    if-eqz v1, :cond_78

    iget-object v2, v0, LX/0n3d;->A04:LX/0nFR;

    sget-object v3, LX/0d3z;->A0B:LX/0d3z;

    iget-object v2, v2, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v5, v1, LX/0e2N;->A00:D

    iget-object v10, v1, LX/0e2N;->A01:LX/0cox;

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0n3d;->A06:LX/0iEp;

    iget-wide v3, v1, LX/0iEp;->A01:D

    iget-wide v1, v1, LX/0iEp;->A00:D

    move-object/from16 v29, v10

    move-wide/from16 v31, v5

    move-wide/from16 v33, v3

    move-wide/from16 v35, v1

    move-wide/from16 v37, v8

    invoke-static/range {v29 .. v38}, LX/0gIx;->A00(LX/0cox;Ljava/lang/Integer;DDDD)D

    move-result-wide v1

    :goto_1a
    sub-double v16, v16, v1

    :cond_2e
    :goto_1b
    move-object/from16 v1, v23

    iget-object v1, v1, LX/0eyQ;->A02:LX/0gCq;

    move-object/from16 v29, v1

    if-eqz v1, :cond_44

    iget-object v6, v0, LX/0n3d;->A04:LX/0nFR;

    move-object/from16 v1, v73

    iget-wide v1, v1, LX/0lv1;->A02:D

    move-wide/from16 v57, v1

    iget-object v1, v0, LX/0n3d;->A06:LX/0iEp;

    move-object/from16 v56, v1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v56

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "href"

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v1, v6, LX/0nFR;->A02:LX/00Bw;

    invoke-virtual {v1, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gCq;

    if-eqz v8, :cond_43

    iget-object v2, v8, LX/0gCq;->A00:Ljava/lang/String;

    const-string v1, "bk.types.SvgPath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v7, LX/0lx7;->A01:LX/0lx7;

    new-instance v5, LX/0iEp;

    move-wide/from16 v3, v18

    move-wide/from16 v1, v18

    invoke-direct {v5, v3, v4, v1, v2}, LX/0iEp;-><init>(DD)V

    new-instance v3, LX/0jjt;

    invoke-direct {v3, v8, v5, v1, v2}, LX/0jjt;-><init>(LX/0gCq;LX/0iEp;D)V

    iget-object v1, v6, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v3, v8, v1}, LX/0lx7;->A00(LX/0jjt;LX/0gCq;Ljava/util/Set;)LX/0wum;

    move-result-object v2

    instance-of v1, v2, LX/0oOw;

    if-eqz v1, :cond_2c

    check-cast v2, LX/0oOw;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/0oOw;->A00:Ljava/util/List;

    const-string v1, "matrix"

    invoke-virtual {v8, v1}, LX/0gCq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0kN1;->A01(Ljava/util/List;)LX/0m1M;

    move-result-object v53

    const-string v3, "side"

    move-object/from16 v1, v29

    invoke-virtual {v1, v3}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "right"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v54

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0jbe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-array v1, v3, [D

    iput-object v1, v11, LX/0jbe;->A03:[D

    new-array v1, v3, [D

    iput-object v1, v11, LX/0jbe;->A04:[D

    new-array v1, v3, [D

    iput-object v1, v11, LX/0jbe;->A02:[D

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v55

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    :goto_1c
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wul;

    instance-of v1, v9, LX/0oOu;

    if-eqz v1, :cond_30

    iget v1, v11, LX/0jbe;->A00:I

    move/from16 v2, v21

    if-gt v1, v2, :cond_3d

    move/from16 v1, v20

    iput v1, v11, LX/0jbe;->A00:I

    check-cast v9, LX/0oOu;

    iget-wide v14, v9, LX/0oOu;->A00:D

    iget-wide v3, v9, LX/0oOu;->A01:D

    :goto_1d
    invoke-static {v11, v14, v15, v3, v4}, LX/0jbe;->A00(LX/0jbe;DD)V

    :cond_2f
    :goto_1e
    iget-object v1, v11, LX/0jbe;->A03:[D

    iget v2, v11, LX/0jbe;->A00:I

    add-int/lit8 v3, v2, -0x1

    aget-wide v39, v1, v3

    iget-object v1, v11, LX/0jbe;->A04:[D

    sub-int v2, v2, v21

    aget-wide v41, v1, v2

    goto :goto_1c

    :cond_30
    instance-of v1, v9, LX/0oOt;

    if-eqz v1, :cond_31

    check-cast v9, LX/0oOt;

    iget-wide v14, v9, LX/0oOt;->A00:D

    iget-wide v3, v9, LX/0oOt;->A01:D

    goto :goto_1d

    :cond_31
    instance-of v1, v9, LX/0oOe;

    const/16 v13, 0x101

    if-eqz v1, :cond_32

    const/4 v12, 0x1

    :goto_1f
    int-to-double v7, v12

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    div-double/2addr v7, v1

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    sub-double v32, v32, v7

    mul-double v5, v32, v32

    mul-double v5, v5, v32

    mul-double v3, v5, v39

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    mul-double v30, v30, v32

    mul-double v32, v32, v30

    mul-double v32, v32, v7

    move-object v10, v9

    check-cast v10, LX/0oOe;

    iget-wide v1, v10, LX/0oOe;->A01:D

    mul-double v1, v1, v32

    add-double/2addr v3, v1

    mul-double v30, v30, v7

    mul-double v30, v30, v7

    iget-wide v1, v10, LX/0oOe;->A02:D

    mul-double v1, v1, v30

    add-double/2addr v3, v1

    mul-double v14, v7, v7

    mul-double/2addr v14, v7

    iget-wide v1, v10, LX/0oOe;->A00:D

    mul-double/2addr v1, v14

    add-double/2addr v3, v1

    mul-double v5, v5, v41

    iget-wide v1, v10, LX/0oOe;->A04:D

    mul-double v32, v32, v1

    add-double v5, v5, v32

    iget-wide v1, v10, LX/0oOe;->A05:D

    mul-double v30, v30, v1

    add-double v5, v5, v30

    iget-wide v1, v10, LX/0oOe;->A03:D

    mul-double/2addr v14, v1

    add-double/2addr v5, v14

    invoke-static {v11, v3, v4, v5, v6}, LX/0jbe;->A00(LX/0jbe;DD)V

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v13, :cond_2f

    goto :goto_1f

    :cond_32
    instance-of v1, v9, LX/0oOb;

    if-eqz v1, :cond_33

    const/4 v10, 0x1

    :goto_20
    int-to-double v7, v10

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    div-double/2addr v7, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v7

    mul-double v5, v1, v1

    mul-double v3, v5, v39

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v1

    mul-double/2addr v14, v7

    move-object v12, v9

    check-cast v12, LX/0oOb;

    iget-wide v1, v12, LX/0oOb;->A01:D

    mul-double/2addr v1, v14

    add-double/2addr v3, v1

    mul-double/2addr v7, v7

    iget-wide v1, v12, LX/0oOb;->A00:D

    mul-double/2addr v1, v7

    add-double/2addr v3, v1

    mul-double v5, v5, v41

    iget-wide v1, v12, LX/0oOb;->A03:D

    mul-double/2addr v14, v1

    add-double/2addr v5, v14

    iget-wide v1, v12, LX/0oOb;->A02:D

    mul-double/2addr v7, v1

    add-double/2addr v5, v7

    invoke-static {v11, v3, v4, v5, v6}, LX/0jbe;->A00(LX/0jbe;DD)V

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v13, :cond_2f

    goto :goto_20

    :cond_33
    instance-of v1, v9, LX/0oOq;

    if-eqz v1, :cond_3b

    check-cast v9, LX/0oOq;

    iget-wide v14, v9, LX/0oOq;->A03:D

    cmpg-double v1, v39, v14

    if-nez v1, :cond_34

    iget-wide v1, v9, LX/0oOq;->A04:D

    cmpg-double v3, v41, v1

    if-nez v3, :cond_34

    goto/16 :goto_1e

    :cond_34
    iget-wide v1, v9, LX/0oOq;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v51

    iget-wide v1, v9, LX/0oOq;->A02:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v49

    cmpg-double v1, v51, v18

    if-eqz v1, :cond_3a

    cmpg-double v1, v49, v18

    if-eqz v1, :cond_3a

    iget-wide v1, v9, LX/0oOq;->A00:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v47

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    sub-double v30, v39, v14

    const-wide/high16 v45, 0x4000000000000000L    # 2.0

    div-double v30, v30, v45

    iget-wide v1, v9, LX/0oOq;->A04:D

    move-wide/from16 v43, v1

    sub-double v3, v41, v1

    div-double v3, v3, v45

    mul-double v7, v47, v30

    mul-double v1, v12, v3

    add-double/2addr v7, v1

    neg-double v5, v12

    mul-double v5, v5, v30

    mul-double v3, v3, v47

    add-double/2addr v5, v3

    mul-double v30, v7, v7

    mul-double v1, v51, v51

    div-double v30, v30, v1

    mul-double v3, v5, v5

    mul-double v1, v49, v49

    div-double/2addr v3, v1

    add-double v30, v30, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v30, v2

    if-lez v1, :cond_35

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double v51, v51, v1

    mul-double v49, v49, v1

    :cond_35
    mul-double v30, v51, v51

    mul-double v3, v30, v49

    mul-double v3, v3, v49

    mul-double v30, v30, v5

    mul-double v30, v30, v5

    sub-double v3, v3, v30

    mul-double v1, v49, v49

    mul-double/2addr v1, v7

    mul-double/2addr v1, v7

    sub-double/2addr v3, v1

    add-double v30, v30, v1

    div-double v3, v3, v30

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v10, v30, v1

    const-wide/16 v1, 0x0

    if-gtz v10, :cond_36

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    :cond_36
    iget-boolean v3, v9, LX/0oOq;->A05:Z

    iget-boolean v4, v9, LX/0oOq;->A06:Z

    move/from16 v38, v4

    if-ne v3, v4, :cond_37

    neg-double v1, v1

    :cond_37
    mul-double v36, v1, v51

    mul-double v36, v36, v5

    div-double v36, v36, v49

    neg-double v9, v1

    mul-double v9, v9, v49

    mul-double/2addr v9, v7

    div-double v9, v9, v51

    sub-double v30, v5, v9

    div-double v30, v30, v49

    sub-double v3, v7, v36

    div-double v3, v3, v51

    move-wide/from16 v1, v30

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v34

    neg-double v1, v5

    sub-double/2addr v1, v9

    div-double v1, v1, v49

    neg-double v3, v7

    sub-double v3, v3, v36

    div-double v3, v3, v51

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v32

    sub-double v32, v32, v34

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    if-eqz v38, :cond_39

    cmpg-double v1, v32, v18

    if-gez v1, :cond_38

    add-double v32, v32, v2

    :cond_38
    :goto_21
    mul-double v30, v47, v36

    mul-double v1, v12, v9

    sub-double v30, v30, v1

    add-double v39, v39, v14

    div-double v39, v39, v45

    add-double v30, v30, v39

    mul-double v36, v36, v12

    mul-double v9, v9, v47

    add-double v36, v36, v9

    add-double v41, v41, v43

    div-double v41, v41, v45

    add-double v36, v36, v41

    const/4 v5, 0x1

    :goto_22
    int-to-double v1, v5

    mul-double v6, v32, v1

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    div-double/2addr v6, v1

    add-double v3, v34, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v6, v51, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v8, v49, v1

    mul-double v3, v47, v6

    mul-double v1, v12, v8

    sub-double/2addr v3, v1

    add-double v3, v3, v30

    mul-double v1, v12, v6

    mul-double v6, v47, v8

    add-double/2addr v1, v6

    add-double v1, v1, v36

    invoke-static {v11, v3, v4, v1, v2}, LX/0jbe;->A00(LX/0jbe;DD)V

    const/16 v1, 0x100

    if-eq v5, v1, :cond_2f

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_39
    cmpl-double v1, v32, v18

    if-lez v1, :cond_38

    sub-double v32, v32, v2

    goto :goto_21

    :cond_3a
    iget-wide v3, v9, LX/0oOq;->A04:D

    goto/16 :goto_1d

    :cond_3b
    sget-object v1, LX/0oOv;->A00:LX/0oOv;

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    iget v2, v11, LX/0jbe;->A00:I

    if-lez v2, :cond_3c

    iget-object v1, v11, LX/0jbe;->A03:[D

    add-int/lit8 v3, v2, -0x1

    aget-wide v5, v1, v3

    aget-wide v3, v1, v20

    cmpg-double v1, v5, v3

    if-nez v1, :cond_3f

    iget-object v1, v11, LX/0jbe;->A04:[D

    sub-int v2, v2, v21

    aget-wide v7, v1, v2

    aget-wide v5, v1, v20

    cmpg-double v1, v7, v5

    if-nez v1, :cond_3f

    :cond_3c
    :goto_23
    iget v1, v11, LX/0jbe;->A00:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    :cond_3e
    iput-boolean v2, v11, LX/0jbe;->A01:Z

    if-eqz v53, :cond_40

    iget v9, v11, LX/0jbe;->A00:I

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v9, :cond_40

    iget-object v7, v11, LX/0jbe;->A03:[D

    aget-wide v3, v7, v8

    iget-object v6, v11, LX/0jbe;->A04:[D

    aget-wide v1, v6, v8

    move-object/from16 v5, v53

    invoke-static {v5, v3, v4, v1, v2}, LX/0C5H;->A00(LX/0m1M;DD)D

    move-result-wide v12

    aput-wide v12, v7, v8

    invoke-static {v5, v3, v4, v1, v2}, LX/0C5H;->A01(LX/0m1M;DD)D

    move-result-wide v1

    aput-wide v1, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_3f
    iget-object v1, v11, LX/0jbe;->A04:[D

    aget-wide v1, v1, v20

    invoke-static {v11, v3, v4, v1, v2}, LX/0jbe;->A00(LX/0jbe;DD)V

    goto :goto_23

    :cond_40
    if-eqz v54, :cond_42

    iget-object v4, v11, LX/0jbe;->A03:[D

    iget v3, v11, LX/0jbe;->A00:I

    const/4 v2, 0x0

    array-length v1, v4

    invoke-static {v2, v3, v1}, LX/06aQ;->A03(III)V

    div-int/lit8 v1, v3, 0x2

    if-eq v2, v1, :cond_41

    add-int/lit8 v3, v3, -0x1

    :goto_25
    if-ge v2, v1, :cond_41

    aget-wide v7, v4, v2

    aget-wide v5, v4, v3

    aput-wide v5, v4, v2

    aput-wide v7, v4, v3

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_41
    iget-object v4, v11, LX/0jbe;->A04:[D

    iget v3, v11, LX/0jbe;->A00:I

    const/4 v2, 0x0

    array-length v1, v4

    invoke-static {v2, v3, v1}, LX/06aQ;->A03(III)V

    div-int/lit8 v1, v3, 0x2

    if-eq v2, v1, :cond_42

    add-int/lit8 v3, v3, -0x1

    :goto_26
    if-ge v2, v1, :cond_42

    aget-wide v7, v4, v2

    aget-wide v5, v4, v3

    aput-wide v5, v4, v2

    aput-wide v7, v4, v3

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_42
    iget v8, v11, LX/0jbe;->A00:I

    const/4 v7, 0x1

    :goto_27
    if-ge v7, v8, :cond_45

    iget-object v6, v11, LX/0jbe;->A02:[D

    add-int/lit8 v9, v7, -0x1

    aget-wide v12, v6, v9

    iget-object v1, v11, LX/0jbe;->A03:[D

    aget-wide v3, v1, v7

    aget-wide v1, v1, v9

    sub-double/2addr v3, v1

    iget-object v5, v11, LX/0jbe;->A04:[D

    aget-wide v1, v5, v7

    aget-wide v9, v5, v9

    sub-double/2addr v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    add-double/2addr v12, v1

    aput-wide v12, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_43
    sget-object v2, LX/0d3z;->A05:LX/0d3z;

    iget-object v1, v6, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_44
    const/16 v35, 0x0

    goto :goto_29

    :cond_45
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_2c

    iget-object v1, v11, LX/0jbe;->A02:[D

    add-int/lit8 v2, v8, -0x1

    aget-wide v3, v1, v2

    cmpg-double v1, v3, v18

    if-lez v1, :cond_2c

    const-string v2, "start_offset"

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/0gCq;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v64

    :cond_46
    const-string v2, "start_offset_unit"

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0gJA;->A00(Ljava/lang/String;)LX/0cox;

    move-result-object v5

    if-nez v5, :cond_47

    sget-object v5, LX/0cox;->A0B:LX/0cox;

    :cond_47
    sget-object v1, LX/0cox;->A08:LX/0cox;

    if-ne v5, v1, :cond_6a

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double v64, v64, v1

    mul-double v64, v64, v3

    :goto_28
    const-string v2, "mid_line"

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sharp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v1, v22

    new-array v13, v1, [D

    new-array v7, v1, [D

    const/16 v35, 0x1

    :goto_29
    move-object/from16 v1, v23

    iget v1, v1, LX/0eyQ;->A00:I

    move/from16 v44, v1

    move-object/from16 v1, v23

    iget-object v1, v1, LX/0eyQ;->A05:Ljava/util/List;

    move-object/from16 v66, v1

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->size()I

    move-result v1

    add-int v46, v44, v1

    invoke-static/range {v66 .. v66}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-static/range {v66 .. v66}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v47, 0x4

    move/from16 v1, v47

    new-array v14, v1, [D

    fill-array-data v14, :array_0

    move/from16 v45, v44

    const/16 v32, 0x0

    const/16 v31, 0x0

    :goto_2a
    move/from16 v2, v46

    move/from16 v1, v45

    if-ge v1, v2, :cond_6b

    sub-int v2, v45, v44

    move-object/from16 v1, v66

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v1, " "

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string v1, "\u00a0"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string v9, "glyphRotate"

    const-string v50, "glyphAdvance"

    const-string v8, "glyphY"

    const-string v2, "glyphX"

    iget-object v1, v0, LX/0n3d;->A0C:[D

    if-nez v35, :cond_4a

    if-nez v1, :cond_48

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_48
    const/16 v35, 0x0

    aget-wide v3, v1, v45

    iget-object v1, v0, LX/0n3d;->A0D:[D

    if-nez v1, :cond_49

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_49
    aget-wide v1, v1, v45

    add-double v1, v1, v16

    invoke-static {v3, v4, v1, v2}, LX/0kN1;->A00(DD)LX/0m1M;

    move-result-object v4

    iget-object v1, v0, LX/0n3d;->A0A:[D

    if-nez v1, :cond_53

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4a
    if-nez v1, :cond_4b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4b
    aget-wide v5, v1, v45

    iget-object v1, v0, LX/0n3d;->A0D:[D

    if-nez v1, :cond_4c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4c
    aget-wide v36, v1, v45

    add-double v36, v36, v16

    iget-object v1, v0, LX/0n3d;->A09:[D

    if-nez v1, :cond_4d

    invoke-static/range {v50 .. v50}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4d
    aget-wide v38, v1, v45

    iget-object v1, v0, LX/0n3d;->A0A:[D

    if-nez v1, :cond_4e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4e
    aget-wide v40, v1, v45

    move-object/from16 v1, v73

    iget-object v1, v1, LX/0lv1;->A08:LX/0jCI;

    iget-object v1, v1, LX/0jCI;->A07:Ljava/lang/String;

    move-object v10, v1

    move/from16 v1, v47

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v11, LX/0jbe;->A00:I

    if-nez v2, :cond_69

    const-wide/16 v1, 0x0

    :goto_2b
    add-double v3, v64, v5

    const-wide/high16 v48, 0x4000000000000000L    # 2.0

    div-double v5, v38, v48

    add-double/2addr v5, v3

    iget-boolean v8, v11, LX/0jbe;->A01:Z

    const-wide/16 v33, 0x0

    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    if-eqz v8, :cond_50

    const-string v9, "middle"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    div-double v33, v1, v48

    :cond_4f
    sub-double v33, v64, v33

    :cond_50
    cmpg-double v9, v5, v33

    if-ltz v9, :cond_68

    add-double v33, v33, v1

    cmpl-double v9, v5, v33

    if-gtz v9, :cond_68

    if-eqz v8, :cond_66

    rem-double/2addr v5, v1

    add-double/2addr v5, v1

    rem-double/2addr v5, v1

    :cond_51
    invoke-virtual {v11, v13, v5, v6}, LX/0jbe;->A01([DD)V

    :goto_2c
    if-eqz v15, :cond_5d

    const/4 v1, 0x2

    aget-wide v5, v13, v1

    :goto_2d
    aget-wide v3, v13, v20

    aget-wide v1, v13, v21

    invoke-static {v3, v4, v1, v2}, LX/0kN1;->A00(DD)LX/0m1M;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    add-double v2, v2, v40

    cmpg-double v1, v2, v18

    if-nez v1, :cond_5c

    sget-object v3, LX/0m1M;->A06:LX/0m1M;

    :goto_2e
    invoke-virtual {v4, v3}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v5

    move-wide/from16 v1, v38

    neg-double v3, v1

    div-double v3, v3, v42

    move-wide/from16 v1, v36

    invoke-static {v3, v4, v1, v2}, LX/0kN1;->A00(DD)LX/0m1M;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v10

    :goto_2f
    const/16 v35, 0x1

    if-nez v10, :cond_54

    :cond_52
    :goto_30
    add-int/lit8 v45, v45, 0x1

    goto/16 :goto_2a

    :cond_53
    aget-wide v2, v1, v45

    cmpg-double v1, v2, v18

    if-nez v1, :cond_55

    sget-object v3, LX/0m1M;->A06:LX/0m1M;

    :goto_31
    invoke-virtual {v4, v3}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v10

    :cond_54
    iget-object v1, v0, LX/0n3d;->A04:LX/0nFR;

    iget-object v6, v1, LX/0nFR;->A05:LX/0lys;

    if-eqz v6, :cond_57

    move-object/from16 v1, v72

    iget-wide v3, v1, LX/0m9l;->A00:D

    neg-double v1, v3

    move-wide/from16 v36, v1

    iget-object v1, v0, LX/0n3d;->A09:[D

    if-nez v1, :cond_56

    invoke-static/range {v50 .. v50}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_55
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v52

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    neg-double v5, v1

    new-instance v3, LX/0m1M;

    move-object/from16 v51, v3

    move-wide/from16 v54, v1

    move-wide/from16 v56, v5

    move-wide/from16 v58, v52

    move-wide/from16 v60, v18

    move-wide/from16 v62, v18

    invoke-direct/range {v51 .. v63}, LX/0m1M;-><init>(DDDDDD)V

    goto :goto_31

    :cond_56
    aget-wide v33, v1, v45

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/0m9l;->A02:D

    add-double/2addr v3, v1

    new-instance v5, LX/0oPH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, v18

    iput-wide v1, v5, LX/0oPH;->A04:D

    move-wide/from16 v1, v36

    iput-wide v1, v5, LX/0oPH;->A05:D

    move-wide/from16 v1, v33

    iput-wide v1, v5, LX/0oPH;->A03:D

    iput-wide v3, v5, LX/0oPH;->A00:D

    move-wide/from16 v1, v18

    iput-wide v1, v5, LX/0oPH;->A01:D

    iput-wide v1, v5, LX/0oPH;->A02:D

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0n3d;->A02:LX/0m1M;

    invoke-virtual {v1, v10}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v28

    invoke-virtual {v6, v3, v5, v1, v2}, LX/0lys;->A02(LX/0m1M;LX/0wum;LX/0fCZ;Ljava/lang/Integer;)V

    :cond_57
    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v72

    invoke-virtual {v1, v12}, LX/0m9l;->A02(Ljava/lang/String;)LX/0ihS;

    move-result-object v1

    if-eqz v1, :cond_5a

    move-object/from16 v1, v30

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v29

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v72

    invoke-virtual {v1, v12}, LX/0m9l;->A02(Ljava/lang/String;)LX/0ihS;

    move-result-object v8

    if-eqz v8, :cond_52

    :goto_32
    iget-wide v3, v8, LX/0ihS;->A02:D

    rem-int/lit8 v1, v9, 0x2

    const-wide/16 v5, 0x0

    if-nez v1, :cond_59

    const-wide/16 v1, 0x0

    :goto_33
    add-double/2addr v3, v1

    iget-wide v1, v8, LX/0ihS;->A03:D

    const/4 v12, 0x2

    if-lt v9, v12, :cond_58

    iget-wide v5, v8, LX/0ihS;->A00:D

    :cond_58
    add-double/2addr v1, v5

    invoke-static {v10, v3, v4, v1, v2}, LX/0C5H;->A00(LX/0m1M;DD)D

    move-result-wide v33

    invoke-static {v10, v3, v4, v1, v2}, LX/0C5H;->A01(LX/0m1M;DD)D

    move-result-wide v5

    aget-wide v3, v14, v20

    move-wide/from16 v1, v33

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    aput-wide v1, v14, v20

    aget-wide v1, v14, v21

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    aput-wide v1, v14, v21

    aget-wide v3, v14, v12

    move-wide/from16 v1, v33

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    aput-wide v1, v14, v12

    aget-wide v1, v14, v22

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    aput-wide v1, v14, v22

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v47

    if-ge v9, v1, :cond_52

    goto :goto_32

    :cond_59
    iget-wide v1, v8, LX/0ihS;->A01:D

    goto :goto_33

    :cond_5a
    invoke-static/range {v32 .. v32}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v32

    move-object/from16 v1, v32

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v31, :cond_5b

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    :cond_5b
    move-object/from16 v1, v31

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_5c
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v52

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    neg-double v5, v1

    new-instance v3, LX/0m1M;

    move-object/from16 v51, v3

    move-wide/from16 v54, v1

    move-wide/from16 v56, v5

    move-wide/from16 v58, v52

    move-wide/from16 v60, v18

    move-wide/from16 v62, v18

    invoke-direct/range {v51 .. v63}, LX/0m1M;-><init>(DDDDDD)V

    goto/16 :goto_2e

    :cond_5d
    move-wide v5, v3

    iget v1, v11, LX/0jbe;->A00:I

    if-nez v1, :cond_65

    const-wide/16 v1, 0x0

    :goto_34
    if-eqz v8, :cond_63

    rem-double v5, v3, v1

    add-double/2addr v5, v1

    rem-double/2addr v5, v1

    :cond_5e
    invoke-virtual {v11, v7, v5, v6}, LX/0jbe;->A01([DD)V

    :goto_35
    aget-wide v48, v7, v20

    aget-wide v33, v7, v21

    add-double v3, v3, v38

    iget v2, v11, LX/0jbe;->A00:I

    if-nez v2, :cond_62

    const-wide/16 v1, 0x0

    :goto_36
    if-eqz v8, :cond_60

    rem-double/2addr v3, v1

    add-double/2addr v3, v1

    rem-double/2addr v3, v1

    :cond_5f
    invoke-virtual {v11, v7, v3, v4}, LX/0jbe;->A01([DD)V

    :goto_37
    aget-wide v3, v7, v21

    sub-double v3, v3, v33

    aget-wide v1, v7, v20

    sub-double v1, v1, v48

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    goto/16 :goto_2d

    :cond_60
    const/4 v10, 0x2

    cmpg-double v5, v3, v18

    if-gez v5, :cond_61

    move-wide/from16 v1, v18

    invoke-virtual {v11, v7, v1, v2}, LX/0jbe;->A01([DD)V

    aget-wide v5, v7, v20

    aget-wide v1, v7, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    add-double/2addr v5, v1

    aput-wide v5, v7, v20

    :goto_38
    aget-wide v5, v7, v21

    aget-wide v1, v7, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    add-double/2addr v5, v1

    aput-wide v5, v7, v21

    goto :goto_37

    :cond_61
    cmpl-double v5, v3, v1

    if-lez v5, :cond_5f

    invoke-virtual {v11, v7, v1, v2}, LX/0jbe;->A01([DD)V

    aget-wide v8, v7, v20

    aget-wide v5, v7, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    sub-double/2addr v3, v1

    mul-double/2addr v5, v3

    add-double/2addr v8, v5

    aput-wide v8, v7, v20

    goto :goto_38

    :cond_62
    iget-object v1, v11, LX/0jbe;->A02:[D

    add-int/lit8 v2, v2, -0x1

    aget-wide v1, v1, v2

    goto :goto_36

    :cond_63
    const/16 v35, 0x2

    cmpg-double v9, v3, v18

    if-gez v9, :cond_64

    move-wide/from16 v1, v18

    invoke-virtual {v11, v7, v1, v2}, LX/0jbe;->A01([DD)V

    aget-wide v9, v7, v20

    aget-wide v1, v7, v35

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    add-double/2addr v9, v1

    aput-wide v9, v7, v20

    :goto_39
    aget-wide v9, v7, v21

    aget-wide v1, v7, v35

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v9, v1

    aput-wide v9, v7, v21

    goto/16 :goto_35

    :cond_64
    cmpl-double v9, v3, v1

    if-lez v9, :cond_5e

    invoke-virtual {v11, v7, v1, v2}, LX/0jbe;->A01([DD)V

    aget-wide v33, v7, v20

    aget-wide v5, v7, v35

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    sub-double v5, v3, v1

    mul-double/2addr v9, v5

    add-double v33, v33, v9

    aput-wide v33, v7, v20

    goto :goto_39

    :cond_65
    iget-object v2, v11, LX/0jbe;->A02:[D

    add-int/lit8 v1, v1, -0x1

    aget-wide v1, v2, v1

    goto/16 :goto_34

    :cond_66
    const/16 v35, 0x2

    cmpg-double v9, v5, v18

    if-gez v9, :cond_67

    move-wide/from16 v1, v18

    invoke-virtual {v11, v13, v1, v2}, LX/0jbe;->A01([DD)V

    aget-wide v9, v13, v20

    aget-wide v1, v13, v35

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v9, v1

    aput-wide v9, v13, v20

    :goto_3a
    aget-wide v9, v13, v21

    aget-wide v1, v13, v35

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v9, v1

    aput-wide v9, v13, v21

    goto/16 :goto_2c

    :cond_67
    cmpl-double v9, v5, v1

    if-lez v9, :cond_51

    invoke-virtual {v11, v13, v1, v2}, LX/0jbe;->A01([DD)V

    aget-wide v33, v13, v20

    aget-wide v9, v13, v35

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    sub-double/2addr v5, v1

    mul-double/2addr v9, v5

    add-double v33, v33, v9

    aput-wide v33, v13, v20

    goto :goto_3a

    :cond_68
    const/4 v10, 0x0

    goto/16 :goto_2f

    :cond_69
    iget-object v1, v11, LX/0jbe;->A02:[D

    add-int/lit8 v2, v2, -0x1

    aget-wide v1, v1, v2

    goto/16 :goto_2b

    :cond_6a
    sget-object v63, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v56

    iget-wide v3, v1, LX/0iEp;->A01:D

    iget-wide v1, v1, LX/0iEp;->A00:D

    move-object/from16 v62, v5

    move-wide/from16 v66, v3

    move-wide/from16 v68, v1

    move-wide/from16 v70, v57

    invoke-static/range {v62 .. v71}, LX/0gIx;->A00(LX/0cox;Ljava/lang/Integer;DDDD)D

    move-result-wide v64

    goto/16 :goto_28

    :cond_6b
    const/4 v1, 0x0

    aget-wide v3, v14, v20

    const/4 v2, 0x2

    aget-wide v7, v14, v2

    cmpg-double v2, v3, v7

    if-gtz v2, :cond_6c

    aget-wide v5, v14, v21

    sub-double/2addr v7, v3

    aget-wide v9, v14, v22

    sub-double/2addr v9, v5

    new-instance v1, LX/0ihS;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, LX/0ihS;-><init>(DDDD)V

    :cond_6c
    iget-object v11, v0, LX/0n3d;->A04:LX/0nFR;

    iget-object v3, v0, LX/0n3d;->A06:LX/0iEp;

    move-object/from16 v2, v73

    invoke-virtual {v11, v1, v2, v3}, LX/0nFR;->A0C(LX/0ihS;LX/0lv1;LX/0iEp;)LX/0xhk;

    move-result-object v36

    invoke-virtual {v11, v1, v2, v3}, LX/0nFR;->A0D(LX/0ihS;LX/0lv1;LX/0iEp;)LX/0fCZ;

    move-result-object v43

    if-nez v35, :cond_6f

    iget-object v1, v2, LX/0lv1;->A08:LX/0jCI;

    iget-object v10, v1, LX/0jCI;->A09:Ljava/lang/String;

    :goto_3b
    move-object/from16 v1, v23

    iget-object v6, v1, LX/0eyQ;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_73

    move-object/from16 v1, v23

    iget-object v5, v1, LX/0eyQ;->A03:LX/0m9l;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x3d363934

    if-eq v2, v1, :cond_6e

    const v1, 0x422ad7a

    if-eq v2, v1, :cond_6d

    const v1, 0x1f9462c8

    if-ne v2, v1, :cond_73

    const-string v1, "overline"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-wide v1, v5, LX/0m9l;->A00:D

    neg-double v3, v1

    :goto_3c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v1, v5, LX/0m9l;->A0A:D

    :goto_3d
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move-object/from16 v1, v23

    iget v3, v1, LX/0eyQ;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    add-int/lit8 v12, v1, -0x1

    iget-object v1, v0, LX/0n3d;->A0C:[D

    const-string v2, "glyphX"

    if-nez v1, :cond_70

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_6d
    const-string v1, "line_through"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-wide v1, v5, LX/0m9l;->A04:D

    neg-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v1, v5, LX/0m9l;->A05:D

    goto :goto_3d

    :cond_6e
    const-string v1, "underline"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-wide v3, v5, LX/0m9l;->A09:D

    goto :goto_3c

    :cond_6f
    move-object/from16 v10, v27

    goto :goto_3b

    :cond_70
    aget-wide v5, v1, v3

    iget-object v2, v0, LX/0n3d;->A0D:[D

    if-nez v2, :cond_71

    const-string v0, "glyphY"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_71
    aget-wide v3, v2, v3

    add-double v3, v3, v16

    add-double/2addr v3, v13

    aget-wide v1, v1, v12

    iget-object v7, v0, LX/0n3d;->A09:[D

    if-nez v7, :cond_72

    const-string v0, "glyphAdvance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_72
    aget-wide v12, v7, v12

    add-double/2addr v1, v12

    sub-double/2addr v1, v5

    new-instance v7, LX/0oPH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/0oPH;->A04:D

    iput-wide v3, v7, LX/0oPH;->A05:D

    iput-wide v1, v7, LX/0oPH;->A03:D

    iput-wide v8, v7, LX/0oPH;->A00:D

    move-wide/from16 v1, v18

    iput-wide v1, v7, LX/0oPH;->A01:D

    iput-wide v1, v7, LX/0oPH;->A02:D

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_73
    const-string v1, "underline"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    const-string v1, "overline"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    :cond_74
    if-eqz v7, :cond_75

    iget-object v2, v0, LX/0n3d;->A02:LX/0m1M;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/0lv1;->A0B:Ljava/lang/Integer;

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0nFR;->A0F()LX/0nEw;

    move-result-object v38

    invoke-static {v7}, LX/0gIv;->A00(LX/0wum;)LX/0ihS;

    move-result-object v39

    move-object/from16 v40, v2

    move-object/from16 v42, v7

    move-object/from16 v44, v1

    move-object/from16 v41, v36

    invoke-virtual/range {v38 .. v44}, LX/0nEw;->A09(LX/0ihS;LX/0m1M;LX/0xhk;LX/0wum;LX/0fCZ;Ljava/lang/Integer;)V

    :cond_75
    invoke-virtual {v11}, LX/0nFR;->A0F()LX/0nEw;

    move-result-object v33

    if-eqz v32, :cond_76

    move-object/from16 v1, v23

    iget-object v3, v1, LX/0eyQ;->A01:LX/0fCV;

    if-eqz v31, :cond_9d

    iget-object v2, v0, LX/0n3d;->A02:LX/0m1M;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/0lv1;->A0B:Ljava/lang/Integer;

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v37, v72

    move-object/from16 v38, v28

    move-object/from16 v39, v1

    move-object/from16 v40, v32

    move-object/from16 v41, v31

    move/from16 v42, v21

    invoke-virtual/range {v33 .. v42}, LX/0nEw;->A0A(LX/0fCV;LX/0m1M;LX/0xhk;LX/0m9l;LX/0fCZ;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    :cond_76
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    move-object/from16 v1, v23

    iget-object v3, v1, LX/0eyQ;->A01:LX/0fCV;

    iget-object v2, v0, LX/0n3d;->A02:LX/0m1M;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/0lv1;->A0B:Ljava/lang/Integer;

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v42, v72

    move-object/from16 v44, v1

    move-object/from16 v45, v30

    move-object/from16 v46, v29

    move/from16 v47, v20

    move-object/from16 v38, v33

    move-object/from16 v41, v36

    invoke-virtual/range {v38 .. v47}, LX/0nEw;->A0A(LX/0fCV;LX/0m1M;LX/0xhk;LX/0m9l;LX/0fCZ;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    :cond_77
    const-string v1, "line_through"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v7, :cond_2c

    iget-object v2, v0, LX/0n3d;->A02:LX/0m1M;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/0lv1;->A0B:Ljava/lang/Integer;

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0nFR;->A0F()LX/0nEw;

    move-result-object v38

    invoke-static {v7}, LX/0gIv;->A00(LX/0wum;)LX/0ihS;

    move-result-object v39

    move-object/from16 v40, v2

    move-object/from16 v42, v7

    move-object/from16 v44, v1

    move-object/from16 v41, v36

    invoke-virtual/range {v38 .. v44}, LX/0nEw;->A09(LX/0ihS;LX/0m1M;LX/0xhk;LX/0wum;LX/0fCZ;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_78
    iget-object v3, v6, LX/0jCI;->A08:Ljava/lang/String;

    const-string v1, "super"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/0m9l;->A07:D

    goto/16 :goto_1a

    :cond_79
    const-string v1, "sub"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/0m9l;->A06:D

    add-double v16, v16, v1

    goto/16 :goto_1b

    :cond_7a
    if-eqz v2, :cond_2e

    iget-object v3, v2, LX/0e2N;->A01:LX/0cox;

    sget-object v1, LX/0cox;->A08:LX/0cox;

    if-ne v3, v1, :cond_7b

    iget-wide v1, v2, LX/0e2N;->A00:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    mul-double/2addr v1, v8

    goto/16 :goto_1a

    :cond_7b
    invoke-static {v2, v0, v8, v9}, LX/0n3d;->A00(LX/0e2N;LX/0n3d;D)D

    move-result-wide v1

    goto/16 :goto_1a

    :sswitch_c
    const-string v1, "after_edge"

    goto :goto_40

    :sswitch_d
    const-string v3, "text_before_edge"

    goto :goto_3f

    :sswitch_e
    const-string v3, "hanging"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-wide v3, 0x3fe999999999999aL    # 0.8

    goto :goto_3e

    :sswitch_f
    const-string v10, "central"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    add-double v16, v16, v1

    goto :goto_41

    :sswitch_10
    const-string v1, "ideographic"

    goto :goto_40

    :sswitch_11
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/0m9l;->A08:D

    move-wide/from16 v16, v1

    goto/16 :goto_19

    :sswitch_12
    const-string v3, "mathematical"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    :goto_3e
    add-double v16, v16, v1

    mul-double v16, v16, v3

    goto/16 :goto_19

    :sswitch_13
    const-string v3, "text_top"

    goto :goto_3f

    :sswitch_14
    const-string v1, "middle"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/0m9l;->A0B:D

    move-wide/from16 v16, v1

    goto :goto_42

    :sswitch_15
    const-string v3, "before_edge"

    :goto_3f
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    add-double v16, v16, v1

    goto/16 :goto_19

    :sswitch_16
    const-string v1, "text_after_edge"

    goto :goto_40

    :sswitch_17
    const-string v1, "text_bottom"

    :goto_40
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    neg-double v1, v3

    move-wide/from16 v16, v1

    goto/16 :goto_19

    :sswitch_18
    const-string v1, "center"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/0m9l;->A08:D

    move-wide/from16 v16, v1

    move-object/from16 v1, v72

    iget-wide v3, v1, LX/0m9l;->A01:D

    :goto_41
    sub-double v16, v16, v3

    :goto_42
    div-double v16, v16, v29

    goto/16 :goto_19

    :sswitch_19
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v72

    iget-wide v3, v1, LX/0m9l;->A01:D

    neg-double v1, v3

    move-wide/from16 v16, v1

    goto/16 :goto_19

    :cond_7c
    :goto_43
    add-int/lit8 v2, v8, 0x1

    iget-object v3, v0, LX/0n3d;->A08:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_7d

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eyQ;

    iget v1, v1, LX/0eyQ;->A00:I

    if-gt v1, v9, :cond_7d

    move v8, v2

    goto :goto_43

    :cond_7d
    add-int/lit8 v7, v9, 0x1

    :goto_44
    if-ge v7, v4, :cond_7f

    iget-object v1, v0, LX/0n3d;->A0E:[I

    const-string v2, "glyphChunk"

    if-nez v1, :cond_7e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_7e
    aget v2, v1, v7

    aget v1, v1, v9

    if-ne v2, v1, :cond_7f

    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    :cond_7f
    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eyQ;

    iget-object v1, v1, LX/0eyQ;->A04:LX/0eiW;

    iget-object v1, v1, LX/0eiW;->A03:LX/0lv1;

    iget-object v1, v1, LX/0lv1;->A08:LX/0jCI;

    iget-object v2, v1, LX/0jCI;->A07:Ljava/lang/String;

    const-string v1, "middle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    :goto_45
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move v11, v9

    :goto_46
    const-string v10, "glyphX"

    if-ge v11, v7, :cond_84

    iget-object v1, v0, LX/0n3d;->A0C:[D

    if-nez v1, :cond_80

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_80
    aget-wide v1, v1, v11

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-object v10, v0, LX/0n3d;->A09:[D

    if-nez v10, :cond_81

    const-string v0, "glyphAdvance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_81
    aget-wide v12, v10, v11

    add-double/2addr v1, v12

    iget-object v10, v0, LX/0n3d;->A0B:[D

    if-nez v10, :cond_82

    const-string v0, "glyphSpacing"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_82
    aget-wide v12, v10, v11

    add-double/2addr v1, v12

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :cond_83
    const-string v1, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_45

    :cond_84
    sub-double/2addr v3, v5

    neg-double v1, v3

    mul-double/2addr v1, v14

    :goto_47
    if-ge v9, v7, :cond_86

    iget-object v3, v0, LX/0n3d;->A0C:[D

    if-nez v3, :cond_85

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_85
    aget-wide v4, v3, v9

    add-double/2addr v4, v1

    aput-wide v4, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_86
    move v9, v7

    goto/16 :goto_17

    :cond_87
    invoke-virtual {v4, v5}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_88

    iget-object v5, v4, LX/0gCq;->A01:Ljava/util/List;

    const-string v3, ""

    new-instance v2, LX/0otN;

    move/from16 v7, v22

    invoke-direct {v2, v7}, LX/0otN;-><init>(I)V

    invoke-static {v3, v3, v3, v5, v2}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_88
    invoke-static {v9}, LX/0n3d;->A02(LX/0lv1;)LX/0fCV;

    move-result-object v13

    iget-object v3, v0, LX/0n3d;->A06:LX/0iEp;

    iget-wide v1, v1, LX/0lv1;->A02:D

    new-instance v5, LX/0jjt;

    invoke-direct {v5, v6, v3, v1, v2}, LX/0jjt;-><init>(LX/0gCq;LX/0iEp;D)V

    iget-object v11, v0, LX/0n3d;->A04:LX/0nFR;

    move-object/from16 v1, v28

    invoke-virtual {v11, v1, v9, v3}, LX/0nFR;->A0C(LX/0ihS;LX/0lv1;LX/0iEp;)LX/0xhk;

    move-result-object v10

    invoke-virtual {v11}, LX/0nFR;->A0F()LX/0nEw;

    move-result-object v7

    iget-object v1, v11, LX/0nFR;->A07:LX/0ly6;

    invoke-virtual {v1, v13}, LX/0ly6;->A00(LX/0fCV;)LX/0m9l;

    move-result-object v15

    const-string v2, "x"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v2}, LX/0jjt;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_48
    const-string v2, "y"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v2}, LX/0jjt;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :cond_89
    invoke-static {v4, v9, v0}, LX/0n3d;->A01(LX/0gCq;LX/0lv1;LX/0n3d;)D

    move-result-wide v4

    iget-object v1, v9, LX/0lv1;->A08:LX/0jCI;

    iget-object v6, v1, LX/0jCI;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0jCI;->A03:LX/0e2N;

    iget-wide v1, v13, LX/0fCV;->A00:D

    invoke-static {v12, v0, v1, v2}, LX/0n3d;->A00(LX/0e2N;LX/0n3d;D)D

    move-result-wide v13

    iget-object v0, v0, LX/0n3d;->A02:LX/0m1M;

    move-object/from16 v26, v0

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v9, v3}, LX/0nFR;->A0D(LX/0ihS;LX/0lv1;LX/0iEp;)LX/0fCZ;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0nEw;->A08(LX/0nEw;)V

    iget-object v0, v7, LX/0nEw;->A07:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fRk;

    iget v0, v2, LX/0fRk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0fRk;->A01:I

    iget-object v0, v2, LX/0fRk;->A03:Ljava/util/ArrayList;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    iget-boolean v0, v2, LX/0fRk;->A05:Z

    if-nez v0, :cond_c

    iget-object v9, v15, LX/0m9l;->A0H:LX/0TSJ;

    if-eqz v10, :cond_97

    sget-object v0, LX/0m1M;->A06:LX/0m1M;

    invoke-static {v0, v10, v7}, LX/0nEw;->A02(LX/0m1M;LX/0xhk;LX/0nEw;)LX/0jbp;

    move-result-object v15

    :goto_49
    if-eqz v3, :cond_96

    iget-object v1, v3, LX/0fCZ;->A03:LX/0xhk;

    sget-object v0, LX/0m1M;->A06:LX/0m1M;

    invoke-static {v0, v1, v7}, LX/0nEw;->A02(LX/0m1M;LX/0xhk;LX/0nEw;)LX/0jbp;

    move-result-object v0

    if-eqz v0, :cond_95

    new-instance v12, LX/0pge;

    invoke-direct {v12, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4a
    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "middle"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double v0, v4, v10

    sub-double v16, v16, v0

    :goto_4b
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4c
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-eqz v12, :cond_92

    iget-object v11, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/0fCZ;

    :goto_4d
    double-to-float v10, v0

    move/from16 v17, v10

    move-wide/from16 v0, v18

    double-to-float v10, v0

    double-to-float v0, v4

    move/from16 v16, v0

    double-to-float v4, v13

    if-eqz v12, :cond_91

    iget-object v12, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, LX/0jbp;

    :goto_4e
    if-eqz v11, :cond_8e

    iget-wide v0, v11, LX/0fCZ;->A02:D

    double-to-float v5, v0

    iget-object v0, v11, LX/0fCZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8f

    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_4f
    iget-object v0, v11, LX/0fCZ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_90

    sget-object v13, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :cond_8a
    :goto_50
    iget-wide v0, v11, LX/0fCZ;->A01:D

    double-to-float v11, v0

    :goto_51
    new-instance v0, LX/0qZk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0qZk;->A0F:Ljava/lang/String;

    iput-object v9, v0, LX/0qZk;->A0C:LX/0TSJ;

    move/from16 v1, v17

    iput v1, v0, LX/0qZk;->A01:F

    iput v10, v0, LX/0qZk;->A00:F

    move/from16 v1, v16

    iput v1, v0, LX/0qZk;->A06:F

    iput-object v6, v0, LX/0qZk;->A09:Landroid/text/Layout$Alignment;

    iput v4, v0, LX/0qZk;->A02:F

    iput-object v15, v0, LX/0qZk;->A0D:LX/0jbp;

    iput-object v12, v0, LX/0qZk;->A0E:LX/0jbp;

    iput v5, v0, LX/0qZk;->A04:F

    iput-object v14, v0, LX/0qZk;->A07:Landroid/graphics/Paint$Cap;

    iput-object v13, v0, LX/0qZk;->A08:Landroid/graphics/Paint$Join;

    iput v11, v0, LX/0qZk;->A03:F

    new-instance v11, Landroid/text/TextPaint;

    move/from16 v1, v21

    invoke-direct {v11, v1}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v1, v9, LX/0TSJ;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v5, v9, LX/0TSJ;->A00:F

    const/high16 v12, 0x40800000    # 4.0f

    mul-float v1, v5, v12

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v9, LX/0TSJ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v1, v9, LX/0TSJ;->A03:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    const/4 v1, 0x0

    cmpl-float v9, v5, v1

    if-lez v9, :cond_8b

    div-float/2addr v4, v5

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_8b
    iput-object v11, v0, LX/0qZk;->A0B:Landroid/text/TextPaint;

    move/from16 v4, v16

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v12

    float-to-int v5, v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v1, v20

    invoke-static {v8, v1, v4, v11, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    move/from16 v1, v20

    invoke-virtual {v4, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0qZk;->A0A:Landroid/text/StaticLayout;

    move/from16 v1, v20

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    sub-float/2addr v10, v1

    iput v10, v0, LX/0qZk;->A05:F

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0TxE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0TxE;->A00:Lkotlin/jvm/functions/Function1;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v26

    move-object/from16 v4, v22

    move-object/from16 v1, v28

    invoke-static {v5, v7, v6, v1, v4}, LX/0nEw;->A06(LX/0m1M;LX/0nEw;LX/0kfN;LX/0kfN;Ljava/util/List;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v1, v21

    if-le v4, v1, :cond_c

    iget v1, v0, LX/0qZk;->A01:F

    float-to-double v5, v1

    iget v1, v0, LX/0qZk;->A05:F

    float-to-double v7, v1

    iget v1, v0, LX/0qZk;->A06:F

    float-to-double v9, v1

    iget-object v0, v0, LX/0qZk;->A0A:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v12

    float-to-double v11, v1

    new-instance v4, LX/0ihS;

    invoke-direct/range {v4 .. v12}, LX/0ihS;-><init>(DDDD)V

    move-object/from16 v0, v26

    invoke-static {v4, v0, v3}, LX/0nEw;->A00(LX/0ihS;LX/0m1M;LX/0fCZ;)LX/0eiX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0fRk;->A00(LX/0eiX;)V

    goto/16 :goto_9

    :cond_8c
    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto/16 :goto_50

    :cond_8d
    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_4f

    :cond_8e
    const/4 v5, 0x0

    :cond_8f
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    if-eqz v11, :cond_90

    goto/16 :goto_4f

    :cond_90
    sget-object v13, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    if-nez v11, :cond_8a

    const/high16 v11, 0x40800000    # 4.0f

    goto/16 :goto_51

    :cond_91
    move-object/from16 v12, v28

    goto/16 :goto_4e

    :cond_92
    move-object/from16 v11, v28

    goto/16 :goto_4d

    :cond_93
    const-string v0, "end"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    sub-double v16, v16, v4

    goto/16 :goto_4b

    :cond_94
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_4c

    :cond_95
    move-object/from16 v12, v28

    goto/16 :goto_4a

    :cond_96
    move-object/from16 v12, v28

    goto/16 :goto_4a

    :cond_97
    move-object/from16 v15, v28

    goto/16 :goto_49

    :cond_98
    const-wide/16 v16, 0x0

    goto/16 :goto_48

    :cond_99
    iget-wide v5, v2, LX/0lv1;->A02:D

    new-instance v7, LX/0jjt;

    invoke-direct {v7, v4, v1, v5, v6}, LX/0jjt;-><init>(LX/0gCq;LX/0iEp;D)V

    sget-object v3, LX/0lx7;->A01:LX/0lx7;

    iget-object v0, v9, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v7, v4, v0}, LX/0lx7;->A00(LX/0jjt;LX/0gCq;Ljava/util/Set;)LX/0wum;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0gIv;->A00(LX/0wum;)LX/0ihS;

    move-result-object v7

    move-object v0, v9

    invoke-virtual {v9, v7, v2, v1}, LX/0nFR;->A0D(LX/0ihS;LX/0lv1;LX/0iEp;)LX/0fCZ;

    move-result-object v11

    invoke-virtual/range {v74 .. v74}, LX/0nFR;->A0F()LX/0nEw;

    move-result-object v6

    invoke-virtual {v9, v7, v2, v1}, LX/0nFR;->A0C(LX/0ihS;LX/0lv1;LX/0iEp;)LX/0xhk;

    move-result-object v9

    iget-object v12, v2, LX/0lv1;->A0B:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v12}, LX/0nEw;->A09(LX/0ihS;LX/0m1M;LX/0xhk;LX/0wum;LX/0fCZ;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0nFR;->A05:LX/0lys;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8, v10, v11, v12}, LX/0lys;->A02(LX/0m1M;LX/0wum;LX/0fCZ;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_9a
    if-eqz v24, :cond_9b

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0lys;->A00:LX/0jdE;

    iget-object v1, v0, LX/0jdE;->A02:LX/0jdE;

    if-nez v1, :cond_9e

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1a
    const-string v0, "bk.types.SvgDefs"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9b
    return-void

    :cond_9c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    move-object/from16 v0, v24

    iput-object v1, v0, LX/0lys;->A00:LX/0jdE;

    return-void

    :array_0
    .array-data 8
        0x7ff0000000000000L    # Double.POSITIVE_INFINITY
        0x7ff0000000000000L    # Double.POSITIVE_INFINITY
        -0x10000000000000L    # Double.NEGATIVE_INFINITY
        -0x10000000000000L    # Double.NEGATIVE_INFINITY
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x7669a36c -> :sswitch_b
        -0x5be8134b -> :sswitch_a
        -0x5b332ec3 -> :sswitch_9
        -0x2b57d661 -> :sswitch_8
        -0x286b72a6 -> :sswitch_7
        -0x1de66401 -> :sswitch_6
        -0xc3eb9de -> :sswitch_5
        -0xb3a97e8 -> :sswitch_1a
        -0xb36e502 -> :sswitch_4
        -0xb3530d1 -> :sswitch_3
        -0xb343b12 -> :sswitch_2
        -0xb334fc9 -> :sswitch_1
        0x463bdcf9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_19
        -0x514d33ab -> :sswitch_18
        -0x464b6a83 -> :sswitch_17
        -0x4562936e -> :sswitch_16
        -0x41494183 -> :sswitch_15
        -0x4009266b -> :sswitch_14
        -0x3bcd28bd -> :sswitch_13
        -0x33a89cd8 -> :sswitch_12
        0x1c155 -> :sswitch_11
        0x18d57443 -> :sswitch_10
        0x27a6ed75 -> :sswitch_f
        0x294caa30 -> :sswitch_e
        0x36a2066b -> :sswitch_d
        0x5be86a40 -> :sswitch_c
    .end sparse-switch
.end method

.method public static final A08(LX/0m1M;LX/0nFR;LX/0lv1;LX/0iEp;Ljava/util/List;I)V
    .locals 8

    const/16 v0, 0x100

    move-object v2, p1

    move v7, p5

    if-le p5, v0, :cond_1

    iget-object v1, p1, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A07:LX/0d3z;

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

    move-result-object v4

    check-cast v4, LX/0gCq;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/0nFR;->A07(LX/0m1M;LX/0gCq;LX/0lv1;LX/0iEp;I)V

    goto :goto_0
.end method

.method public static final A09(LX/0gCq;LX/0nFR;I)V
    .locals 3

    const/16 v0, 0x100

    if-gt p2, v0, :cond_2

    const-string v0, "name"

    invoke-virtual {p0, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0nFR;->A02:LX/00Bw;

    invoke-virtual {v0, v2, p0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gCq;->A00:Ljava/lang/String;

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

    iget-object v0, p1, LX/0nFR;->A01:LX/00Bw;

    :goto_0
    invoke-virtual {v0, v2, p0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0gCq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCq;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, p1, v0}, LX/0nFR;->A09(LX/0gCq;LX/0nFR;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0nFR;->A03:LX/00Bw;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0nFR;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, LX/0nFR;->A0F()LX/0nEw;

    move-result-object v9

    iget-object v0, v9, LX/0nEw;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1

    invoke-static {v9}, LX/0nEw;->A08(LX/0nEw;)V

    :goto_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0nFR;->A05:LX/0lys;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0lys;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0lys;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0lys;->A03:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v8, v9, LX/0nEw;->A04:LX/0wum;

    if-eqz v8, :cond_4

    iget-object v0, v9, LX/0nEw;->A07:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fRk;

    iget v0, v1, LX/0fRk;->A01:I

    if-ne v0, v12, :cond_4

    iget-object v2, v9, LX/0nEw;->A03:LX/0xhk;

    instance-of v0, v8, LX/0oPE;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v2, v13

    :cond_2
    iget-object v14, v9, LX/0nEw;->A05:LX/0fCZ;

    if-eqz v2, :cond_3

    if-nez v14, :cond_4

    iget-wide v0, v1, LX/0fRk;->A00:D

    invoke-static {v2, v0, v1}, LX/0n3h;->A01(LX/0xhk;D)LX/0xhk;

    move-result-object v14

    move-object v1, v13

    :goto_1
    iput-object v13, v9, LX/0nEw;->A04:LX/0wum;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v12

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0fRk;

    iget-object v12, v9, LX/0nEw;->A01:LX/0ihS;

    iget-object v13, v9, LX/0nEw;->A02:LX/0m1M;

    iget-object v0, v9, LX/0nEw;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object v15, v8

    invoke-static/range {v12 .. v19}, LX/0nEw;->A04(LX/0ihS;LX/0m1M;LX/0xhk;LX/0wum;LX/0fCZ;LX/0fRk;LX/0nEw;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    if-eqz v14, :cond_4

    iget-object v2, v14, LX/0fCZ;->A03:LX/0xhk;

    iget-wide v0, v1, LX/0fRk;->A00:D

    invoke-static {v2, v0, v1}, LX/0n3h;->A01(LX/0xhk;D)LX/0xhk;

    move-result-object v15

    iget-wide v6, v14, LX/0fCZ;->A02:D

    iget-object v11, v14, LX/0fCZ;->A04:Ljava/lang/Integer;

    iget-object v10, v14, LX/0fCZ;->A05:Ljava/lang/Integer;

    iget-wide v4, v14, LX/0fCZ;->A01:D

    iget-object v0, v14, LX/0fCZ;->A06:Ljava/util/List;

    iget-wide v2, v14, LX/0fCZ;->A00:D

    iget-boolean v14, v14, LX/0fCZ;->A07:Z

    invoke-static {v15, v11, v10}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0fCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0fCZ;->A03:LX/0xhk;

    iput-wide v6, v1, LX/0fCZ;->A02:D

    iput-object v11, v1, LX/0fCZ;->A04:Ljava/lang/Integer;

    iput-object v10, v1, LX/0fCZ;->A05:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0fCZ;->A01:D

    iput-object v0, v1, LX/0fCZ;->A06:Ljava/util/List;

    iput-wide v2, v1, LX/0fCZ;->A00:D

    iput-boolean v14, v1, LX/0fCZ;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v13

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0nEw;->A08(LX/0nEw;)V

    invoke-static {v9}, LX/0nEw;->A07(LX/0nEw;)V

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0nFR;Ljava/util/List;D)V
    .locals 5

    invoke-virtual {p0}, LX/0nFR;->A0F()LX/0nEw;

    move-result-object v0

    invoke-static {v0}, LX/0nEw;->A08(LX/0nEw;)V

    iget-object v4, v0, LX/0nEw;->A07:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fRk;

    iget v0, v1, LX/0fRk;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fRk;->A01:I

    iget-boolean v0, v1, LX/0fRk;->A05:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v1, LX/0fRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0fRk;->A00:D

    iput-object p1, v1, LX/0fRk;->A04:Ljava/util/List;

    iput-boolean v3, v1, LX/0fRk;->A05:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0fRk;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0nFR;->A05:LX/0lys;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0lys;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/0lys;->A03:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0lys;->A03:Ljava/util/List;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0C(LX/0ihS;LX/0lv1;LX/0iEp;)LX/0xhk;
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v3, p2

    iget-object v2, p2, LX/0lv1;->A06:LX/0eLP;

    if-nez v2, :cond_0

    sget-object v2, LX/0nFR;->A0B:LX/0eLP;

    :cond_0
    iget-wide v5, p2, LX/0lv1;->A01:D

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0nFR;->A04(LX/0ihS;LX/0eLP;LX/0lv1;LX/0iEp;D)LX/0xhk;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0ihS;LX/0lv1;LX/0iEp;)LX/0fCZ;
    .locals 30

    move-object/from16 v11, p2

    iget-object v2, v11, LX/0lv1;->A07:LX/0eLP;

    if-eqz v2, :cond_b

    iget-wide v0, v11, LX/0lv1;->A04:D

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    move-object v8, v3

    move-wide v9, v0

    move-object v6, v2

    move-object v7, v11

    invoke-direct/range {v4 .. v10}, LX/0nFR;->A04(LX/0ihS;LX/0eLP;LX/0lv1;LX/0iEp;D)LX/0xhk;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-wide v0, v11, LX/0lv1;->A05:D

    iget-object v2, v11, LX/0lv1;->A09:LX/0cox;

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    iget-wide v13, v3, LX/0iEp;->A01:D

    iget-wide v6, v3, LX/0iEp;->A00:D

    iget-wide v4, v11, LX/0lv1;->A02:D

    move-object/from16 v18, v2

    move-wide/from16 v20, v0

    move-wide/from16 v22, v13

    move-wide/from16 v24, v6

    move-wide/from16 v26, v4

    invoke-static/range {v18 .. v27}, LX/0gIx;->A00(LX/0cox;Ljava/lang/Integer;DDDD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmpg-double v8, v2, v0

    if-lez v8, :cond_b

    iget-object v8, v11, LX/0lv1;->A0E:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v8, v11, LX/0lv1;->A0F:Ljava/util/List;

    invoke-static {v8, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0cox;

    if-nez v20, :cond_1

    sget-object v20, LX/0cox;->A0B:LX/0cox;

    :cond_1
    move-wide/from16 v24, v13

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move-object/from16 v21, v19

    invoke-static/range {v20 .. v29}, LX/0gIx;->A00(LX/0cox;Ljava/lang/Integer;DDDD)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v17

    goto :goto_0

    :cond_2
    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_1
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_3
    :goto_2
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    :goto_3
    iget-object v8, v11, LX/0lv1;->A0C:Ljava/lang/Integer;

    iget-object v7, v11, LX/0lv1;->A0D:Ljava/lang/Integer;

    iget-wide v4, v11, LX/0lv1;->A03:D

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-wide v0, v11, LX/0lv1;->A00:D

    :cond_5
    iget-boolean v6, v11, LX/0lv1;->A0G:Z

    new-instance v11, LX/0fCZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0fCZ;->A03:LX/0xhk;

    iput-wide v2, v11, LX/0fCZ;->A02:D

    iput-object v8, v11, LX/0fCZ;->A04:Ljava/lang/Integer;

    iput-object v7, v11, LX/0fCZ;->A05:Ljava/lang/Integer;

    iput-wide v4, v11, LX/0fCZ;->A01:D

    iput-object v9, v11, LX/0fCZ;->A06:Ljava/util/List;

    iput-wide v0, v11, LX/0fCZ;->A00:D

    iput-boolean v6, v11, LX/0fCZ;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v7}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v5

    cmpg-double v4, v5, v0

    if-gez v4, :cond_7

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v5

    cmpg-double v4, v5, v0

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    rem-int/lit8 v5, v4, 0x2

    const/4 v4, 0x1

    if-ne v5, v4, :cond_4

    invoke-static {v9, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    return-object v11
.end method

.method public final A0E(LX/0gCq;LX/0lv1;)LX/0lv1;
    .locals 66

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-wide v0, v2, LX/0lv1;->A02:D

    move-object/from16 v13, p1

    invoke-static {v13, v0, v1}, LX/0nFR;->A00(LX/0gCq;D)D

    move-result-wide v63

    const-string v0, "stroke_dasharray"

    invoke-virtual {v13, v0}, LX/0gCq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    const-string v0, "fill"

    invoke-static {v13, v0}, LX/0nFR;->A05(LX/0gCq;Ljava/lang/String;)LX/0eLP;

    move-result-object v41

    if-nez v41, :cond_0

    iget-object v0, v2, LX/0lv1;->A06:LX/0eLP;

    move-object/from16 v41, v0

    :cond_0
    const-string v1, "fill_opacity"

    invoke-virtual {v13, v1}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v13, v1}, LX/0kNj;->A00(LX/0gCq;Ljava/lang/String;)D

    move-result-wide v18

    :goto_0
    const-string v0, "fill_rule"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kNj;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    if-nez v40, :cond_1

    iget-object v0, v2, LX/0lv1;->A0B:Ljava/lang/Integer;

    move-object/from16 v40, v0

    :cond_1
    const-string v0, "stroke"

    invoke-static {v13, v0}, LX/0nFR;->A05(LX/0gCq;Ljava/lang/String;)LX/0eLP;

    move-result-object v39

    if-nez v39, :cond_2

    iget-object v0, v2, LX/0lv1;->A07:LX/0eLP;

    move-object/from16 v39, v0

    :cond_2
    const-string v1, "stroke_opacity"

    invoke-virtual {v13, v1}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v13, v1}, LX/0kNj;->A00(LX/0gCq;Ljava/lang/String;)D

    move-result-wide v20

    :goto_1
    const-string v4, "stroke_width"

    invoke-virtual {v13, v4}, LX/0gCq;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_2
    invoke-virtual {v13, v4}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "stroke_width_unit"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gJA;->A00(Ljava/lang/String;)LX/0cox;

    move-result-object v38

    if-nez v38, :cond_3

    sget-object v38, LX/0cox;->A0B:LX/0cox;

    :cond_3
    :goto_3
    const-string v0, "stroke_linecap"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x3553a6e3    # -5647502.5f

    if-eq v4, v0, :cond_34

    const v0, 0x2e5213

    if-eq v4, v0, :cond_33

    const v0, 0x67ab18e

    if-ne v4, v0, :cond_35

    const-string v0, "round"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    const-string v0, "stroke_linejoin"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x594b07a

    if-eq v4, v0, :cond_31

    const v0, 0x6317d05

    if-eq v4, v0, :cond_30

    const v0, 0x67ab18e

    if-ne v4, v0, :cond_32

    const-string v0, "round"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    const-string v0, "stroke_miterlimit"

    invoke-virtual {v13, v0}, LX/0gCq;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    :goto_6
    if-nez v35, :cond_2c

    iget-object v0, v2, LX/0lv1;->A0E:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0lv1;->A0F:Ljava/util/List;

    move-object/from16 v34, v0

    :cond_4
    :goto_7
    const-string v0, "stroke_dashoffset"

    invoke-virtual {v13, v0}, LX/0gCq;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    :goto_8
    const-string v0, "vector_effect"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "non_scaling_stroke"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v26, 0x1

    :goto_9
    const-string v1, "color"

    iget-object v0, v13, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_a
    iget-object v2, v2, LX/0lv1;->A08:LX/0jCI;

    sget-object v5, LX/0jCI;->A0I:[Ljava/lang/String;

    const/16 v4, 0x11

    const/4 v1, 0x0

    :goto_b
    aget-object v0, v5, v1

    invoke-virtual {v13, v0}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "baseline_shift_length"

    invoke-virtual {v13, v0}, LX/0gCq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    :goto_c
    const-string v0, "baseline_shift"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "font_family"

    invoke-virtual {v13, v0}, LX/0gCq;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    iget-object v12, v2, LX/0jCI;->A0A:Ljava/lang/String;

    :cond_6
    const-string v0, "font_weight"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v2, LX/0jCI;->A00:I

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v5, 0x226

    const v0, -0x5276460e

    if-eq v6, v0, :cond_21

    const v0, -0x3df94319

    if-eq v6, v0, :cond_23

    const v0, 0x2e3a85

    if-eq v6, v0, :cond_20

    const v0, 0xa2a5443

    if-ne v6, v0, :cond_24

    const-string v0, "lighter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v11, 0x64

    if-lt v1, v11, :cond_25

    if-lt v1, v5, :cond_8

    const/16 v0, 0x2ee

    if-ge v1, v0, :cond_22

    :cond_7
    const/16 v11, 0x190

    :cond_8
    :goto_d
    const-string v0, "font_style"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_9

    iget-object v0, v2, LX/0jCI;->A0C:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_9
    const-string v0, "font_variant"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    iget-object v10, v2, LX/0jCI;->A0F:Ljava/lang/String;

    :cond_a
    const-string v0, "font_stretch"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jCI;->A0E:Ljava/lang/String;

    move-object/from16 v42, v0

    if-eqz v1, :cond_d

    const-string v0, "wider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    :goto_e
    sget-object v3, LX/0jCI;->A0J:[Ljava/lang/String;

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_b

    const-string v0, "normal"

    invoke-static {v3, v0}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    add-int/2addr v1, v4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    aget-object v1, v3, v0

    :cond_c
    move-object/from16 v42, v1

    :cond_d
    const-string v0, "text_anchor"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    iget-object v9, v2, LX/0jCI;->A07:Ljava/lang/String;

    :cond_e
    const-string v0, "text_decoration"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_f

    iget-object v0, v2, LX/0jCI;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_f
    const-string v0, "letter_spacing"

    invoke-static {v13, v0}, LX/0gJ2;->A00(LX/0gCq;Ljava/lang/String;)LX/0e2N;

    move-result-object v30

    if-nez v30, :cond_10

    iget-object v0, v2, LX/0jCI;->A03:LX/0e2N;

    move-object/from16 v30, v0

    :cond_10
    const-string v0, "word_spacing"

    invoke-static {v13, v0}, LX/0gJ2;->A00(LX/0gCq;Ljava/lang/String;)LX/0e2N;

    move-result-object v15

    if-nez v15, :cond_11

    iget-object v15, v2, LX/0jCI;->A05:LX/0e2N;

    :cond_11
    const-string v0, "kerning"

    invoke-static {v13, v0}, LX/0gJ2;->A00(LX/0gCq;Ljava/lang/String;)LX/0e2N;

    move-result-object v14

    if-nez v14, :cond_12

    iget-object v14, v2, LX/0jCI;->A02:LX/0e2N;

    :cond_12
    const-string v0, "font_feature_settings"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    iget-object v8, v2, LX/0jCI;->A0B:Ljava/lang/String;

    :cond_13
    const-string v0, "font_variant_ligatures"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    iget-object v7, v2, LX/0jCI;->A0D:Ljava/lang/String;

    :cond_14
    const-string v0, "font_variation_settings"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    iget-object v6, v2, LX/0jCI;->A0G:Ljava/lang/String;

    :cond_15
    const-string v0, "alignment_baseline"

    invoke-virtual {v13, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    iget-object v5, v2, LX/0jCI;->A06:Ljava/lang/String;

    :cond_16
    if-nez v28, :cond_1b

    if-eqz v29, :cond_1c

    const/16 v27, 0x0

    :goto_f
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    const-string v0, "baseline_shift_length_units"

    invoke-virtual {v13, v0}, LX/0gCq;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_10
    invoke-static {v0}, LX/0gJA;->A00(Ljava/lang/String;)LX/0cox;

    move-result-object v4

    if-nez v4, :cond_17

    sget-object v4, LX/0cox;->A0B:LX/0cox;

    :cond_17
    new-instance v3, LX/0e2N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v28

    iput-wide v0, v3, LX/0e2N;->A00:D

    iput-object v4, v3, LX/0e2N;->A01:LX/0cox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const-string v0, "vertical_align"

    invoke-static {v13, v0}, LX/0gJ2;->A00(LX/0gCq;Ljava/lang/String;)LX/0e2N;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v1, v2, LX/0jCI;->A04:LX/0e2N;

    :cond_18
    invoke-static/range {v32 .. v32}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, v42

    invoke-static {v10, v0, v9}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0jCI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0jCI;->A0A:Ljava/lang/String;

    iput v11, v2, LX/0jCI;->A00:I

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0jCI;->A0C:Ljava/lang/String;

    iput-object v10, v2, LX/0jCI;->A0F:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0jCI;->A0E:Ljava/lang/String;

    iput-object v9, v2, LX/0jCI;->A07:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0jCI;->A09:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0jCI;->A03:LX/0e2N;

    iput-object v15, v2, LX/0jCI;->A05:LX/0e2N;

    iput-object v14, v2, LX/0jCI;->A02:LX/0e2N;

    iput-object v8, v2, LX/0jCI;->A0B:Ljava/lang/String;

    iput-object v7, v2, LX/0jCI;->A0D:Ljava/lang/String;

    iput-object v6, v2, LX/0jCI;->A0G:Ljava/lang/String;

    iput-object v5, v2, LX/0jCI;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0jCI;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0jCI;->A01:LX/0e2N;

    iput-object v1, v2, LX/0jCI;->A04:LX/0e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    new-instance v42, LX/0lv1;

    move-object/from16 v43, v41

    move-object/from16 v44, v39

    move-object/from16 v45, v2

    move-object/from16 v46, v38

    move-object/from16 v47, v40

    move-object/from16 v48, v37

    move-object/from16 v49, v36

    move-object/from16 v50, v33

    move-object/from16 v51, v35

    move-object/from16 v52, v34

    move-wide/from16 v53, v18

    move-wide/from16 v55, v20

    move-wide/from16 v57, v16

    move-wide/from16 v59, v22

    move-wide/from16 v61, v24

    move/from16 v65, v26

    invoke-direct/range {v42 .. v65}, LX/0lv1;-><init>(LX/0eLP;LX/0eLP;LX/0jCI;LX/0cox;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V

    return-object v42

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v27, v28

    if-eqz v29, :cond_1d

    goto/16 :goto_f

    :cond_1c
    iget-object v0, v2, LX/0jCI;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_1d
    if-eqz v28, :cond_1e

    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_1e
    iget-object v3, v2, LX/0jCI;->A01:LX/0e2N;

    goto/16 :goto_11

    :cond_1f
    const-string v0, "narrower"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, -0x1

    goto/16 :goto_e

    :cond_20
    const-string v0, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_12

    :cond_21
    const-string v0, "bolder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x15e

    if-lt v1, v0, :cond_7

    if-lt v1, v5, :cond_22

    const/16 v11, 0x384

    if-ge v1, v11, :cond_25

    goto/16 :goto_d

    :cond_22
    const/16 v11, 0x2bc

    goto/16 :goto_d

    :cond_23
    const-string v0, "normal"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_24
    :goto_12
    const-string v0, "w"

    invoke-static {v0, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v3, v11, :cond_25

    const/16 v0, 0x3e9

    if-ge v11, v0, :cond_25

    goto/16 :goto_d

    :cond_25
    move v11, v1

    goto/16 :goto_d

    :cond_26
    const/16 v29, 0x0

    goto/16 :goto_c

    :cond_27
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_19

    goto/16 :goto_b

    :cond_28
    iget-object v0, v2, LX/0lv1;->A0A:Ljava/lang/Integer;

    move-object/from16 v33, v0

    goto/16 :goto_a

    :cond_29
    const-string v0, "inherit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v2, LX/0lv1;->A0G:Z

    move/from16 v26, v0

    goto/16 :goto_9

    :cond_2a
    const/16 v26, 0x0

    goto/16 :goto_9

    :cond_2b
    iget-wide v0, v2, LX/0lv1;->A00:D

    move-wide/from16 v24, v0

    goto/16 :goto_8

    :cond_2c
    const-string v0, "stroke_dasharray_units"

    invoke-virtual {v13, v0}, LX/0gCq;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0gJA;->A00(Ljava/lang/String;)LX/0cox;

    move-result-object v1

    if-nez v1, :cond_2d

    sget-object v1, LX/0cox;->A0B:LX/0cox;

    :cond_2d
    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_7

    :cond_2f
    iget-wide v0, v2, LX/0lv1;->A03:D

    move-wide/from16 v22, v0

    goto/16 :goto_6

    :cond_30
    const-string v0, "miter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_31
    const-string v0, "bevel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v36, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_32
    iget-object v0, v2, LX/0lv1;->A0D:Ljava/lang/Integer;

    move-object/from16 v36, v0

    goto/16 :goto_5

    :cond_33
    const-string v0, "butt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_34
    const-string v0, "square"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_35
    iget-object v0, v2, LX/0lv1;->A0C:Ljava/lang/Integer;

    move-object/from16 v37, v0

    goto/16 :goto_4

    :cond_36
    iget-object v0, v2, LX/0lv1;->A09:LX/0cox;

    move-object/from16 v38, v0

    goto/16 :goto_3

    :cond_37
    iget-wide v0, v2, LX/0lv1;->A05:D

    move-wide/from16 v16, v0

    goto/16 :goto_2

    :cond_38
    iget-wide v0, v2, LX/0lv1;->A04:D

    move-wide/from16 v20, v0

    goto/16 :goto_1

    :cond_39
    iget-wide v0, v2, LX/0lv1;->A01:D

    move-wide/from16 v18, v0

    goto/16 :goto_0
.end method

.method public final A0F()LX/0nEw;
    .locals 1

    iget-object v0, p0, LX/0nFR;->A08:LX/0nEw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "canvas"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
