.class public final LX/0nI0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TTy;

.field public A01:LX/0TTy;

.field public A02:LX/10wk;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public A07:LX/0mts;

.field public A08:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0TTy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nI0;->A05:Z

    iput-boolean v0, p0, LX/0nI0;->A06:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nI0;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nI0;->A08:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nI0;->A02:LX/10wk;

    new-instance v0, LX/0mts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nI0;->A07:LX/0mts;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nI0;->A03:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0nI0;->A01:LX/0TTy;

    iput-object p1, p0, LX/0nI0;->A00:LX/0TTy;

    return-void
.end method

.method public static A00(LX/0TTy;LX/0nI0;I)I
    .locals 21

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0nI0;->A03:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v12, v0, :cond_c

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m1l;

    iget-object v11, v2, LX/0m1l;->A00:LX/0nvY;

    instance-of v0, v11, LX/0TVQ;

    const-wide/16 v4, 0x0

    move-object/from16 v1, p0

    move/from16 v14, p2

    if-eqz v0, :cond_8

    iget v0, v11, LX/0nvY;->A01:I

    if-ne v0, v14, :cond_9

    if-nez p2, :cond_b

    :cond_0
    iget-object v0, v1, LX/0nNo;->A0k:LX/0TVa;

    :goto_1
    iget-object v1, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v3, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v13, v11, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v13, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v11, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v10, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/0nvY;->A0A()J

    move-result-wide v17

    if-eqz v1, :cond_5

    if-eqz v0, :cond_6

    invoke-static {v13, v2, v4, v5}, LX/0m1l;->A01(LX/0nvV;LX/0m1l;J)J

    move-result-wide v8

    invoke-static {v10, v2, v4, v5}, LX/0m1l;->A00(LX/0nvV;LX/0m1l;J)J

    move-result-wide v15

    sub-long v8, v8, v17

    iget v2, v10, LX/0nvV;->A00:I

    neg-int v0, v2

    int-to-long v0, v0

    cmp-long v3, v8, v0

    if-ltz v3, :cond_1

    int-to-long v0, v2

    add-long/2addr v8, v0

    :cond_1
    neg-long v2, v15

    sub-long v2, v2, v17

    iget v0, v13, LX/0nvV;->A00:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v13, v2, v0

    if-ltz v13, :cond_2

    sub-long/2addr v2, v0

    :cond_2
    iget-object v11, v11, LX/0nvY;->A02:LX/0nNo;

    if-nez p2, :cond_4

    iget v11, v11, LX/0nNo;->A02:F

    :goto_2
    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v13, v11, v13

    if-lez v13, :cond_3

    long-to-float v4, v2

    div-float/2addr v4, v11

    long-to-float v3, v8

    sub-float v2, v14, v11

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    float-to-long v4, v4

    :cond_3
    long-to-float v8, v4

    mul-float v3, v8, v11

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-long v4, v3

    sub-float/2addr v14, v11

    mul-float/2addr v8, v14

    add-float/2addr v8, v2

    float-to-long v2, v8

    add-long v4, v4, v17

    add-long/2addr v4, v2

    :goto_3
    add-long/2addr v0, v4

    iget v2, v10, LX/0nvV;->A00:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :goto_4
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_4
    iget v11, v11, LX/0nNo;->A06:F

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_7

    iget v0, v10, LX/0nvV;->A00:I

    int-to-long v0, v0

    invoke-static {v10, v2, v0, v1}, LX/0m1l;->A00(LX/0nvV;LX/0m1l;J)J

    move-result-wide v1

    iget v0, v10, LX/0nvV;->A00:I

    neg-int v0, v0

    int-to-long v8, v0

    add-long v8, v8, v17

    neg-long v3, v1

    goto :goto_5

    :cond_6
    iget v0, v13, LX/0nvV;->A00:I

    int-to-long v0, v0

    invoke-static {v13, v2, v0, v1}, LX/0m1l;->A01(LX/0nvV;LX/0m1l;J)J

    move-result-wide v3

    iget v0, v13, LX/0nvV;->A00:I

    int-to-long v8, v0

    add-long v8, v8, v17

    :goto_5
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_4

    :cond_7
    iget v0, v13, LX/0nvV;->A00:I

    int-to-long v0, v0

    invoke-virtual {v11}, LX/0nvY;->A0A()J

    move-result-wide v4

    goto :goto_3

    :cond_8
    if-nez p2, :cond_a

    instance-of v0, v11, LX/0TVa;

    if-nez v0, :cond_0

    :cond_9
    :goto_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    instance-of v0, v11, LX/0TVJ;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v1, LX/0nNo;->A0l:LX/0TVJ;

    goto/16 :goto_1

    :cond_c
    long-to-int v0, v6

    return v0
