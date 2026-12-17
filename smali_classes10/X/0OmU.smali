.class public final LX/0OmU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p6, p0, LX/0OmU;->$t:I

    iput-object p4, p0, LX/0OmU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OmU;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OmU;->A05:Z

    iput-object p5, p0, LX/0OmU;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget v2, v0, LX/0OmU;->$t:I

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    check-cast v6, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v18, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x758a064b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0OmU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DI4;

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0DI4;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget-object v2, v0, LX/0OmU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DJ7;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v1, v2, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_3
    const v5, 0x7f08103b

    sget-object v9, LX/0MKk;->A01:LX/0BF8;

    iget-object v4, v0, LX/0OmU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-static {v6}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v23

    sget-object v24, LX/0MKk;->A00:LX/0Q31;

    iget-object v1, v0, LX/0OmU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0E1M;

    iget-object v2, v1, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v1, v0, LX/0OmU;->A05:Z

    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move/from16 v28, v22

    move/from16 v29, v1

    move/from16 v30, v22

    move/from16 v31, v18

    invoke-static/range {v23 .. v31}, LX/0REk;->A01(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0Q1z;LX/0ncc;ZZZZ)LX/0R3s;

    move-result-object v7

    iget-object v2, v0, LX/0OmU;->A04:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v2, v3, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x757c3385

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v20, 0x30000

    const v21, 0x37dc0

    const v19, 0x30000006

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    invoke-static/range {v6 .. v27}, LX/0MQG;->A03(LX/14az;LX/0R3s;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2a182874

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v12, v13

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_6
    check-cast v6, LX/0QZO;

    check-cast v7, LX/0Aun;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v6, LX/0L5v;

    if-eqz v1, :cond_7

    :try_start_0
    iget-boolean v1, v0, LX/0OmU;->A05:Z

    if-eqz v1, :cond_4

    check-cast v6, LX/0L5v;

    iget-object v3, v6, LX/0L5v;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    if-eqz v3, :cond_4

    iget-object v5, v0, LX/0OmU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YCj;

    iget-object v2, v0, LX/0OmU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v8, v0, LX/0OmU;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v1, v3, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/bloks/payload/BloksACQResources;

    iget-object v9, v1, Lcom/instagram/common/bloks/payload/BloksACQResources;->appId:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0YCj;->A02(Lcom/instagram/common/bloks/payload/BloksACQResources;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v11, v1, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheKeys:Ljava/util/Set;

    iget-object v1, v1, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheTtl:Ljava/lang/Long;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v6, LX/0M0G;->A03:LX/0M0G;

    const/4 v14, 0x1

    invoke-virtual/range {v5 .. v15}, LX/0YCj;->A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v0, LX/0OmU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YCj;

    iget-object v2, v0, LX/0OmU;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0OmU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0YCj;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    instance-of v1, v6, LX/0L5t;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0OmU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YCj;

    invoke-static {v1, v6}, LX/0YCj;->A03(LX/0YCj;LX/0QZO;)V

    if-eqz v7, :cond_4

    iget-object v0, v0, LX/0OmU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L5o;

    new-instance v2, LX/0A4b;

    invoke-direct {v2, v0, v6, v7}, LX/0A4b;-><init>(LX/0L5o;LX/0QZO;LX/0Aun;)V

    :goto_4
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :cond_8
    instance-of v1, v6, LX/0L5s;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0OmU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YCj;

    invoke-static {v0, v6}, LX/0YCj;->A03(LX/0YCj;LX/0QZO;)V

    goto/16 :goto_2

    :cond_9
    instance-of v1, v6, LX/0L6C;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0OmU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YCj;

    invoke-static {v0, v6}, LX/0YCj;->A03(LX/0YCj;LX/0QZO;)V

    if-eqz v7, :cond_4

    new-instance v2, LX/0NZw;

    invoke-direct {v2, v6, v7}, LX/0NZw;-><init>(LX/0QZO;LX/0Aun;)V

    goto :goto_4

    :cond_a
    sget-object v0, LX/0YCj;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_b
    check-cast v6, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x4bd659ff    # 2.8095486E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v9, v0, LX/0OmU;->A00:Ljava/lang/Object;

    check-cast v9, LX/0IF3;

    iget-object v12, v0, LX/0OmU;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/0OmU;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, LX/0OmU;->A05:Z

    iget-object v8, v0, LX/0OmU;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mzT;

    iget-object v10, v0, LX/0OmU;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const/high16 v13, 0x40000

    const/16 v14, 0x8

    invoke-static/range {v6 .. v15}, LX/0MPo;->A05(LX/14az;LX/0R3s;LX/0mzT;LX/0IF3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5412cea8

    goto/16 :goto_1

    :cond_d
    check-cast v6, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x2856f3cc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-boolean v15, v0, LX/0OmU;->A05:Z

    iget-object v8, v0, LX/0OmU;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bLa;

    iget-object v7, v0, LX/0OmU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bMS;

    iget-object v11, v0, LX/0OmU;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0OmU;->A02:Ljava/lang/Object;

    check-cast v10, LX/0QBH;

    iget-object v12, v0, LX/0OmU;->A00:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    const/high16 v13, 0x40000

    const/16 v14, 0x10

    const/4 v9, 0x0

    invoke-static/range {v6 .. v15}, LX/0IvK;->A00(LX/14az;LX/0bMS;LX/0bLa;LX/0WPf;LX/0QBH;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53a50a3f

    goto/16 :goto_1

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
