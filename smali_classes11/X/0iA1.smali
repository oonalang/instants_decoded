.class public final LX/0iA1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0iA1;->$t:I

    iput-object p1, p0, LX/0iA1;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v1, p0, LX/0iA1;->$t:I

    iget-object v2, p0, LX/0iA1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0iA1;

    invoke-direct {v0, v2, p2, v1}, LX/0iA1;-><init>(Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0iA1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast p2, LX/07nn;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0iA1;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/0iA1;

    invoke-direct {v1, v2, p2, v0}, LX/0iA1;-><init>(Ljava/lang/String;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iA1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iA1;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iA1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0iA1;->A00:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04uO;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget v1, v2, LX/0iA1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iA1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/04uO;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v34

    if-nez v34, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v6, LX/0RmX;->A00:LX/0RmX;

    new-instance v1, LX/0mP3;

    move-object/from16 v0, v34

    invoke-direct {v1, v0}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x10

    iput v0, v1, LX/0mP3;->A00:I

    invoke-virtual {v1}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v3

    iget-object v0, v3, LX/0jlZ;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v1, v33

    goto/16 :goto_c

    :cond_1
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    iget v0, v0, LX/0RBK;->A05:I

    invoke-static {v11, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0m3A;->A08:LX/0m3A;

    iget-object v0, v3, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0jlZ;->A02:LX/0RBK;

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0jlZ;->A01()LX/0RBK;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v1, LX/0m3A;->A06:LX/0m3A;

    iget-object v0, v3, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v3, v33

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0RBK;

    iget v2, v0, LX/0RBK;->A04:I

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RBK;

    iget v0, v0, LX/0RBK;->A04:I

    if-ge v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    :goto_1
    check-cast v3, LX/0RBK;

    if-eqz v3, :cond_1f

    iget v0, v3, LX/0RBK;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget v0, v0, LX/0RBK;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v11, v5}, LX/0RmX;->A08(Ljava/util/List;I)Ljava/util/List;

    move-result-object v32

    move v14, v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0RmX;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0RmX;->A04(I)[D

    move-result-object v0

    const/16 v16, 0x0

    aget-wide v2, v0, v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0RmX;->A04(I)[D

    move-result-object v0

    aget-wide v0, v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0RmX;->A01(DD)D

    move-result-wide v9

    const-wide v7, 0x4041800000000000L    # 35.0

    cmpl-double v0, v9, v7

    if-ltz v0, :cond_a

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_16

    move-object v3, v7

    goto :goto_6

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_d
    :goto_6
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_e
    :goto_7
    const/4 v4, 0x1

    move-object/from16 v0, v32

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v31, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    invoke-static/range {v30 .. v30}, LX/0RmX;->A04(I)[D

    move-result-object v0

    const/16 v29, 0x0

    aget-wide v9, v0, v29

    invoke-static {v14}, LX/0RmX;->A04(I)[D

    move-result-object v0

    aget-wide v7, v0, v29

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const-wide/16 v26, 0x0

    const/16 v25, 0x0

    :cond_f
    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v28 .. v28}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v12

    invoke-virtual {v6, v12}, LX/0RmX;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v12}, LX/0RmX;->A04(I)[D

    move-result-object v0

    aget-wide v0, v0, v29

    invoke-static {v0, v1, v9, v10}, LX/0RmX;->A01(DD)D

    move-result-wide v1

    const-wide/high16 v23, 0x4044000000000000L    # 40.0

    cmpg-double v0, v1, v23

    if-ltz v0, :cond_f

    invoke-static {v12}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, LX/0RmX;->A08(Ljava/util/List;I)Ljava/util/List;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v11, 0x3

    new-array v0, v11, [D

    invoke-static {v0, v15}, LX/0S6z;->A0C([DI)V

    aget-wide v2, v0, v4

    const/16 v21, 0x2

    aget-wide v0, v0, v21

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v19

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    cmpg-double v0, v19, v1

    if-ltz v0, :cond_f

    new-array v13, v11, [D

    invoke-static {v13, v15}, LX/0S6z;->A0C([DI)V

    new-array v11, v11, [D

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/0S6z;->A0C([DI)V

    aget-wide v0, v13, v29

    aget-wide v2, v11, v29

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v17

    aget-wide v0, v13, v4

    aget-wide v15, v11, v4

    sub-double/2addr v0, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double v17, v17, v0

    aget-wide v0, v13, v21

    aget-wide v15, v11, v21

    sub-double/2addr v0, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double v17, v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    cmpg-double v0, v15, v1

    if-ltz v0, :cond_f

    invoke-static {v12}, LX/0RmX;->A04(I)[D

    move-result-object v0

    aget-wide v0, v0, v29

    invoke-static {v0, v1, v7, v8}, LX/0RmX;->A01(DD)D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v1

    cmpl-double v0, v1, v23

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v1

    if-eqz v31, :cond_11

    if-eqz v1, :cond_10

    if-eqz v25, :cond_11

    :cond_10
    cmpl-double v0, v19, v26

    if-lez v0, :cond_f

    :cond_11
    move/from16 v25, v1

    move-object/from16 v31, v22

    move-wide/from16 v26, v19

    goto/16 :goto_8

    :cond_12
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0RmX;->A02(I)I

    move-result v2

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0RmX;->A02(I)I

    move-result v0

    if-ge v2, v0, :cond_14

    move-object v7, v1

    move v2, v0

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_15
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto/16 :goto_7

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0RmX;->A02(I)I

    move-result v2

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0RmX;->A02(I)I

    move-result v0

    if-ge v2, v0, :cond_c

    move-object v3, v1

    move v2, v0

    goto/16 :goto_5

    :cond_18
    invoke-static/range {v32 .. v32}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_9
    invoke-virtual {v6, v9}, LX/0RmX;->A07(I)I

    move-result v4

    invoke-static/range {v32 .. v32}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_19
    move v9, v5

    goto :goto_9

    :cond_1a
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    if-eqz v31, :cond_1c

    invoke-static/range {v31 .. v31}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_1b
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v33

    :cond_1c
    invoke-static {v14}, LX/0220;->A0N(I)J

    move-result-wide v7

    invoke-virtual {v6, v5}, LX/0RmX;->A07(I)I

    move-result v11

    invoke-static {v4}, LX/0RmX;->A04(I)[D

    move-result-object v0

    const/4 v12, 0x0

    aget-wide v2, v0, v12

    invoke-virtual {v6, v14}, LX/0RmX;->A07(I)I

    move-result v13

    invoke-static {v13}, LX/0RmX;->A04(I)[D

    move-result-object v0

    aget-wide v0, v0, v12

    invoke-static {v0, v1, v2, v3}, LX/0RmX;->A01(DD)D

    move-result-wide v17

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    cmpl-double v0, v17, v15

    if-gez v0, :cond_1d

    invoke-virtual {v6, v5}, LX/0RmX;->A07(I)I

    move-result v13

    invoke-static {v13}, LX/0RmX;->A04(I)[D

    move-result-object v0

    aget-wide v0, v0, v12

    invoke-static {v0, v1, v2, v3}, LX/0RmX;->A01(DD)D

    move-result-wide v1

    cmpl-double v0, v1, v15

    if-ltz v0, :cond_1e

    :cond_1d
    move v4, v13

    :cond_1e
    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CUu;->A06:LX/06af;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0CUu;->A05:LX/06af;

    iput-wide v7, v1, LX/0CUu;->A04:J

    iput v11, v1, LX/0CUu;->A02:I

    iput v14, v1, LX/0CUu;->A00:I

    iput v9, v1, LX/0CUu;->A03:I

    iput v4, v1, LX/0CUu;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_1f
    move-object/from16 v1, v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v2, LX/0iA1;->A00:Ljava/lang/String;

    const/16 v0, 0xce

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v2, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "MessageShortcuts un-ported shortcut model"

    invoke-virtual {v4, v3, v0, v1}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iA1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/04uO;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v2, LX/0iA1;->A00:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