.end method

.method private A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 2

    iget-object v1, p0, LX/0nI0;->A07:LX/0mts;

    iput-object p2, v1, LX/0mts;->A06:Ljava/lang/Integer;

    iput-object p3, v1, LX/0mts;->A07:Ljava/lang/Integer;

    iput p4, v1, LX/0mts;->A00:I

    iput p5, v1, LX/0mts;->A05:I

    iget-object v0, p0, LX/0nI0;->A02:LX/10wk;

    invoke-static {p1, v1, v0}, LX/0mts;->A00(LX/0nNo;LX/0mts;LX/10wk;)V

    return-void
.end method

.method public static A02(LX/0TTy;LX/0nI0;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nNo;

    iget-object v0, v10, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v11, v0, v23

    const/4 v9, 0x1

    aget-object v8, v0, v9

    iget v1, v10, LX/0nNo;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    iget v14, v10, LX/0nNo;->A04:F

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    cmpg-float v0, v14, v17

    if-gez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_1

    iput v13, v10, LX/0nNo;->A0H:I

    :cond_1
    iget v12, v10, LX/0nNo;->A03:F

    cmpg-float v0, v12, v17

    if-gez v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_2

    iput v13, v10, LX/0nNo;->A0G:I

    :cond_2
    iget v1, v10, LX/0nNo;->A01:F

    const/4 v0, 0x0

    const/4 v7, 0x3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v1, :cond_20

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_20

    :cond_3
    iput v7, v10, LX/0nNo;->A0H:I

    :cond_4
    :goto_1
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v6, :cond_6

    iget v0, v10, LX/0nNo;->A0H:I

    if-ne v0, v9, :cond_6

    iget-object v0, v10, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0nNo;->A0f:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-nez v0, :cond_6

    :cond_5
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :cond_6
    if-ne v8, v6, :cond_8

    iget v0, v10, LX/0nNo;->A0G:I

    if-ne v0, v9, :cond_8

    iget-object v0, v10, LX/0nNo;->A0g:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0nNo;->A0a:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-nez v0, :cond_8

    :cond_7
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :cond_8
    iget-object v0, v10, LX/0nNo;->A0k:LX/0TVa;

    iput-object v11, v0, LX/0nvY;->A07:Ljava/lang/Integer;

    iget v5, v10, LX/0nNo;->A0H:I

    iput v5, v0, LX/0nvY;->A00:I

    iget-object v0, v10, LX/0nNo;->A0l:LX/0TVJ;

    iput-object v8, v0, LX/0nvY;->A07:Ljava/lang/Integer;

    iget v4, v10, LX/0nNo;->A0G:I

    iput v4, v0, LX/0nvY;->A00:I

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v19, p1

    if-eq v11, v3, :cond_9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v2, :cond_9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v1, :cond_e

    :cond_9
    if-eq v8, v3, :cond_a

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v2, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v1, :cond_e

    :cond_a
    invoke-virtual {v10}, LX/0nNo;->A0J()I

    move-result v23

    if-ne v11, v3, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/0nNo;->A0J()I

    move-result v23

    iget-object v0, v10, LX/0nNo;->A0e:LX/0mXh;

    iget v0, v0, LX/0mXh;->A02:I

    sub-int v23, v23, v0

    iget-object v0, v10, LX/0nNo;->A0f:LX/0mXh;

    iget v0, v0, LX/0mXh;->A02:I

    sub-int v23, v23, v0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v10}, LX/0nNo;->A0I()I

    move-result v24

    if-ne v8, v3, :cond_c

    invoke-virtual/range {p0 .. p0}, LX/0nNo;->A0I()I

    move-result v24

    iget-object v0, v10, LX/0nNo;->A0g:LX/0mXh;

    iget v0, v0, LX/0mXh;->A02:I

    sub-int v24, v24, v0

    iget-object v0, v10, LX/0nNo;->A0a:LX/0mXh;

    iget v0, v0, LX/0mXh;->A02:I

    sub-int v24, v24, v0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_c
    move-object/from16 v21, v11

    move-object/from16 v22, v8

    :goto_2
    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget-object v0, v10, LX/0nNo;->A0k:LX/0TVa;

    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v10}, LX/0nNo;->A0J()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    iget-object v0, v10, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v10}, LX/0nNo;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    :cond_d
    iput-boolean v9, v10, LX/0nNo;->A0x:Z

    goto/16 :goto_0

    :cond_e
    const/high16 v16, 0x3f000000    # 0.5f

    if-ne v11, v6, :cond_13

    if-eq v8, v1, :cond_f

    if-ne v8, v2, :cond_13

    :cond_f
    if-eq v5, v9, :cond_17

    if-eq v5, v13, :cond_11

    if-eq v5, v7, :cond_15

    iget-object v0, v10, LX/0nNo;->A11:[LX/0mXh;

    aget-object v15, v0, v23

    iget-object v15, v15, LX/0mXh;->A04:LX/0mXh;

    if-eqz v15, :cond_10

    aget-object v0, v0, v9

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-nez v0, :cond_13

    :cond_10
    :goto_3
    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move/from16 v24, v23

    goto :goto_2

    :cond_11
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v0, v0, v23

    if-eq v0, v2, :cond_12

    if-ne v0, v3, :cond_13

    :cond_12
    invoke-virtual/range {p0 .. p0}, LX/0nNo;->A0J()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float v14, v14, v16

    float-to-int v0, v14

    invoke-virtual {v10}, LX/0nNo;->A0I()I

    move-result v24

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move/from16 v23, v0

    goto :goto_2

    :cond_13
    if-ne v8, v6, :cond_1e

    if-eq v11, v1, :cond_14

    if-ne v11, v2, :cond_1e

    :cond_14
    if-eq v4, v9, :cond_1d

    if-eq v4, v13, :cond_1b

    if-eq v4, v7, :cond_18

    iget-object v3, v10, LX/0nNo;->A11:[LX/0mXh;

    aget-object v0, v3, v13

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_10

    aget-object v0, v3, v7

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-nez v0, :cond_1e

    goto :goto_3

    :cond_15
    if-ne v8, v1, :cond_16

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_16
    invoke-virtual {v10}, LX/0nNo;->A0I()I

    move-result v3

    int-to-float v1, v3

    iget v0, v10, LX/0nNo;->A01:F

    mul-float/2addr v1, v0

    add-float v1, v1, v16

    float-to-int v4, v1

    goto/16 :goto_5

    :cond_17
    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move/from16 v24, v23

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget-object v0, v10, LX/0nNo;->A0k:LX/0TVa;

    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v10}, LX/0nNo;->A0J()I

    move-result v0

    goto/16 :goto_7

    :cond_18
    if-ne v11, v1, :cond_19

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_19
    invoke-virtual {v10}, LX/0nNo;->A0J()I

    move-result v4

    iget v3, v10, LX/0nNo;->A01:F

    iget v1, v10, LX/0nNo;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1a

    div-float v3, v17, v3

    :cond_1a
    int-to-float v12, v4

    goto :goto_4

    :cond_1b
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v0, v0, v9

    if-eq v0, v2, :cond_1c

    if-ne v0, v3, :cond_1e

    :cond_1c
    invoke-virtual {v10}, LX/0nNo;->A0J()I

    move-result v23

    invoke-virtual/range {p0 .. p0}, LX/0nNo;->A0I()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v12, v0

    add-float v12, v12, v16

    float-to-int v0, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move/from16 v24, v0

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v24, v23

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_6

    :cond_1e
    if-ne v11, v6, :cond_0

    if-ne v8, v6, :cond_0

    if-eq v5, v9, :cond_1f

    if-eq v4, v9, :cond_1f

    if-ne v4, v13, :cond_0

    if-ne v5, v13, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v0, v1, v23

    if-ne v0, v2, :cond_0

    aget-object v0, v1, v9

    if-ne v0, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0nNo;->A0J()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float v14, v14, v16

    float-to-int v4, v14

    invoke-virtual/range {p0 .. p0}, LX/0nNo;->A0I()I

    move-result v0

    int-to-float v3, v0

    :goto_4
    mul-float/2addr v12, v3

    add-float v12, v12, v16

    float-to-int v3, v12

    :goto_5
    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v23, v4

    move/from16 v24, v3

    goto/16 :goto_2

    :cond_1f
    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget-object v0, v10, LX/0nNo;->A0k:LX/0TVa;

    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v10}, LX/0nNo;->A0J()I

    move-result v0

    iput v0, v1, LX/0TUj;->A00:I

    :goto_6
    iget-object v0, v10, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v10}, LX/0nNo;->A0I()I

    move-result v0

    :goto_7
    iput v0, v1, LX/0TUj;->A00:I

    goto/16 :goto_0

    :cond_20
    if-ne v8, v1, :cond_22

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v11, v0, :cond_21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_22

    :cond_21
    :goto_8
    iput v7, v10, LX/0nNo;->A0G:I

    goto/16 :goto_1

    :cond_22
    if-ne v11, v1, :cond_4

    if-ne v8, v1, :cond_4

    iget v0, v10, LX/0nNo;->A0H:I

    if-nez v0, :cond_23

    iput v7, v10, LX/0nNo;->A0H:I

    :cond_23
    iget v0, v10, LX/0nNo;->A0G:I

    if-nez v0, :cond_4

    goto :goto_8

    :cond_24
    return-void
