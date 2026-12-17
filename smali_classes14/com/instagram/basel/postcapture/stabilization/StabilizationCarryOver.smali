.class public final Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P9C;

.field public A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

.field public A02:LX/11zG;


# direct methods
.method public static final A00(LX/0FXG;Ljava/lang/String;)LX/0FXG;
    .locals 5

    const/4 v4, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xbe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Turning stabilization off for a processed copy: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0254;->A12()V

    iget-object v3, p0, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v2, p0, LX/0FXG;->A00:I

    iget-object v1, p0, LX/0FXG;->A02:Ljava/lang/String;

    new-instance v0, LX/0FXG;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0FXG;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/06nA;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jLN;

    iget v0, v6, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jLN;

    invoke-direct {v6, p2, p0, v3}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v4, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v4}, LX/0XNn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    const/4 v2, 0x0

    iput-object v4, v6, LX/0jLN;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0jLN;->A00:I

    iget-object v1, v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A01:LX/11zG;

    const/16 v0, 0xb

    invoke-static {p1, v3, v2, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, v6, LX/0jLN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, LX/0XNn;->A00:LX/0XNn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XNn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_5
    const/4 v7, 0x0

    return-object v7
.end method

.method public static final A02(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    const/4 v1, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jJM;

    move-object/from16 p2, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0jJM;

    iget v0, v11, LX/0jJM;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v11, LX/0jJM;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v11, LX/0jJM;->A00:I

    :goto_0
    iget-object v3, v11, LX/0jJM;->A05:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v5, v11, LX/0jJM;->A00:I

    const/16 p0, 0x4

    const/4 v4, 0x2

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v14, :cond_3

    if-eq v5, v4, :cond_5

    if-eq v5, v1, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0jJM;

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v5}, LX/0jJM;-><init>(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/06nA;->A0n:LX/0FXG;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/0FXG;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v3, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "the clip is reversed"

    :goto_1
    invoke-static {v7, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A00(LX/0FXG;Ljava/lang/String;)LX/0FXG;

    move-result-object v2

    return-object v2

    :cond_2
    iput-object v2, v11, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0jJM;->A03:Ljava/lang/Object;

    iput v14, v11, LX/0jJM;->A00:I

    move-object/from16 v0, p3

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v7, v11, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FXG;

    iget-object v2, v11, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v3

    check-cast v8, LX/0PX9;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0PX9;->A03:[J

    array-length v0, v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0PX9;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v8, LX/0PX9;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iput-object v2, v11, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0jJM;->A04:Ljava/lang/Object;

    iput v4, v11, LX/0jJM;->A00:I

    move-object/from16 v0, p2

    invoke-static {v0, v2, v11}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A01(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    return-object v10

    :cond_5
    iget-object v8, v11, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v8, LX/0PX9;

    iget-object v7, v11, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FXG;

    iget-object v2, v11, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v3, :cond_7

    const-string v0, "the clip\'s video can\'t be identified"

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/0FXG;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v7, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v5}, LX/0XNn;->A01(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_a

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A00:LX/0P9C;

    iput-object v2, v11, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0jJM;->A04:Ljava/lang/Object;

    iput v1, v11, LX/0jJM;->A00:I

    iget-object v3, v4, LX/0P9C;->A01:LX/11zG;

    const/16 v1, 0x8

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v5, v4, v9, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    return-object v10

    :cond_8
    iget-object v8, v11, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v8, LX/0PX9;

    iget-object v7, v11, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FXG;

    iget-object v2, v11, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_11

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v3}, LX/0VKe;->A00(LX/06nA;Ljava/util/List;)LX/0QO8;

    move-result-object v21

    iget-object v6, v8, LX/0PX9;->A03:[J

    iget-wide v0, v8, LX/0PX9;->A00:J

    move-wide/from16 v19, v0

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v6

    move/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, p1

    if-ge v12, v0, :cond_e

    aget-wide v16, v6, v12

    add-long v4, v16, v19

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0QO8;->A00:Ljava/lang/Long;

    iget-object v15, v0, LX/0QO8;->A01:Ljava/util/List;

    const-wide/16 v2, 0x64

    if-nez v1, :cond_c

    invoke-static {v4, v5, v2, v3}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0iaz;

    invoke-direct {v0, v3, v1}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v2}, LX/0787;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    if-gez v1, :cond_b

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x2

    move/from16 v0, v18

    if-ge v1, v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    :goto_3
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3Z;

    iget v15, v0, LX/0Q3Z;->A03:F

    iget v5, v0, LX/0Q3Z;->A02:F

    iget v4, v0, LX/0Q3Z;->A00:F

    iget v3, v0, LX/0Q3Z;->A01:F

    new-instance v2, LX/0Q3Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0Q3Z;->A04:J

    iput v15, v2, LX/0Q3Z;->A03:F

    iput v5, v2, LX/0Q3Z;->A02:F

    iput v4, v2, LX/0Q3Z;->A00:F

    iput v3, v2, LX/0Q3Z;->A01:F

    invoke-static {v2, v13, v12}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x9

    new-instance v0, LX/0iaz;

    invoke-direct {v0, v3, v1}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v2}, LX/0787;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    if-gez v1, :cond_d

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    :cond_d
    invoke-static {v15}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le v1, v0, :cond_b

    move v1, v0

    goto :goto_3

    :cond_e
    move-object/from16 v0, p2

    iget-object v3, v0, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A00:LX/0P9C;

    iput-object v9, v11, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0jJM;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0jJM;->A06:Ljava/lang/Object;

    move/from16 v0, p0

    iput v0, v11, LX/0jJM;->A00:I

    iget-object v2, v3, LX/0P9C;->A01:LX/11zG;

    const/4 v1, 0x5

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v3, v9, v13, v1}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v11, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_10

    return-object v10

    :cond_f
    iget-object v13, v11, LX/0jJM;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v11, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v8, LX/0PX9;

    iget-object v7, v11, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FXG;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v3, :cond_13

    const-string v0, "the copy\'s samples can\'t be saved"

    goto/16 :goto_1

    :cond_11
    const-string v0, "the clip\'s samples are gone"

    goto/16 :goto_1

    :cond_12
    const-string v0, "the copy can\'t be read"

    goto/16 :goto_1

    :cond_13
    invoke-static {v3, v13}, LX/0XNn;->A02(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/util/List;)V

    iget-object v2, v8, LX/0PX9;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0PX9;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XNn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A12()V

    iget-boolean v0, v7, LX/0FXG;->A03:Z

    new-instance v2, LX/0FXG;

    invoke-direct {v2, v3, v1, v14, v0}, LX/0FXG;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    return-object v2

    :cond_14
    return-object v9
.end method


# virtual methods
.method public final A03(LX/06nA;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x5

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0jLN;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jLN;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLN;

    invoke-direct {v5, v4, p0, v3}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06nA;->A0n:LX/0FXG;

    const/4 v10, 0x0

    if-nez v0, :cond_2

    return-object v10

    :cond_2
    const/4 v11, 0x0

    new-instance v6, LX/0Ldb;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v0, v5, LX/0jLN;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0jLN;->A00:I

    invoke-static {p0, p1, v5, v6}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A02(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v0, v5, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FXG;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0FXG;

    if-nez v2, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PD9;->A00:LX/0FXG;

    iput-object v2, v1, LX/0PD9;->A01:LX/0FXG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(LX/0PD9;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PD9;->A01:LX/0FXG;

    iget-object v1, v0, LX/0FXG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0PD9;->A00:LX/0FXG;

    iget-object v0, v0, LX/0FXG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XNn;->A00:LX/0XNn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0XNn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
