.class public final LX/0XXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zi;


# static fields
.field public static final A0X:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:LX/0Rli;

.field public A02:LX/0NVL;

.field public A03:LX/0edo;

.field public A04:LX/0THL;

.field public A05:LX/0Qtq;

.field public A06:LX/0NIo;

.field public A07:LX/0S7z;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0fAz;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0QDp;

.field public final A0G:LX/0XQM;

.field public final A0H:LX/0XQN;

.field public final A0I:LX/0RgR;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/Map;

.field public final A0P:LX/0M3s;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/lang/Runnable;

.field public volatile A0S:LX/0RFX;

.field public volatile A0T:LX/0WCv;

.field public volatile A0U:Z

.field public volatile A0V:Lcom/instagram/common/bloks/BloksParseResult;

.field public volatile A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0XXm;->A0X:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0XXm;->A0S:LX/0RFX;

    sget-object v0, LX/0XLN;->A00:LX/0XLN;

    iput-object v0, p0, LX/0XXm;->A0B:LX/0fAz;

    new-instance v0, LX/0THL;

    invoke-direct {v0}, LX/0THL;-><init>()V

    iput-object v0, p0, LX/0XXm;->A04:LX/0THL;

    new-instance v3, LX/0XQN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0XQN;->A00:LX/0XXm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0XXm;->A0H:LX/0XQN;

    new-instance v1, LX/0XQM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XQM;->A00:LX/0XXm;

    iput-object v3, v1, LX/0XQM;->A01:LX/0XQN;

    new-instance v0, LX/0XKo;

    invoke-direct {v0}, LX/0XKo;-><init>()V

    iput-object v0, v1, LX/0XQM;->A02:LX/0gll;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XXm;->A0G:LX/0XQM;

    new-instance v1, LX/0M3s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M3s;->A00:LX/0XXm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XXm;->A0P:LX/0M3s;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A0M:Ljava/util/List;

    new-instance v0, LX/0QDp;

    invoke-direct {v0}, LX/0QDp;-><init>()V

    iput-object v0, p0, LX/0XXm;->A0F:LX/0QDp;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A0L:Ljava/util/List;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0Zuk;

    invoke-direct {v0, p0}, LX/0Zuk;-><init>(LX/0XXm;)V

    iput-object v0, p0, LX/0XXm;->A0R:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XXm;->A0E:Z

    iput-boolean v0, p0, LX/0XXm;->A0D:Z

    iput-boolean v0, p0, LX/0XXm;->A0W:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A0Q:Ljava/lang/Object;

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    iput-object v0, p0, LX/0XXm;->A0T:LX/0WCv;

    iput-object p1, p0, LX/0XXm;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p2, p0, LX/0XXm;->A0I:LX/0RgR;

    return-void
.end method

.method private A00(Ljava/util/List;)LX/0WCv;
    .locals 3

    const-string v0, "Bloks SnapshotComponent"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XXm;->A0T:LX/0WCv;

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, LX/0K5L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0K5L;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {}, LX/06fr;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/06fr;->A00()V

    throw v0
.end method

