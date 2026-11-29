.class public final LX/0cac;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0cac;->$t:I

    iput-boolean p7, p0, LX/0cac;->A05:Z

    iput-object p2, p0, LX/0cac;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0cac;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0cac;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0cac;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0cac;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget v2, v0, LX/0cac;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    check-cast v3, LX/0NOV;

    check-cast v10, LX/0fa1;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v3, LX/0KE1;

    if-eqz v1, :cond_1

    :try_start_0
    iget-boolean v1, v0, LX/0cac;->A05:Z

    if-eqz v1, :cond_b

    check-cast v3, LX/0KE1;

    iget-object v4, v3, LX/0KE1;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    if-eqz v4, :cond_b

    iget-object v8, v0, LX/0cac;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Sks;

    iget-object v3, v0, LX/0cac;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v11, v0, LX/0cac;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v1, v4, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v4, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/bloks/payload/BloksACQResources;

    iget-object v12, v6, Lcom/instagram/common/bloks/payload/BloksACQResources;->appId:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v1, v6, Lcom/instagram/common/bloks/payload/BloksACQResources;->consumedParams:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v14, v6, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheKeys:Ljava/util/Set;

    iget-object v1, v6, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheTtl:Ljava/lang/Long;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sget-object v9, LX/0EFP;->A03:LX/0EFP;

    const/16 v17, 0x1

    move/from16 v18, v2

    invoke-virtual/range {v8 .. v18}, LX/0Sks;->A04(LX/0EFP;LX/0fa1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v1, v3, LX/0KDr;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0cac;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Sks;

    invoke-static {v1, v3}, LX/0Sks;->A01(LX/0Sks;LX/0NOV;)V

    if-eqz v10, :cond_b

    iget-object v0, v0, LX/0cac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KCW;

    new-instance v2, LX/0aJL;

    invoke-direct {v2, v0, v3, v10}, LX/0aJL;-><init>(LX/0KCW;LX/0NOV;LX/0fa1;)V

    :goto_2
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_4

    :cond_2
    instance-of v1, v3, LX/0KDV;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0cac;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sks;

    invoke-static {v0, v3}, LX/0Sks;->A01(LX/0Sks;LX/0NOV;)V

    goto/16 :goto_4

    :cond_3
    instance-of v1, v3, LX/0KE4;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0cac;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sks;

    invoke-static {v0, v3}, LX/0Sks;->A01(LX/0Sks;LX/0NOV;)V

    if-eqz v10, :cond_b

    new-instance v2, LX/0aDz;

    invoke-direct {v2, v3, v10}, LX/0aDz;-><init>(LX/0NOV;LX/0fa1;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Sks;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x2856f3cc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-boolean v12, v0, LX/0cac;->A05:Z

    iget-object v5, v0, LX/0cac;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dih;

    iget-object v4, v0, LX/0cac;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dit;

    iget-object v8, v0, LX/0cac;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0cac;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XmY;

    iget-object v9, v0, LX/0cac;->A00:Ljava/lang/Object;

    check-cast v9, LX/07xo;

    const/high16 v10, 0x40000

    const/16 v11, 0x10

    const/4 v6, 0x0

    invoke-static/range {v3 .. v12}, LX/08hP;->A00(LX/0Xwn;LX/0dit;LX/0dih;LX/02HP;LX/0XmY;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x53a50a3f

    goto :goto_3

    :cond_8
    check-cast v3, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4bd659ff    # 2.8095486E7f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v6, v0, LX/0cac;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M64;

    iget-object v9, v0, LX/0cac;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/0cac;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, LX/0cac;->A05:Z

    iget-object v5, v0, LX/0cac;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0t;

    iget-object v7, v0, LX/0cac;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/high16 v10, 0x40000

    const/16 v11, 0x8

    invoke-static/range {v3 .. v12}, LX/0AIZ;->A05(LX/0Xwn;LX/0F1p;LX/0a0t;LX/0M64;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5412cea8

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_4

    :catch_0
    iget-object v3, v0, LX/0cac;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Sks;

    iget-object v2, v0, LX/0cac;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0cac;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0Sks;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
