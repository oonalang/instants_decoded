.class public final LX/1Fkl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/1Fkl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Fkl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Fkl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/03ru;LX/14ze;I)V
    .locals 1

    iput p3, p0, LX/1Fkl;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/1Fkl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Fkl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Fkl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Fkl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/1Fkl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yz;

    iget v0, v1, LX/04yz;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "ApplicationId must be set."

    invoke-static {v7, v6}, LX/0oVz;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, LX/04yz;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ApiKey must be set."

    invoke-static {v5, v0}, LX/0oVz;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, LX/04yz;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v0, v1, LX/04yz;->A04:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v0, v1, LX/04yz;->A03:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/00LG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v6}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    iput-object v7, v1, LX/00LG;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/00LG;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/00LG;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/00LG;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/00LG;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v1, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {}, LX/01zq;->A00()LX/01zq;

    move-result-object v1

    const-string v0, "mediatek"

    iget-object v1, v1, LX/01zq;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ae;

    iget-boolean v0, v1, LX/03ae;->A05:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x8109b8000438bfL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, v1, LX/03ae;->A06:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x81170a00027a85L

    goto :goto_0

    :cond_2
    const-wide v0, 0x810bef001a44eaL    # 3.0343983009995173E-306

    goto :goto_0

    :cond_3
    const-string v0, "qualcomm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ae;

    iget-boolean v0, v1, LX/03ae;->A05:Z

    if-eqz v0, :cond_4

    const-wide v0, 0x8109b8000538c0L

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, LX/03ae;->A06:Z

    if-eqz v0, :cond_5

    const-wide v0, 0x81170a00037a86L

    goto :goto_0

    :cond_5
    const-wide v0, 0x810bef001c44ecL

    goto :goto_0

    :cond_6
    const-string v0, "samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ae;

    iget-boolean v0, v1, LX/03ae;->A05:Z

    if-eqz v0, :cond_7

    const-wide v0, 0x8109b8000638c1L

    goto :goto_0

    :cond_7
    iget-boolean v0, v1, LX/03ae;->A06:Z

    if-eqz v0, :cond_8

    const-wide v0, 0x81170a00047a87L

    goto :goto_0

    :cond_8
    const-wide v0, 0x810bef001d44edL

    goto :goto_0

    :cond_9
    const-string v0, "spreadtrum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ae;

    iget-boolean v0, v1, LX/03ae;->A05:Z

    if-eqz v0, :cond_a

    const-wide v0, 0x8109b8000738c2L

    goto :goto_0

    :cond_a
    iget-boolean v0, v1, LX/03ae;->A06:Z

    if-eqz v0, :cond_b

    const-wide v0, 0x81170a00057a88L

    goto/16 :goto_0

    :cond_b
    const-wide v0, 0x810bef001e44eeL

    goto/16 :goto_0

    :cond_c
    const-string v0, "hisilicon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ae;

    iget-boolean v0, v1, LX/03ae;->A05:Z

    if-eqz v0, :cond_d

    const-wide v0, 0x8109b8000838c3L

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v1, LX/03ae;->A06:Z

    if-eqz v0, :cond_e

    const-wide v0, 0x81170a00017a84L

    goto/16 :goto_0

    :cond_e
    const-wide v0, 0x810bef001b44ebL

    goto/16 :goto_0

    :cond_f
    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ae;

    iget-boolean v0, v1, LX/03ae;->A05:Z

    if-eqz v0, :cond_10

    const-wide v0, 0x8109b8000338beL

    :goto_1
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-boolean v0, v1, LX/03ae;->A06:Z

    if-eqz v0, :cond_11

    const-wide v0, 0x81170a00167a93L

    goto :goto_1

    :cond_11
    const-wide v0, 0x810bef000444d9L    # 3.0343983000877115E-306

    goto :goto_1

    :pswitch_1
    iget-object v6, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v6, LX/05A4;

    iget-object v8, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v8, LX/01YH;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/05A4;->A0C:LX/06mu;

    iget v0, v0, LX/06mu;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGTigonCallbacks.onResponse"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_12
    :try_start_0
    iget-object v0, v8, LX/01YH;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04ph;

    invoke-direct {v0, v2, v1}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    iget-object v1, v6, LX/05A4;->A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v5, v6, LX/05A4;->A0C:LX/06mu;

    const-string v0, "tigon_on_response"

    invoke-virtual {v1, v5, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    iget-object v4, v6, LX/05A4;->A0B:LX/04wq;

    iget v3, v8, LX/01YH;->A00:I

    iget v2, v5, LX/06mu;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/0016;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0016;->A01:I

    iput-object v0, v1, LX/0016;->A02:Ljava/lang/String;

    iput v2, v1, LX/0016;->A00:I

    iput-object v7, v1, LX/0016;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1, v5}, LX/04wq;->A00(LX/0016;LX/06mu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2a499ff7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    :try_start_2
    iget-object v0, v6, LX/05A4;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05A7;

    const/4 v1, 0x0

    new-instance v0, LX/0aB7;

    invoke-direct {v0, v6, v1}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05A7;->A00(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x172755cd

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v4, LX/05A4;

    iget-object v6, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v6, LX/001J;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/05A4;->A0C:LX/06mu;

    iget v0, v0, LX/06mu;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGTigonCallbacks.onEOM"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_15
    :try_start_3
    iget-object v3, v4, LX/05A4;->A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, v4, LX/05A4;->A0C:LX/06mu;

    const-string v0, "tigon_success"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    iget-object v0, v4, LX/05A4;->A0B:LX/04wq;

    invoke-virtual {v0, v2}, LX/04wq;->A03(LX/06mu;)V

    invoke-virtual {v4, v6}, LX/05A4;->A01(LX/001J;)V

    const-string v1, "source"

    const-string v0, "network"

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mu;S)V

    sget-object v2, Lcom/facebook/tigon/TigonError;->A03:Lcom/facebook/tigon/TigonError;

    iget-object v1, v4, LX/05A4;->A07:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_16

    iget-object v1, v4, LX/05A4;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_16
    iget v0, v4, LX/05A4;->A02:I

    new-instance v3, LX/001X;

    invoke-direct {v3, v2, v6, v1, v0}, LX/001X;-><init>(Lcom/facebook/tigon/TigonError;LX/001J;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v2, v4, LX/05A4;->A0J:[LX/02ks;

    array-length v1, v2

    :goto_3
    if-ge v5, v1, :cond_17

    aget-object v0, v2, v5

    invoke-interface {v0, v3}, LX/02ks;->EU5(LX/001X;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_17
    iget-object v1, v4, LX/05A4;->A05:LX/02kq;

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/05A4;->A04:LX/02kr;

    if-eqz v0, :cond_1a

    iget v6, v0, LX/02kr;->A00:I

    iget-object v5, v1, LX/02kq;->A00:LX/02kn;

    iget-object v4, v1, LX/02kq;->A04:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v1, LX/02kq;->A02:LX/02km;

    iget-object v2, v1, LX/02kq;->A03:Ljava/util/Random;

    iget-object v1, v1, LX/02kq;->A01:LX/02ko;

    if-lez v6, :cond_18

    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_18

    new-instance v2, LX/0N63;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0gHp;->A00:I

    iput-object v5, v2, LX/0gHp;->A01:LX/02kn;

    iput-object v4, v2, LX/0gHp;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v2, LX/0gHp;->A03:LX/02km;

    iput-object v1, v2, LX/0gHp;->A02:LX/02ko;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/117z;

    invoke-direct {v0, v2, v1}, LX/117z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_5

    :cond_18
    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto :goto_5

    :cond_19
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1a
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x68922e59

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x435c8459

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1c
    throw v1

    :pswitch_3
    iget-object v0, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03kz;

    iget-boolean v0, v0, LX/03kz;->A1j:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rf;

    iget-boolean v0, v0, LX/03rf;->A03:Z

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {}, LX/03li;->A02()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oAQ;

    invoke-static {v4}, LX/0BVC;->A0L(LX/0oAQ;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v3, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    const-string v0, "metadata"

    const-string v2, "store_id >= ? AND store_id < ?"

    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v4}, LX/0BVC;->A0L(LX/0oAQ;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "store_status"

    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pGz;

    iget-object v1, v0, LX/0pGz;->A00:LX/03A2;

    new-instance v0, LX/03A3;

    invoke-direct {v0, v1, v2}, LX/03A3;-><init>(LX/03A2;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->Companion:LX/04we;

    iget-object v0, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pando/PandoPrimaryExecution;

    :goto_7
    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ru;

    iget-object v0, v1, LX/03ru;->A04:LX/14ze;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_20
    iget-object v10, v1, LX/03ru;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-object v6, v1, LX/03ru;->A00:LX/03ro;

    const/4 v9, 0x0

    iget-boolean v12, v1, LX/03ru;->A09:Z

    iget-boolean v13, v1, LX/03ru;->A0A:Z

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v8, v7

    move-object v11, v9

    move v14, v7

    move v15, v7

    invoke-direct/range {v3 .. v15}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03ro;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v3

    :cond_21
    move-object v4, v5

    goto :goto_7

    :pswitch_7
    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->Companion:LX/04we;

    iget-object v0, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pando/PandoPrimaryExecution;

    iget-object v1, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ru;

    iget-object v0, v1, LX/03ru;->A04:LX/14ze;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_22
    iget-object v10, v1, LX/03ru;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-object v6, v1, LX/03ru;->A00:LX/03ro;

    const/4 v11, 0x0

    iget-object v0, v1, LX/03ru;->A01:LX/03rA;

    iget-object v9, v0, LX/03rA;->A00:Ljava/util/List;

    if-nez v9, :cond_23

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_23
    iget-boolean v12, v1, LX/03ru;->A09:Z

    iget-boolean v13, v1, LX/03ru;->A0A:Z

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v8, v7

    move v14, v7

    move v15, v7

    invoke-direct/range {v3 .. v15}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03ro;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v3

    :pswitch_8
    iget-object v4, v3, LX/1Fkl;->A01:Ljava/lang/Object;

    check-cast v4, LX/03ru;

    iget-object v2, v4, LX/03ru;->A04:LX/14ze;

    const/4 v8, 0x0

    if-eqz v2, :cond_25

    iget-object v1, v3, LX/1Fkl;->A00:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->Companion:LX/04we;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v3, v4, LX/03ru;->A00:LX/03ro;

    iget-object v0, v4, LX/03ru;->A01:LX/03rA;

    iget-object v6, v0, LX/03rA;->A00:Ljava/util/List;

    if-nez v6, :cond_24

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_24
    iget-object v7, v4, LX/03ru;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-boolean v9, v4, LX/03ru;->A09:Z

    iget-boolean v10, v4, LX/03ru;->A0A:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v11, v4

    move v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03ro;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v0

    :cond_25
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
