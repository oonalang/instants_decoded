.class public final LX/0BQv;
.super LX/0BR3;
.source ""

# interfaces
.implements LX/0BQI;


# instance fields
.field public final A00:LX/0BQg;


# direct methods
.method public constructor <init>(LX/0BR8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BR3;-><init>(LX/0BR8;Z)V

    new-instance v0, LX/0BQg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BQv;->A00:LX/0BQg;

    return-void
.end method


# virtual methods
.method public final FZV(LX/0BUG;LX/0BQd;F)V
    .locals 20

    move-object/from16 v11, p0

    iget-object v12, v11, LX/0BQv;->A00:LX/0BQg;

    move-object/from16 v0, p1

    iput-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    move-object/from16 v0, p2

    iput-object v0, v12, LX/0BQg;->A01:LX/0BQd;

    iget v0, v11, LX/0BR3;->A04:I

    int-to-long v0, v0

    const-string v5, "prefetchWindowStartExtraSpace"

    invoke-static {v5, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0BR3;->A02:I

    int-to-long v0, v0

    const-string v4, "prefetchWindowEndExtraSpace"

    invoke-static {v4, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0BR3;->A05:I

    int-to-long v0, v0

    const-string v3, "prefetchWindowStartIndex"

    invoke-static {v3, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0BR3;->A03:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowEndIndex"

    invoke-static {v2, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_b

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move/from16 v13, p3

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/0BQg;->A04()I

    move-result v6

    iget-object v1, v11, LX/0BR3;->A0B:LX/0BR8;

    invoke-virtual {v12}, LX/0BQg;->A06()LX/0CuC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v6}, LX/0BR8;->AWH(I)I

    move-result v6

    :goto_0
    invoke-virtual {v12}, LX/0BQg;->A05()I

    move-result v0

    iput v0, v11, LX/0BR3;->A01:I

    invoke-virtual {v12}, LX/0BQg;->A00()I

    move-result v8

    invoke-virtual {v12}, LX/0BQg;->A01()I

    move-result v7

    invoke-virtual {v12}, LX/0BQg;->A05()I

    move-result v10

    invoke-virtual {v12}, LX/0BQg;->A03()I

    move-result v9

    invoke-virtual {v12}, LX/0BQg;->A02()I

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_2

    sub-int/2addr v6, v9

    iput v6, v11, LX/0BR3;->A04:I

    iput v8, v11, LX/0BR3;->A05:I

    :goto_1
    if-lez v6, :cond_1

    if-lez v8, :cond_1

    iget-object v1, v11, LX/0BR3;->A0A:LX/00Ay;

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v1, v0}, LX/00AG;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0BR7;

    iget v0, v0, LX/0BR7;->A00:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v11, LX/0BR3;->A05:I

    sub-int/2addr v6, v0

    iput v6, v11, LX/0BR3;->A04:I

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v8, -0x1

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/0BR3;->A01(LX/0BR3;II)V

    goto :goto_4

    :cond_2
    sub-int/2addr v6, v1

    iput v6, v11, LX/0BR3;->A02:I

    iput v7, v11, LX/0BR3;->A03:I

    :goto_3
    if-lez v6, :cond_5

    add-int/lit8 v0, v10, -0x1

    if-ge v7, v0, :cond_5

    iget-object v1, v11, LX/0BR3;->A0A:LX/00Ay;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, LX/00AG;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    goto :goto_2

    :cond_3
    check-cast v0, LX/0BR7;

    iget v0, v0, LX/0BR7;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v11, LX/0BR3;->A03:I

    sub-int/2addr v6, v0

    iput v6, v11, LX/0BR3;->A02:I

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v1, v7, 0x1

    add-int/lit8 v0, v10, -0x1

    invoke-static {v11, v1, v0}, LX/0BR3;->A01(LX/0BR3;II)V

    :cond_6
    :goto_4
    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_a

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v12}, LX/0BQg;->A04()I

    move-result v6

    iget-object v1, v11, LX/0BR3;->A0B:LX/0BR8;

    invoke-virtual {v12}, LX/0BQg;->A06()LX/0CuC;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v6}, LX/0BR8;->AWF(I)I

    move-result v16

    :goto_5
    invoke-virtual {v12}, LX/0BQg;->A00()I

    move-result v14

    invoke-virtual {v12}, LX/0BQg;->A01()I

    move-result v15

    invoke-virtual {v12}, LX/0BQg;->A03()I

    move-result v18

    invoke-virtual {v12}, LX/0BQg;->A02()I

    move-result v17

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    const/16 v19, 0x0

    if-gtz v0, :cond_7

    const/16 v19, 0x1

    :cond_7
    invoke-static/range {v11 .. v19}, LX/0BR3;->A02(LX/0BR3;LX/0AtG;FIIIIIZ)V

    :cond_8
    iput v13, v11, LX/0BR3;->A00:F

    iget v0, v11, LX/0BR3;->A04:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0BR3;->A02:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0BR3;->A05:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0BR3;->A03:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    return-void

    :cond_9
    const/16 v16, 0x0

    goto :goto_5

    :cond_a
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public final Ftg(LX/0BUG;LX/0BQd;)V
    .locals 20

    move-object/from16 v11, p0

    iget-object v12, v11, LX/0BQv;->A00:LX/0BQg;

    move-object/from16 v0, p1

    iput-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    move-object/from16 v0, p2

    iput-object v0, v12, LX/0BQg;->A01:LX/0BQd;

    iget-boolean v0, v11, LX/0BR3;->A07:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/0BR3;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/0BR3;->A0B:LX/0BR8;

    invoke-virtual {v12}, LX/0BQg;->A06()LX/0CuC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0BQg;->A04()I

    move-result v0

    invoke-interface {v1, v0}, LX/0BR8;->AWF(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v11, LX/0BR3;->A08:Z

    :cond_0
    iput-boolean v4, v11, LX/0BR3;->A07:Z

    :cond_1
    iget v1, v11, LX/0BR3;->A06:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_5

    invoke-virtual {v12}, LX/0BQg;->A05()I

    move-result v0

    if-eq v1, v0, :cond_5

    iput-boolean v4, v11, LX/0BR3;->A08:Z

    iget v0, v11, LX/0BR3;->A05:I

    if-ge v0, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, v11, LX/0BR3;->A05:I

    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_18

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A05:I

    if-eqz v0, :cond_4

    add-int/lit8 v1, v0, -0x1

    if-eq v1, v6, :cond_4

    iget v0, v11, LX/0BR3;->A03:I

    if-gt v0, v1, :cond_3

    move v1, v0

    :cond_3
    iput v1, v11, LX/0BR3;->A03:I

    :cond_4
    iget v1, v11, LX/0BR3;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    invoke-virtual {v12}, LX/0BQg;->A01()I

    move-result v1

    iget v0, v11, LX/0BR3;->A01:I

    sub-int/2addr v0, v4

    invoke-static {v11, v1, v0}, LX/0BR3;->A01(LX/0BR3;II)V

    :cond_5
    :goto_0
    invoke-virtual {v12}, LX/0BQg;->A05()I

    move-result v0

    iput v0, v11, LX/0BR3;->A01:I

    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_17

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_f

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_11

    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_e

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v2, v0, LX/0BQA;->A07:I

    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_d

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v10, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_c

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v9, v0, LX/0BQA;->A09:I

    if-eq v2, v6, :cond_a

    iget-object v5, v11, LX/0BR3;->A0A:LX/00Ay;

    invoke-virtual {v5, v2}, LX/00AG;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/0BR7;

    iget v1, v0, LX/0BR7;->A00:I

    iget-object v0, v0, LX/0BR7;->A01:Ljava/lang/Object;

    if-ne v1, v9, :cond_7

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-boolean v4, v11, LX/0BR3;->A08:Z

    :cond_8
    invoke-virtual {v5, v2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR7;

    if-eqz v1, :cond_9

    iput v9, v1, LX/0BR7;->A00:I

    iput-object v10, v1, LX/0BR7;->A01:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v5, v2, v1}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    iget v0, v11, LX/0BR3;->A05:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, LX/0BR3;->A05:I

    iget v0, v11, LX/0BR3;->A03:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/0BR3;->A03:I

    iget-object v0, v11, LX/0BR3;->A09:LX/00Ay;

    invoke-virtual {v0, v2}, LX/00Ay;->A06(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, LX/0BR7;->A02:LX/0BR9;

    new-instance v1, LX/0BR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BR7;->A01:Ljava/lang/Object;

    iput v9, v1, LX/0BR7;->A00:I

    goto :goto_2

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v12}, LX/0BQg;->A00()I

    move-result v0

    invoke-static {v11, v3, v0}, LX/0BR3;->A01(LX/0BR3;II)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v11}, LX/0BR3;->A03()V

    goto :goto_5

    :cond_11
    iget-boolean v0, v11, LX/0BR3;->A08:Z

    if-eqz v0, :cond_14

    iget v0, v11, LX/0BR3;->A00:F

    const/4 v13, 0x0

    cmpg-float v0, v0, v13

    if-lez v0, :cond_12

    const/4 v4, 0x0

    :cond_12
    iget-object v0, v12, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_16

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v12}, LX/0BQg;->A04()I

    move-result v2

    iget-object v1, v11, LX/0BR3;->A0B:LX/0BR8;

    invoke-virtual {v12}, LX/0BQg;->A06()LX/0CuC;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v1, v2}, LX/0BR8;->AWF(I)I

    move-result v16

    :goto_4
    invoke-virtual {v12}, LX/0BQg;->A00()I

    move-result v14

    invoke-virtual {v12}, LX/0BQg;->A01()I

    move-result v15

    invoke-virtual {v12}, LX/0BQg;->A03()I

    move-result v18

    invoke-virtual {v12}, LX/0BQg;->A02()I

    move-result v17

    move/from16 v19, v4

    invoke-static/range {v11 .. v19}, LX/0BR3;->A02(LX/0BR3;LX/0AtG;FIIIIIZ)V

    :cond_13
    iput-boolean v3, v11, LX/0BR3;->A08:Z

    :cond_14
    :goto_5
    invoke-virtual {v12}, LX/0BQg;->A05()I

    move-result v0

    iput v0, v11, LX/0BR3;->A06:I

    return-void

    :cond_15
    const/16 v16, 0x0

    goto :goto_4

    :cond_16
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