.method public static A01(LX/0XXm;)V
    .locals 2

    iget-object v1, p0, LX/0XXm;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0XXm;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XXm;->A0D:Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0XXm;->A0X:Landroid/os/Handler;

    iget-object v0, p0, LX/0XXm;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, LX/0XXm;->A0X:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;)Landroid/util/Pair;
    .locals 31

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "Bloks ProcessResources"

    invoke-static {v2}, LX/06fr;->A01(Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v7, p0

    iput-boolean v2, v7, LX/0XXm;->A0W:Z

    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Ljava/util/LinkedList;

    move-object/from16 v2, p1

    invoke-direct {v5, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v7, LX/0XXm;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YdL;

    if-nez v3, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto/16 :goto_d

    :cond_0
    iget-object v2, v7, LX/0XXm;->A04:LX/0THL;

    move-object/from16 v30, v2

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v2, :cond_1

    iget-object v9, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    if-eqz v9, :cond_1

    iget-object v12, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    iget-object v2, v7, LX/0XXm;->A04:LX/0THL;

    invoke-virtual {v2, v9}, LX/0THL;->A04(LX/0RmG;)LX/0THL;

    move-result-object v2

    iput-object v2, v7, LX/0XXm;->A04:LX/0THL;

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    move-object v13, v2

    goto :goto_1

    :goto_0
    iget-object v10, v12, LX/0WCv;->A08:LX/0RFT;

    if-eqz v10, :cond_2

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v8, v9, LX/0RmG;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QUU;

    iget-object v15, v11, LX/0QUU;->A01:Ljava/lang/String;

    iget-object v8, v11, LX/0QUU;->A00:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v15, v13}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v8, v7, LX/0XXm;->A04:LX/0THL;

    iget-object v8, v8, LX/0THL;->A09:Ljava/util/Map;

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v14, v7, LX/0XXm;->A04:LX/0THL;

    invoke-static {v15, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v14, v8}, LX/0THL;->A05(Ljava/util/Map;)LX/0THL;

    move-result-object v8

    iput-object v8, v7, LX/0XXm;->A04:LX/0THL;

    :cond_4
    iget-object v8, v7, LX/0XXm;->A04:LX/0THL;

    iget-object v8, v8, LX/0THL;->A0A:Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    move-object v15, v2

    goto :goto_5

    :goto_4
    iget-object v15, v12, LX/0WCv;->A08:LX/0RFT;

    :goto_5
    iget-object v14, v7, LX/0XXm;->A0H:LX/0XQN;

    invoke-static {v3}, LX/0Te9;->A02(LX/0YdL;)LX/0XeJ;

    move-result-object v23

    const v8, 0x7f0b0436

    invoke-static {v3, v8}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/0Sju;

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v24, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v29, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v29}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v14, v11, LX/0QUU;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0Te9;->A08(LX/0YdL;)Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0fa3;

    if-eqz v15, :cond_15

    iget-object v11, v11, LX/0QUU;->A03:Ljava/util/Map;

    invoke-interface {v15, v8, v2, v11}, LX/0fa3;->Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;

    move-result-object v8

    iget-object v14, v8, LX/0QMO;->A00:LX/0fa2;

    invoke-interface {v14, v3, v7, v10}, LX/0fa2;->Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v11

    iget-object v8, v7, LX/0XXm;->A02:LX/0NVL;

    invoke-virtual {v8, v11}, LX/0NVL;->A01(Ljava/lang/Runnable;)V

    iget-object v11, v7, LX/0XXm;->A04:LX/0THL;

    invoke-interface {v14}, LX/0fa2;->CPy()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v8

    iput-object v8, v7, LX/0XXm;->A04:LX/0THL;

    goto/16 :goto_2

    :cond_6
    move-object v10, v15

    goto/16 :goto_3

    :cond_7
    if-eqz v12, :cond_8

    iget-object v2, v12, LX/0WCv;->A08:LX/0RFT;

    :cond_8
    iget-object v10, v7, LX/0XXm;->A0H:LX/0XQN;

    invoke-static {v3}, LX/0Te9;->A02(LX/0YdL;)LX/0XeJ;

    move-result-object v18

    const v8, 0x7f0b0436

    invoke-static {v3, v8}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/0Sju;

    move-object v12, v8

    move-object/from16 v13, v17

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v19, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v6

    invoke-direct/range {v12 .. v24}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, v9, LX/0RmG;->A02:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    const-string v0, "Initialize BloksComponentQueryManager"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v7, LX/0XXm;->A01:LX/0Rli;

    if-nez v0, :cond_9

    const v0, 0x7f0b0425

    invoke-virtual {v3, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Sks;

    if-eqz v9, :cond_16

    iget-object v0, v7, LX/0XXm;->A02:LX/0NVL;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Rli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Rli;->A01:LX/0XXm;

    iput-object v9, v1, LX/0Rli;->A02:LX/0Sks;

    iput-object v0, v1, LX/0Rli;->A00:LX/0NVL;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Rli;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Rli;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Rli;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Rli;->A05:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v7, LX/0XXm;->A01:LX/0Rli;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    invoke-static {}, LX/06fr;->A00()V

    const-string v0, "Bloks Setup AsyncComponentQueries"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v10, v7, LX/0XXm;->A01:LX/0Rli;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v0, v13

    :cond_a
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OC3;

    const-string v2, "appId"

    iget-object v1, v11, LX/0OC3;->A00:LX/0S6l;

    invoke-static {v8, v1, v2}, LX/0P7g;->A00(LX/0Sju;LX/0S6l;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_a

    const-string v2, "params"

    iget-object v1, v11, LX/0OC3;->A03:LX/0S6l;

    invoke-static {v8, v1, v2}, LX/0P7g;->A00(LX/0Sju;LX/0S6l;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_b

    sget-object v12, LX/06cy;->A00:LX/06cy;

    :cond_b
    const-string v2, "cacheTtlSeconds"

    iget-object v1, v11, LX/0OC3;->A01:LX/0S6l;

    invoke-static {v8, v1, v2}, LX/0P7g;->A00(LX/0Sju;LX/0S6l;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v13, v10, LX/0Rli;->A02:LX/0Sks;

    iget-object v14, v13, LX/0Sks;->A01:LX/0N3I;

    invoke-static {v14, v15, v12, v1, v2}, LX/0P8l;->A00(LX/0N3I;Ljava/lang/String;Ljava/util/Map;J)LX/0RFO;

    move-result-object v2

    sget-object v1, LX/0EFP;->A02:LX/0EFP;

    new-instance v14, LX/0KC2;

    invoke-direct {v14, v1, v2, v15, v12}, LX/0KC2;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v12, v11, LX/0OC3;->A07:Z

    const/16 v2, 0x17

    new-instance v1, LX/0kbd;

    invoke-direct {v1, v2, v11, v10, v8}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14, v1, v12}, LX/0Sks;->A02(LX/0KC2;Lkotlin/jvm/functions/Function1;Z)LX/0LU7;

    move-result-object v12

    instance-of v1, v12, LX/0KD9;

    if-eqz v1, :cond_d

    iget-object v2, v10, LX/0Rli;->A00:LX/0NVL;

    check-cast v12, LX/0KD9;

    iget-object v1, v12, LX/0KD9;->A00:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/0NVL;->A01(Ljava/lang/Runnable;)V

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_c
    iget-object v2, v11, LX/0OC3;->A04:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "query_info_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/0JV2;

    move-object/from16 v1, v17

    invoke-direct {v2, v11, v1}, LX/0JV2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    instance-of v1, v12, LX/0KD6;

    if-eqz v1, :cond_17

    check-cast v12, LX/0KD6;

    iget-object v1, v12, LX/0KD6;->A00:LX/0NOV;

    invoke-static {v11, v1, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6

    :cond_e
    iget-object v11, v10, LX/0Rli;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v13}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v9, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0OC3;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NOV;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8, v2, v9, v1}, LX/0Rli;->A00(LX/0Rli;LX/0Sju;LX/0NOV;LX/0OC3;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v12}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v11

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/06fr;->A00()V

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O1h;

    iget-object v9, v2, LX/0O1h;->A01:LX/0O3y;

    iget-object v10, v2, LX/0O1h;->A00:LX/0JV2;

    if-eqz v9, :cond_13

    iget-object v2, v9, LX/0O3y;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v9, LX/0O3y;->A01:LX/0efn;

    iget-object v2, v9, LX/0O3y;->A02:LX/0NLP;

    invoke-static {v8, v2}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v10, :cond_12

    iget-object v9, v7, LX/0XXm;->A04:LX/0THL;

    iget-object v8, v10, LX/0JV2;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/0JV2;->A00:Ljava/lang/Object;

    invoke-static {v8, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v2

    iput-object v2, v7, LX/0XXm;->A04:LX/0THL;

    goto :goto_9

    :cond_14
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JV2;

    iget-object v9, v7, LX/0XXm;->A04:LX/0THL;

    iget-object v8, v2, LX/0JV2;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0JV2;->A00:Ljava/lang/Object;

    invoke-static {v8, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v2

    iput-object v2, v7, LX/0XXm;->A04:LX/0THL;

    goto :goto_a

    :cond_15
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v14, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_16
    :try_start_8
    const-string v0, "Attempting to process async components but missing component query store"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v11

    goto :goto_b

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {}, LX/06fr;->A00()V

    :goto_c
    throw v0

    :cond_18
    iget-object v1, v7, LX/0XXm;->A04:LX/0THL;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_d
    iput-boolean v6, v7, LX/0XXm;->A0W:Z

    invoke-static {}, LX/06fr;->A00()V

    return-object v0

    :catchall_2
    move-exception v0

    iput-boolean v6, v7, LX/0XXm;->A0W:Z

    invoke-static {}, LX/06fr;->A00()V

    throw v0
.end method

.method public final A04(LX/0YdL;LX/0edo;Ljava/util/Map;)LX/0R4b;
    .locals 7

    iget-object v3, p0, LX/0XXm;->A04:LX/0THL;

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0THL;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v3, p0, LX/0XXm;->A04:LX/0THL;

    iget-object v4, p1, LX/0YdL;->A00:Landroid/content/Context;

    new-instance v3, LX/0NVL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NVL;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/common/bloks/BloksSubscriptionsManager$1;

    invoke-direct {v2, v3}, Lcom/instagram/common/bloks/BloksSubscriptionsManager$1;-><init>(LX/0NVL;)V

    iput-object v2, v3, LX/0NVL;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    move-object v1, v4

    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/app/Service;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/020P;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v2, v3, LX/0THL;->A09:Ljava/util/Map;

    iget-object v1, v3, LX/0THL;->A06:Ljava/util/Map;

    iget-object v0, v3, LX/0THL;->A0A:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0, p3}, LX/0THL;->A02(LX/0THL;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0NVL;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0XXm;->A02:LX/0NVL;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->B5a()Z

    move-result v0

    iput-boolean v0, p0, LX/0XXm;->A0C:Z

    iput-object p2, p0, LX/0XXm;->A03:LX/0edo;

    iget-object v0, p0, LX/0XXm;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XXm;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v3

    const/4 v5, 0x0

    iput-object v5, p0, LX/0XXm;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1}, LX/0Te9;->A08(LX/0YdL;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fa3;

    invoke-interface {v0, p0}, LX/0fa3;->DPn(LX/11zi;)LX/0QMP;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0QMP;->A00:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0XXm;->A02:LX/0NVL;

    iget-object v0, v2, LX/0QMP;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0NVL;->A01(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/0XXm;->A04:LX/0THL;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0THL;->A02:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0267;->A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0THL;->A01(LX/0THL;Ljava/util/Map;)LX/0THL;

    move-result-object v1

    :cond_5
    iput-object v1, p0, LX/0XXm;->A04:LX/0THL;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, LX/0XXm;->A00(Ljava/util/List;)LX/0WCv;

    move-result-object v0

    iput-object v0, p0, LX/0XXm;->A0T:LX/0WCv;

    :cond_6
    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0Qtq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XXm;->A05:LX/0Qtq;

    iget-object v4, p0, LX/0XXm;->A0T:LX/0WCv;

    iget-object v3, p0, LX/0XXm;->A05:LX/0Qtq;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "setCommitContainer"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_7
    sget-object v2, LX/0Q5e;->A01:LX/0Sjr;

    invoke-virtual {v2}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    new-instance v0, LX/0K6o;

    invoke-direct {v0, v3, v4}, LX/0K6o;-><init>(LX/0Qtq;LX/0WCv;)V

    invoke-static {v5, v0, v4}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v1}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2, v1}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :goto_4
    invoke-static {}, LX/0280;->A0o()V

    iput-object v0, p0, LX/0XXm;->A0T:LX/0WCv;

    :cond_8
    iget-object v1, p0, LX/0XXm;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, LX/0XXm;->A0E:Z

    iget-boolean v0, p0, LX/0XXm;->A0D:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0XXm;->A01(LX/0XXm;)V

    :cond_9
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v3, p0, LX/0XXm;->A0T:LX/0WCv;

    iget-object v2, p0, LX/0XXm;->A04:LX/0THL;

    iget-object v1, p0, LX/0XXm;->A06:LX/0NIo;

    new-instance v0, LX/0R4b;

    invoke-direct {v0, v2, v1, v3}, LX/0R4b;-><init>(LX/0THL;LX/0NIo;LX/0WCv;)V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A05()LX/0fAz;
    .locals 1

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XXm;->A0B:LX/0fAz;

    return-object v0

    :cond_0
    const-string v0, "Expanded Variables can only be accessed from the UI Thread"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A06()LX/0WCv;
    .locals 2

    iget-boolean v0, p0, LX/0XXm;->A0U:Z

    if-eqz v0, :cond_0

    const-string v1, "BloksTreeManager"

    const-string v0, "Trying to access a tree on a destroyed BloksTreeManager"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XXm;->A0M:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0XXm;->A00(Ljava/util/List;)LX/0WCv;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 9

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0XXm;->A00:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0XXm;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XXm;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XXm;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0XXm;->A08()V

    :cond_0
    iget-object v1, p0, LX/0XXm;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    const/4 v7, 0x0

    new-array v0, v7, [LX/0XaQ;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0XaQ;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_6

    aget-object v2, v6, v7

    iget v0, p0, LX/0XXm;->A00:I

    check-cast v2, LX/0PcK;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0PcK;->A00:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    iget-object v1, v0, LX/0XXm;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/0NBH;->A00:LX/0GiA;

    if-eqz v4, :cond_3

    iget-object v8, v4, LX/0GiA;->A02:LX/06gi;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MsS;

    iget-boolean v0, v0, LX/0MsS;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NBH;->A01:LX/0Zag;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Zag;->BV4()LX/0YdL;

    move-result-object v2

    :goto_1
    const/16 v0, 0x46f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[Error] Invalid operation sequence. 1 or more operations were enqueued after a terminal operation."

    invoke-static {v2, v1, v0, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0GiA;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0GiA;->A01()V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    const-string v0, "Negative recursion level."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A08()V
    .locals 9

    iget-boolean v0, p0, LX/0XXm;->A0U:Z

    if-nez v0, :cond_8

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XXm;->A0F:LX/0QDp;

    iget-object v7, v0, LX/0QDp;->A00:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0XXm;->A04:LX/0THL;

    iget-boolean v0, p0, LX/0XXm;->A0C:Z

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0THL;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v6, v7}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0XXm;->A04:LX/0THL;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0XXm;->A04:LX/0THL;

    const/4 v3, 0x1

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/0XXm;->A0O:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0XXm;->A04:LX/0THL;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0THL;->A02:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0267;->A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0THL;->A01(LX/0THL;Ljava/util/Map;)LX/0THL;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/0XXm;->A04:LX/0THL;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_5
    iget-object v1, p0, LX/0XXm;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, LX/0XXm;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, p0, LX/0XXm;->A0M:Ljava/util/List;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const-string v0, "Bloks ModelMutation"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0XXm;->A0M:Ljava/util/List;

    invoke-direct {p0, v2}, LX/0XXm;->A00(Ljava/util/List;)LX/0WCv;

    move-result-object v1

    iget-object v0, p0, LX/0XXm;->A0T:LX/0WCv;

    if-eq v0, v1, :cond_7

    const/4 v8, 0x1

    :cond_7
    or-int/2addr v3, v8

    iput-object v1, p0, LX/0XXm;->A0T:LX/0WCv;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {}, LX/06fr;->A00()V

    iget-object v4, p0, LX/0XXm;->A03:LX/0edo;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v0, p0, LX/0XXm;->A0A:Z

    if-eqz v0, :cond_a

    iput-boolean v5, p0, LX/0XXm;->A09:Z

    :cond_8
    return-void

    :cond_9
    move-object v0, v6

    goto :goto_0

    :cond_a
    iget-object v3, p0, LX/0XXm;->A0T:LX/0WCv;

    iget-object v2, p0, LX/0XXm;->A04:LX/0THL;

    iget-object v1, p0, LX/0XXm;->A06:LX/0NIo;

    new-instance v0, LX/0R4b;

    invoke-direct {v0, v2, v1, v3}, LX/0R4b;-><init>(LX/0THL;LX/0NIo;LX/0WCv;)V

    invoke-interface {v4, v0}, LX/0edo;->FLb(LX/0R4b;)V

    return-void
.end method

.method public final A09(LX/0RFX;LX/0NIo;I)V
    .locals 19

    const-string v0, "Committing Variables and Bound tree is only supported from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0XXm;->A06:LX/0NIo;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0NIo;->A02:LX/0WCv;

    iget-object v1, v3, LX/0NIo;->A02:LX/0WCv;

    const/4 v0, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v5, v3, LX/0NIo;->A05:Ljava/util/List;

    invoke-static {v5}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    move-object/from16 v7, p1

    iput-object v7, v2, LX/0XXm;->A0S:LX/0RFX;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/0RFX;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v4, :cond_5

    const-string v0, "controller_only_binding"

    invoke-virtual {v7, v0}, LX/0RFX;->A06(Ljava/lang/String;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0F4n;

    invoke-direct {v0, v7, v1}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    :goto_0
    iput-object v3, v2, LX/0XXm;->A06:LX/0NIo;

    iget-object v0, v2, LX/0XXm;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YdL;

    iget-object v0, v2, LX/0XXm;->A04:LX/0THL;

    iget-object v9, v3, LX/0NIo;->A00:LX/00AI;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v8, v9, LX/00AI;->A01:I

    if-eqz v8, :cond_3

    iget-object v7, v0, LX/0THL;->A00:LX/00AI;

    if-eq v9, v7, :cond_3

    iget v1, v7, LX/00AI;->A01:I

    add-int/2addr v1, v8

    new-instance v8, LX/00Az;

    invoke-direct {v8, v1}, LX/00Az;-><init>(I)V

    invoke-virtual {v8, v7}, LX/00Az;->A07(LX/00AI;)V

    invoke-virtual {v8, v9}, LX/00Az;->A07(LX/00AI;)V

    iget-object v9, v0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v10, v0, LX/0THL;->A06:Ljava/util/Map;

    iget-object v11, v0, LX/0THL;->A0A:Ljava/util/Map;

    iget-object v12, v0, LX/0THL;->A05:Ljava/util/Map;

    iget-object v13, v0, LX/0THL;->A04:Ljava/util/Map;

    iget-object v14, v0, LX/0THL;->A03:Ljava/util/Map;

    iget-object v15, v0, LX/0THL;->A07:Ljava/util/Map;

    iget-object v7, v0, LX/0THL;->A08:Ljava/util/Map;

    iget-object v1, v0, LX/0THL;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0THL;->A01:Ljava/util/Map;

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LX/0THL;->A00(LX/00AI;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/0XXm;->A04:LX/0THL;

    iget-object v9, v3, LX/0NIo;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RmG;

    iget-object v1, v10, LX/0RmG;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUU;

    iget-object v0, v1, LX/0QUU;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0XXm;->A04:LX/0THL;

    invoke-virtual {v0, v8}, LX/0THL;->A05(Ljava/util/Map;)LX/0THL;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0THL;->A04(LX/0RmG;)LX/0THL;

    move-result-object v0

    iput-object v0, v2, LX/0XXm;->A04:LX/0THL;

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, LX/0RFX;->A02()V

    goto/16 :goto_0

    :cond_6
    const-string v0, "mount_pending"

    invoke-virtual {v7, v0}, LX/0RFX;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    iget-object v9, v3, LX/0NIo;->A04:Ljava/util/HashMap;

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fa2;

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0fa2;->CPy()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v4, v2, v1}, LX/0fa2;->Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v2, LX/0XXm;->A02:LX/0NVL;

    invoke-virtual {v0, v1}, LX/0NVL;->A01(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0XXm;->A04:LX/0THL;

    invoke-virtual {v0, v10}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v0

    iput-object v0, v2, LX/0XXm;->A04:LX/0THL;

    iget-object v0, v3, LX/0NIo;->A08:Ljava/util/Map;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XLL;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XXm;->A0B:LX/0fAz;

    iget-object v7, v2, LX/0XXm;->A0G:LX/0XQM;

    new-instance v1, LX/0XKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0NIo;->A0A:Ljava/util/Map;

    iput-object v0, v1, LX/0XKN;->A00:Ljava/util/Map;

    iput-object v1, v7, LX/0XQM;->A02:LX/0gll;

    iget-object v1, v2, LX/0XXm;->A0J:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-array v0, v6, [LX/0edn;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0edn;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_4
    if-ge v6, v2, :cond_9

    aget-object v1, v3, v6

    iget-object v0, v7, LX/0XQM;->A02:LX/0gll;

    move/from16 v8, p3

    invoke-interface {v1, v0, v8}, LX/0edn;->Etm(LX/0faz;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0u;

    iget-object v0, v1, LX/0N0u;->A01:LX/0WCv;

    invoke-static {v4, v0}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v1, "BloksTreeManager"

    const-string v0, "Binding was targeting a controller but the returned controller was null"

    :goto_6
    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget v3, v0, LX/0WCv;->A02:I

    iget v2, v1, LX/0N0u;->A00:I

    iget-object v1, v1, LX/0N0u;->A02:Ljava/lang/Object;

    const/16 v0, 0x3578

    if-ne v3, v0, :cond_c

    check-cast v5, LX/0XLo;

    if-nez v1, :cond_b

    const-string v1, "ViewTransformsBindControllerOverride"

    const-string v0, "Trying to set null value for a view transform property"

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/0XLo;->GJ4(LX/0YdL;Ljava/lang/Object;I)Z

    goto :goto_5

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A(LX/0RFX;LX/0S7z;I)V
    .locals 10

    const-string v0, "Evaluation Context can only be set from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XXm;->A0S:LX/0RFX;

    if-eqz p1, :cond_0

    const-string v0, "mount_pending"

    invoke-virtual {p1, v0}, LX/0RFX;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0XXm;->A07:LX/0S7z;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0S7z;->A03:LX/0S0B;

    iget-object v0, p2, LX/0S7z;->A03:LX/0S0B;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0S7z;->A02:LX/0XRM;

    iget-object v0, v0, LX/0XRM;->A03:LX/0QxS;

    invoke-virtual {v0}, LX/0QxS;->A00()V

    iget-object v0, v2, LX/0S7z;->A03:LX/0S0B;

    invoke-virtual {p2, v0}, LX/0S7z;->A01(LX/0S0B;)LX/0S7z;

    move-result-object p2

    :cond_1
    iget-object v1, p0, LX/0XXm;->A05:LX/0Qtq;

    if-eqz v1, :cond_2

    const-string v0, "EvaluationContext can only be set from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iput-object p2, v1, LX/0Qtq;->A00:LX/0S7z;

    :cond_2
    iput-object p2, p0, LX/0XXm;->A07:LX/0S7z;

    iget-object v2, p2, LX/0S7z;->A02:LX/0XRM;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0XLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XLM;->A00:LX/0XRM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XXm;->A0B:LX/0fAz;

    iget-object v5, p0, LX/0XXm;->A0G:LX/0XQM;

    new-instance v1, LX/0XKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XKn;->A00:LX/0XRM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0XQM;->A02:LX/0gll;

    iget-object v1, p0, LX/0XXm;->A0H:LX/0XQN;

    iget-object v0, p0, LX/0XXm;->A07:LX/0S7z;

    iget-object v0, v0, LX/0S7z;->A02:LX/0XRM;

    iget-object v0, v0, LX/0XRM;->A05:LX/0MFr;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0XQN;->A01:LX/0MFr;

    iget-object v0, p0, LX/0XXm;->A07:LX/0S7z;

    iget-object v0, v0, LX/0S7z;->A02:LX/0XRM;

    iget-object v8, v0, LX/0XRM;->A03:LX/0QxS;

    iget-object v9, p0, LX/0XXm;->A0P:LX/0M3s;

    const/4 v7, 0x0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Handler\'s commit hook can only be changed on the main thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget v1, v8, LX/0QxS;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iput v0, v8, LX/0QxS;->A00:I

    iput-object v9, v8, LX/0QxS;->A01:LX/0M3s;

    monitor-enter v8

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v8, LX/0QxS;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3
    iget-object v0, v8, LX/0QxS;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v8

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MG5;

    iget v1, v8, LX/0QxS;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, LX/0aDy;

    invoke-direct {v0, v9, v2}, LX/0aDy;-><init>(LX/0M3s;LX/0MG5;)V

    invoke-static {v0}, LX/0TDp;->A01(Ljava/lang/Runnable;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    iget-object v1, p0, LX/0XXm;->A0J:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    const/4 v4, 0x0

    new-array v0, v7, [LX/0edn;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0edn;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_7

    aget-object v1, v3, v4

    iget-object v0, v5, LX/0XQM;->A02:LX/0gll;

    invoke-interface {v1, v0, p3}, LX/0edn;->Etm(LX/0faz;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    return-void
.end method

.method public final A0B(LX/0fAY;)V
    .locals 2

    iget-boolean v0, p0, LX/0XXm;->A0U:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XXm;->A0K:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0C(LX/0LU5;)V
    .locals 5

    iget-boolean v0, p0, LX/0XXm;->A0U:Z

    if-nez v0, :cond_1

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    instance-of v4, p1, LX/0JV2;

    if-nez v4, :cond_0

    instance-of v0, p1, LX/0JV0;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0JV0;

    if-eqz v3, :cond_0

    :goto_0
    sget-object v0, LX/0Q7a;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, LX/0XXm;->A0O:Ljava/util/Map;

    iget-object v1, v3, LX/0JV0;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0JV0;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_2

    check-cast p1, LX/0JV2;

    if-eqz p1, :cond_1

    :goto_1
    sget-object v0, LX/0Q7a;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0XXm;->A0F:LX/0QDp;

    iget-object v2, p1, LX/0JV2;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0JV2;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0QDp;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0XXm;->A01(LX/0XXm;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0JV0;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0JV1;

    if-eqz v0, :cond_4

    check-cast p1, LX/0JV1;

    iget-object v1, p1, LX/0JV1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JV1;->A01:Ljava/lang/Object;

    new-instance p1, LX/0JV2;

    invoke-direct {p1, v1, v0}, LX/0JV2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0JV1;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0JV1;

    iget-object v1, v0, LX/0JV1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0JV1;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0JV0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0JV0;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0JV0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0D(LX/0efn;LX/0NLP;)V
    .locals 2

    iget-boolean v0, p0, LX/0XXm;->A0U:Z

    if-nez v0, :cond_0

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0XXm;->A0M:Ljava/util/List;

    invoke-static {p1, p2}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0E(LX/0NLP;J)V
    .locals 2

    new-instance v1, LX/0XYn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0XYn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, p1}, LX/0XXm;->A0D(LX/0efn;LX/0NLP;)V

    return-void
.end method

.method public final BAY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0aMw;

    invoke-direct/range {v0 .. v5}, LX/0aMw;-><init>(LX/0XXm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XXm;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final BAZ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0aIw;

    invoke-direct {v0, p0, p2, p1}, LX/0aIw;-><init>(LX/0XXm;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XXm;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final BAc(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0aIx;

    invoke-direct {v0, p0, p2, p1}, LX/0aIx;-><init>(LX/0XXm;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XXm;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