.end method

.method private A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V
    .locals 6

    iget-object v2, p1, LX/0nvV;->A05:LX/0nvY;

    iget-object v0, v2, LX/0nvY;->A06:LX/0m1l;

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0nI0;->A01:LX/0TTy;

    iget-object v0, v1, LX/0nNo;->A0k:LX/0TVa;

    if-eq v2, v0, :cond_9

    iget-object v0, v1, LX/0nNo;->A0l:LX/0TVJ;

    if-eq v2, v0, :cond_9

    if-nez p3, :cond_0

    new-instance p3, LX/0m1l;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p3, LX/0m1l;->A01:LX/0nvY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p3, LX/0m1l;->A02:Ljava/util/ArrayList;

    sget v0, LX/0m1l;->A03:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0m1l;->A03:I

    iput-object v2, p3, LX/0m1l;->A00:LX/0nvY;

    iput-object v2, p3, LX/0m1l;->A01:LX/0nvY;

    invoke-virtual {p4, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p3, v2, LX/0nvY;->A06:LX/0m1l;

    iget-object v0, p3, LX/0m1l;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, p3, LX/0m1l;->A01:LX/0nvY;

    iget-object v5, v2, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v5, LX/0nvV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0zln;

    instance-of v0, p1, LX/0nvV;

    if-eqz v0, :cond_1

    check-cast p1, LX/0nvV;

    invoke-direct/range {p0 .. p5}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v4, LX/0nvV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0zln;

    instance-of v0, p1, LX/0nvV;

    if-eqz v0, :cond_3

    check-cast p1, LX/0nvV;

    invoke-direct/range {p0 .. p5}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne p5, v3, :cond_6

    instance-of v0, v2, LX/0TVJ;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0TVJ;

    iget-object v0, v0, LX/0TVJ;->A00:LX/0nvV;

    iget-object v0, v0, LX/0nvV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0zln;

    instance-of v0, p1, LX/0nvV;

    if-eqz v0, :cond_5

    check-cast p1, LX/0nvV;

    invoke-direct/range {p0 .. p5}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0nvV;

    invoke-direct/range {p0 .. p5}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0nvV;

    invoke-direct/range {p0 .. p5}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_4

    :cond_8
    if-ne p5, v3, :cond_9

    instance-of v0, v2, LX/0TVJ;

    if-eqz v0, :cond_9

    check-cast v2, LX/0TVJ;

    iget-object v0, v2, LX/0TVJ;->A00:LX/0nvV;

    iget-object v0, v0, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0nvV;

    :try_start_0
    invoke-direct/range {p0 .. p5}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method

.method private A04(LX/0nvY;Ljava/util/ArrayList;I)V
    .locals 14

    iget-object v10, p1, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v10, LX/0nvV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v2, p0

    move-object/from16 v6, p2

    move/from16 v7, p3

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zln;

    instance-of v0, v3, LX/0nvV;

    if-eqz v0, :cond_1

    check-cast v3, LX/0nvV;

    :goto_1
    iget-object v4, p1, LX/0nvY;->A03:LX/0nvV;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0nvY;

    if-eqz v0, :cond_0

    check-cast v3, LX/0nvY;

    iget-object v3, v3, LX/0nvY;->A04:LX/0nvV;

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v0, LX/0nvV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zln;

    instance-of v0, v9, LX/0nvV;

    if-eqz v0, :cond_4

    check-cast v9, LX/0nvV;

    :goto_3
    const/4 v11, 0x0

    move-object v8, p0

    move-object v12, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_4
    instance-of v0, v9, LX/0nvY;

    if-eqz v0, :cond_3

    check-cast v9, LX/0nvY;

    iget-object v9, v9, LX/0nvY;->A03:LX/0nvV;

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    if-ne v7, v0, :cond_7

    check-cast p1, LX/0TVJ;

    iget-object v0, p1, LX/0TVJ;->A00:LX/0nvV;

    iget-object v0, v0, LX/0nvV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zln;

    instance-of v0, v3, LX/0nvV;

    if-eqz v0, :cond_6

    check-cast v3, LX/0nvV;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/0nI0;->A03(LX/0nvV;LX/0nvV;LX/0m1l;Ljava/util/ArrayList;I)V

    goto :goto_4

    :cond_7
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 7

    iget-object v2, p0, LX/0nI0;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/0nI0;->A00:LX/0TTy;

    iget-object v0, v3, LX/0nNo;->A0k:LX/0TVa;

    invoke-virtual {v0}, LX/0nvY;->A0D()V

    iget-object v0, v3, LX/0nNo;->A0l:LX/0TVJ;

    invoke-virtual {v0}, LX/0nvY;->A0D()V

    iget-object v0, v3, LX/0nNo;->A0k:LX/0TVa;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0nNo;->A0l:LX/0TVJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nNo;

    instance-of v0, v5, LX/0TSa;

    if-eqz v0, :cond_1

    new-instance v1, LX/0TUy;

    invoke-direct {v1, v5}, LX/0nvY;-><init>(LX/0nNo;)V

    iget-object v0, v5, LX/0nNo;->A0k:LX/0TVa;

    invoke-virtual {v0}, LX/0nvY;->A0D()V

    iget-object v0, v5, LX/0nNo;->A0l:LX/0TVJ;

    invoke-virtual {v0}, LX/0nvY;->A0D()V

    check-cast v5, LX/0TSa;

    iget v0, v5, LX/0TSa;->A01:I

    iput v0, v1, LX/0nvY;->A01:I

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0nNo;->A0l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0nNo;->A0i:LX/0TVQ;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0TVQ;

    invoke-direct {v1, v5, v0}, LX/0TVQ;-><init>(LX/0nNo;I)V

    iput-object v1, v5, LX/0nNo;->A0i:LX/0TVQ;

    :cond_2
    if-nez v4, :cond_3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v5}, LX/0nNo;->A0m()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0nNo;->A0j:LX/0TVQ;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0TVQ;

    invoke-direct {v1, v5, v0}, LX/0TVQ;-><init>(LX/0nNo;I)V

    iput-object v1, v5, LX/0nNo;->A0j:LX/0TVQ;

    :cond_4
    if-nez v4, :cond_5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    instance-of v0, v5, LX/0TTi;

    if-eqz v0, :cond_0

    new-instance v1, LX/0TV1;

    invoke-direct {v1, v5}, LX/0nvY;-><init>(LX/0nNo;)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0nNo;->A0l:LX/0TVJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/0nNo;->A0k:LX/0TVa;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvY;

    invoke-virtual {v0}, LX/0nvY;->A0D()V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nvY;

    iget-object v0, v1, LX/0nvY;->A02:LX/0nNo;

    if-eq v0, v3, :cond_b

    invoke-virtual {v1}, LX/0nvY;->A0B()V

    goto :goto_5

    :cond_c
    iget-object v3, p0, LX/0nI0;->A03:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v2, 0x0

    sput v2, LX/0m1l;->A03:I

    iget-object v1, p0, LX/0nI0;->A01:LX/0TTy;

    iget-object v0, v1, LX/0nNo;->A0k:LX/0TVa;

    invoke-direct {p0, v0, v3, v2}, LX/0nI0;->A04(LX/0nvY;Ljava/util/ArrayList;I)V

    iget-object v1, v1, LX/0nNo;->A0l:LX/0TVJ;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v3, v0}, LX/0nI0;->A04(LX/0nvY;Ljava/util/ArrayList;I)V

    iput-boolean v2, p0, LX/0nI0;->A05:Z

    return-void
.end method

.method public final A06()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0nI0;->A01:LX/0TTy;

    iget-object v0, v0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nNo;

    iget-boolean v0, v11, LX/0nNo;->A0x:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v8, 0x0

    aget-object v5, v0, v8

    const/4 v2, 0x1

    aget-object v4, v0, v2

    iget v3, v11, LX/0nNo;->A0H:I

    iget v1, v11, LX/0nNo;->A0G:I

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v12, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    if-ne v3, v2, :cond_8

    :cond_1
    const/4 v7, 0x1

    :goto_1
    if-eq v4, v12, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v0, v11, LX/0nNo;->A0k:LX/0TVa;

    iget-object v6, v0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v1, v6, LX/0nvV;->A0B:Z

    iget-object v0, v11, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v3, v0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v3, LX/0nvV;->A0B:Z

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget v14, v6, LX/0nvV;->A02:I

    iget v15, v3, LX/0nvV;->A02:I

    move-object v13, v12

    invoke-direct/range {v10 .. v15}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :goto_2
    iput-boolean v2, v11, LX/0nNo;->A0x:Z

    :cond_4
    :goto_3
    iget-boolean v0, v11, LX/0nNo;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0TVJ;->A01:LX/0TUj;

    if-eqz v1, :cond_0

    iget v0, v11, LX/0nNo;->A08:I

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_4

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget v1, v6, LX/0nvV;->A02:I

    iget v0, v3, LX/0nvV;->A02:I

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v12

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v11, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v3, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v11}, LX/0nNo;->A0I()I

    move-result v0

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    iget v14, v6, LX/0nvV;->A02:I

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget v15, v3, LX/0nvV;->A02:I

    invoke-direct/range {v10 .. v15}, LX/0nI0;->A01(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v11, LX/0nNo;->A0k:LX/0TVa;

    iget-object v3, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v11}, LX/0nNo;->A0J()I

    move-result v0

    if-ne v5, v1, :cond_7

    :goto_4
    iput v0, v3, LX/0TUj;->A00:I

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v0}, LX/0nvV;->A02(I)V

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    return-void
.end method
