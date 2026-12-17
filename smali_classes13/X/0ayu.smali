.class public final LX/0ayu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgh;


# static fields
.field public static final A0Y:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:LX/0Wgh;

.field public A02:LX/0R1h;

.field public A03:LX/0kqN;

.field public A04:LX/0YCm;

.field public A05:LX/0UJp;

.field public A06:LX/0QUT;

.field public A07:LX/0Wn2;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0TFe;

.field public final A0G:LX/0at1;

.field public final A0H:LX/0atL;

.field public final A0I:LX/0Wd2;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/Map;

.field public final A0P:LX/0PVC;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/lang/Runnable;

.field public volatile A0S:LX/0UtL;

.field public volatile A0T:LX/0aH1;

.field public volatile A0U:Z

.field public volatile A0V:Lcom/instagram/common/bloks/BloksParseResult;

.field public volatile A0W:LX/0ldT;

.field public volatile A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ayu;->A0Y:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ayu;->A0S:LX/0UtL;

    sget-object v0, LX/0anj;->A00:LX/0anj;

    iput-object v0, p0, LX/0ayu;->A0W:LX/0ldT;

    new-instance v0, LX/0YCm;

    invoke-direct {v0}, LX/0YCm;-><init>()V

    iput-object v0, p0, LX/0ayu;->A04:LX/0YCm;

    new-instance v3, LX/0atL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0atL;->A00:LX/0ayu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ayu;->A0H:LX/0atL;

    new-instance v1, LX/0at1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0at1;->A00:LX/0ayu;

    iput-object v3, v1, LX/0at1;->A01:LX/0atL;

    new-instance v0, LX/0amz;

    invoke-direct {v0}, LX/0amz;-><init>()V

    iput-object v0, v1, LX/0at1;->A02:LX/0mBz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ayu;->A0G:LX/0at1;

    new-instance v1, LX/0PVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0PVC;->A00:LX/0ayu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ayu;->A0P:LX/0PVC;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A0M:Ljava/util/List;

    new-instance v0, LX/0TFe;

    invoke-direct {v0}, LX/0TFe;-><init>()V

    iput-object v0, p0, LX/0ayu;->A0F:LX/0TFe;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A0L:Ljava/util/List;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0dnP;

    invoke-direct {v0, p0}, LX/0dnP;-><init>(LX/0ayu;)V

    iput-object v0, p0, LX/0ayu;->A0R:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ayu;->A0E:Z

    iput-boolean v0, p0, LX/0ayu;->A0D:Z

    iput-boolean v0, p0, LX/0ayu;->A0X:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A0Q:Ljava/lang/Object;

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    iput-object v0, p0, LX/0ayu;->A0T:LX/0aH1;

    iput-object p1, p0, LX/0ayu;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p2, p0, LX/0ayu;->A0I:LX/0Wd2;

    return-void
.end method

.method private A00(Ljava/util/List;)LX/0aH1;
    .locals 3

    const-string v0, "Bloks SnapshotComponent"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ayu;->A0T:LX/0aH1;

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, LX/0L4q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0L4q;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {}, LX/06fn;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/06fn;->A00()V

    throw v0
.end method

.method public static A01(LX/0ayu;)V
    .locals 2

    iget-object v1, p0, LX/0ayu;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ayu;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ayu;->A0D:Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0ayu;->A0Y:Landroid/os/Handler;

    iget-object v0, p0, LX/0ayu;->A0R:Ljava/lang/Runnable;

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
    sget-object v0, LX/0ayu;->A0Y:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;)Landroid/util/Pair;
    .locals 31

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "Bloks ProcessResources"

    invoke-static {v2}, LX/06fn;->A01(Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v7, p0

    iput-boolean v2, v7, LX/0ayu;->A0X:Z

    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Ljava/util/LinkedList;

    move-object/from16 v2, p1

    invoke-direct {v5, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v7, LX/0ayu;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dBD;

    if-nez v3, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto/16 :goto_d

    :cond_0
    iget-object v2, v7, LX/0ayu;->A04:LX/0YCm;

    move-object/from16 v30, v2

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v2, :cond_1

    iget-object v9, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    if-eqz v9, :cond_1

    iget-object v12, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    iget-object v2, v7, LX/0ayu;->A04:LX/0YCm;

    invoke-virtual {v2, v9}, LX/0YCm;->A04(LX/0Wgu;)LX/0YCm;

    move-result-object v2

    iput-object v2, v7, LX/0ayu;->A04:LX/0YCm;

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    move-object v13, v2

    goto :goto_1

    :goto_0
    iget-object v10, v12, LX/0aH1;->A08:LX/0Ur1;

    if-eqz v10, :cond_2

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v8, v9, LX/0Wgu;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0U0z;

    iget-object v15, v11, LX/0U0z;->A01:Ljava/lang/String;

    iget-object v8, v11, LX/0U0z;->A00:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v15, v13}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v8, v7, LX/0ayu;->A04:LX/0YCm;

    iget-object v8, v8, LX/0YCm;->A09:Ljava/util/Map;

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v14, v7, LX/0ayu;->A04:LX/0YCm;

    invoke-static {v15, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v14, v8}, LX/0YCm;->A05(Ljava/util/Map;)LX/0YCm;

    move-result-object v8

    iput-object v8, v7, LX/0ayu;->A04:LX/0YCm;

    :cond_4
    iget-object v8, v7, LX/0ayu;->A04:LX/0YCm;

    iget-object v8, v8, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    move-object v15, v2

    goto :goto_5

    :goto_4
    iget-object v15, v12, LX/0aH1;->A08:LX/0Ur1;

    :goto_5
    iget-object v14, v7, LX/0ayu;->A0H:LX/0atL;

    invoke-static {v3}, LX/0YcC;->A02(LX/0dBD;)LX/0b7l;

    move-result-object v23

    invoke-static {v3}, LX/0dBD;->A04(LX/0dBD;)Ljava/lang/String;

    move-result-object v26

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/0Xi0;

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

    invoke-direct/range {v17 .. v29}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v14, v11, LX/0U0z;->A02:Ljava/lang/String;

    invoke-static {v3, v14}, LX/0YcC;->A05(LX/0dBD;Ljava/lang/String;)LX/0ldx;

    move-result-object v15

    if-eqz v15, :cond_15

    iget-object v11, v11, LX/0U0z;->A03:Ljava/util/Map;

    invoke-interface {v15, v8, v2, v11}, LX/0ldx;->GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;

    move-result-object v8

    iget-object v14, v8, LX/0TgW;->A00:LX/0lds;

    invoke-interface {v14, v3, v7, v10}, LX/0lds;->Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v11

    iget-object v8, v7, LX/0ayu;->A02:LX/0R1h;

    invoke-virtual {v8, v11}, LX/0R1h;->A01(Ljava/lang/Runnable;)V

    iget-object v11, v7, LX/0ayu;->A04:LX/0YCm;

    invoke-interface {v14}, LX/0lds;->C7T()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v8

    iput-object v8, v7, LX/0ayu;->A04:LX/0YCm;

    goto/16 :goto_2

    :cond_6
    move-object v10, v15

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_8

    iget-object v2, v12, LX/0aH1;->A08:LX/0Ur1;

    :cond_8
    iget-object v10, v7, LX/0ayu;->A0H:LX/0atL;

    invoke-static {v3}, LX/0YcC;->A02(LX/0dBD;)LX/0b7l;

    move-result-object v18

    invoke-static {v3}, LX/0dBD;->A04(LX/0dBD;)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/0Xi0;

    move-object v12, v8

    move-object/from16 v13, v17

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v19, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v6

    invoke-direct/range {v12 .. v24}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, v9, LX/0Wgu;->A02:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    const-string v0, "Initialize BloksComponentQueryManager"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v7, LX/0ayu;->A01:LX/0Wgh;

    if-nez v0, :cond_9

    const v0, 0x7f0b0426

    invoke-virtual {v3, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YCj;

    if-eqz v9, :cond_16

    iget-object v0, v7, LX/0ayu;->A02:LX/0R1h;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Wgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Wgh;->A01:LX/0ayu;

    iput-object v9, v1, LX/0Wgh;->A02:LX/0YCj;

    iput-object v0, v1, LX/0Wgh;->A00:LX/0R1h;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Wgh;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Wgh;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Wgh;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Wgh;->A05:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v7, LX/0ayu;->A01:LX/0Wgh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    invoke-static {}, LX/06fn;->A00()V

    const-string v0, "Bloks Setup AsyncComponentQueries"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v10, v7, LX/0ayu;->A01:LX/0Wgh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v11, LX/0RC5;

    const-string v2, "appId"

    iget-object v1, v11, LX/0RC5;->A00:LX/0Wmt;

    invoke-static {v8, v1, v2}, LX/0RYv;->A00(LX/0Xi0;LX/0Wmt;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_a

    const-string v2, "params"

    iget-object v1, v11, LX/0RC5;->A03:LX/0Wmt;

    invoke-static {v8, v1, v2}, LX/0RYv;->A00(LX/0Xi0;LX/0Wmt;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_b

    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_b
    const-string v2, "cacheTtlSeconds"

    iget-object v1, v11, LX/0RC5;->A01:LX/0Wmt;

    invoke-static {v8, v1, v2}, LX/0RYv;->A00(LX/0Xi0;LX/0Wmt;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v13, v10, LX/0Wgh;->A02:LX/0YCj;

    iget-object v14, v13, LX/0YCj;->A01:LX/0QFO;

    invoke-static {v14, v15, v12, v1, v2}, LX/0RgR;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;J)LX/0UpL;

    move-result-object v2

    sget-object v1, LX/0M0G;->A02:LX/0M0G;

    new-instance v14, LX/0L5n;

    invoke-direct {v14, v1, v2, v15, v12}, LX/0L5n;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v12, v11, LX/0RC5;->A07:Z

    const/16 v2, 0x11

    new-instance v1, LX/0oyo;

    invoke-direct {v1, v2, v8, v11, v10}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14, v1, v12}, LX/0YCj;->A04(LX/0L5n;Lkotlin/jvm/functions/Function1;Z)LX/0PNU;

    move-result-object v12

    instance-of v1, v12, LX/0L5q;

    if-eqz v1, :cond_d

    iget-object v2, v10, LX/0Wgh;->A00:LX/0R1h;

    check-cast v12, LX/0L5q;

    iget-object v1, v12, LX/0L5q;->A00:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/0R1h;->A01(Ljava/lang/Runnable;)V

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_c
    iget-object v2, v11, LX/0RC5;->A04:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "query_info_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/0L0b;

    move-object/from16 v1, v17

    invoke-direct {v2, v11, v1}, LX/0L0b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    instance-of v1, v12, LX/0L5p;

    if-eqz v1, :cond_17

    check-cast v12, LX/0L5p;

    iget-object v1, v12, LX/0L5p;->A00:LX/0QZO;

    invoke-static {v11, v1, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6

    :cond_e
    iget-object v11, v10, LX/0Wgh;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v9, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0RC5;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QZO;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8, v2, v9, v1}, LX/0Wgh;->A00(LX/0Wgh;LX/0Xi0;LX/0QZO;LX/0RC5;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v12}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v11

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/06fn;->A00()V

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

    check-cast v2, LX/0R6e;

    iget-object v9, v2, LX/0R6e;->A01:LX/0R8c;

    iget-object v10, v2, LX/0R6e;->A00:LX/0L0b;

    if-eqz v9, :cond_13

    iget-object v2, v9, LX/0R8c;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v9, LX/0R8c;->A01:LX/0kuN;

    iget-object v2, v9, LX/0R8c;->A02:LX/0R0J;

    invoke-static {v8, v2}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v10, :cond_12

    iget-object v9, v7, LX/0ayu;->A04:LX/0YCm;

    iget-object v8, v10, LX/0L0b;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/0L0b;->A00:Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v2

    iput-object v2, v7, LX/0ayu;->A04:LX/0YCm;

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

    check-cast v2, LX/0L0b;

    iget-object v9, v7, LX/0ayu;->A04:LX/0YCm;

    iget-object v8, v2, LX/0L0b;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0L0b;->A00:Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v2

    iput-object v2, v7, LX/0ayu;->A04:LX/0YCm;

    goto :goto_a

    :cond_15
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_16
    :try_start_8
    const-string v0, "Attempting to process async components but missing component query store"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v11

    goto :goto_b

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {}, LX/06fn;->A00()V

    :goto_c
    throw v0

    :cond_18
    iget-object v1, v7, LX/0ayu;->A04:LX/0YCm;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_d
    iput-boolean v6, v7, LX/0ayu;->A0X:Z

    invoke-static {}, LX/06fn;->A00()V

    return-object v0

    :catchall_2
    move-exception v0

    iput-boolean v6, v7, LX/0ayu;->A0X:Z

    invoke-static {}, LX/06fn;->A00()V

    throw v0
.end method

.method public final A04(LX/0dBD;LX/0kqN;Ljava/util/Map;)LX/0UgH;
    .locals 7

    iget-object v3, p0, LX/0ayu;->A04:LX/0YCm;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0YCm;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v3, p0, LX/0ayu;->A04:LX/0YCm;

    iget-object v4, p1, LX/0dBD;->A00:Landroid/content/Context;

    new-instance v3, LX/0R1h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0R1h;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/common/bloks/BloksSubscriptionsManager$1;

    invoke-direct {v2, v3}, Lcom/instagram/common/bloks/BloksSubscriptionsManager$1;-><init>(LX/0R1h;)V

    iput-object v2, v3, LX/0R1h;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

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

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v2, v3, LX/0YCm;->A09:Ljava/util/Map;

    iget-object v1, v3, LX/0YCm;->A06:Ljava/util/Map;

    iget-object v0, v3, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0, p3}, LX/0YCm;->A02(LX/0YCm;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0YCm;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0R1h;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ayu;->A02:LX/0R1h;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->Aly()Z

    move-result v0

    iput-boolean v0, p0, LX/0ayu;->A0C:Z

    iput-object p2, p0, LX/0ayu;->A03:LX/0kqN;

    iget-object v0, p0, LX/0ayu;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ayu;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v3

    const/4 v5, 0x0

    iput-object v5, p0, LX/0ayu;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    const v0, 0x7f0b042d

    invoke-static {p1, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldx;

    invoke-interface {v0, p0}, LX/0ldx;->D97(LX/0lgh;)LX/0TgX;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0TgX;->A00:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0ayu;->A02:LX/0R1h;

    iget-object v0, v2, LX/0TgX;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0R1h;->A01(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0ayu;->A04:LX/0YCm;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0YCm;->A02:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0429;->A0t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YCm;->A01(LX/0YCm;Ljava/util/Map;)LX/0YCm;

    move-result-object v1

    :cond_6
    iput-object v1, p0, LX/0ayu;->A04:LX/0YCm;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, LX/0ayu;->A00(Ljava/util/List;)LX/0aH1;

    move-result-object v0

    iput-object v0, p0, LX/0ayu;->A0T:LX/0aH1;

    :cond_7
    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0UJp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ayu;->A05:LX/0UJp;

    iget-object v4, p0, LX/0ayu;->A0T:LX/0aH1;

    iget-object v3, p0, LX/0ayu;->A05:LX/0UJp;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "setCommitContainer"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_8
    sget-object v2, LX/0TBV;->A01:LX/0Xht;

    invoke-virtual {v2}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xht;->A02(Ljava/lang/Object;)V

    new-instance v0, LX/0L4w;

    invoke-direct {v0, v3, v4}, LX/0L4w;-><init>(LX/0UJp;LX/0aH1;)V

    invoke-static {v5, v0, v4}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v1}, LX/0Xht;->A02(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2, v1}, LX/0Xht;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :goto_4
    invoke-static {}, LX/0437;->A0r()V

    iput-object v0, p0, LX/0ayu;->A0T:LX/0aH1;

    :cond_9
    iget-object v1, p0, LX/0ayu;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, LX/0ayu;->A0E:Z

    iget-boolean v0, p0, LX/0ayu;->A0D:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0ayu;->A01(LX/0ayu;)V

    :cond_a
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v3, p0, LX/0ayu;->A0T:LX/0aH1;

    iget-object v2, p0, LX/0ayu;->A04:LX/0YCm;

    iget-object v1, p0, LX/0ayu;->A06:LX/0QUT;

    new-instance v0, LX/0UgH;

    invoke-direct {v0, v2, v1, v3}, LX/0UgH;-><init>(LX/0YCm;LX/0QUT;LX/0aH1;)V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A05()LX/0ldT;
    .locals 2

    iget-object v1, p0, LX/0ayu;->A0W:LX/0ldT;

    sget-object v0, LX/0anj;->A00:LX/0anj;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expanded Variables can only be accessed from the UI Thread"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final A06()LX/0aH1;
    .locals 2

    iget-boolean v0, p0, LX/0ayu;->A0U:Z

    if-eqz v0, :cond_0

    const-string v1, "BloksTreeManager"

    const-string v0, "Trying to access a tree on a destroyed BloksTreeManager"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ayu;->A0M:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0ayu;->A00(Ljava/util/List;)LX/0aH1;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 9

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0ayu;->A00:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ayu;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ayu;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ayu;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0ayu;->A08()V

    :cond_0
    iget-object v1, p0, LX/0ayu;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    const/4 v7, 0x0

    new-array v0, v7, [LX/0ldu;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0ldu;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_6

    aget-object v2, v6, v7

    iget v0, p0, LX/0ayu;->A00:I

    check-cast v2, LX/0WcM;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0WcM;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    iget-object v1, v0, LX/0ayu;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/0UEK;->A00:LX/0Or6;

    if-eqz v4, :cond_3

    iget-object v8, v4, LX/0Or6;->A02:LX/06ge;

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

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmX;

    iget-boolean v0, v0, LX/0TmX;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0UEK;->A01:LX/0mhg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mhg;->BBj()LX/0dBD;

    move-result-object v2

    :goto_1
    const/16 v0, 0x601

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[Error] Invalid operation sequence. 1 or more operations were enqueued after a terminal operation."

    invoke-static {v2, v1, v0, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Or6;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Or6;->A01()V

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

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A08()V
    .locals 9

    iget-boolean v0, p0, LX/0ayu;->A0U:Z

    if-nez v0, :cond_8

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ayu;->A0F:LX/0TFe;

    iget-object v7, v0, LX/0TFe;->A00:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0ayu;->A04:LX/0YCm;

    iget-boolean v0, p0, LX/0ayu;->A0C:Z

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v6, v7}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ayu;->A04:LX/0YCm;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0ayu;->A04:LX/0YCm;

    const/4 v3, 0x1

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/0ayu;->A0O:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0ayu;->A04:LX/0YCm;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0YCm;->A02:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0429;->A0t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YCm;->A01(LX/0YCm;Ljava/util/Map;)LX/0YCm;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/0ayu;->A04:LX/0YCm;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_5
    iget-object v1, p0, LX/0ayu;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, LX/0ayu;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, p0, LX/0ayu;->A0M:Ljava/util/List;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const-string v0, "Bloks ModelMutation"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ayu;->A0M:Ljava/util/List;

    invoke-direct {p0, v2}, LX/0ayu;->A00(Ljava/util/List;)LX/0aH1;

    move-result-object v1

    iget-object v0, p0, LX/0ayu;->A0T:LX/0aH1;

    if-eq v0, v1, :cond_7

    const/4 v8, 0x1

    :cond_7
    or-int/2addr v3, v8

    iput-object v1, p0, LX/0ayu;->A0T:LX/0aH1;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {}, LX/06fn;->A00()V

    iget-object v4, p0, LX/0ayu;->A03:LX/0kqN;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v0, p0, LX/0ayu;->A0A:Z

    if-eqz v0, :cond_a

    iput-boolean v5, p0, LX/0ayu;->A09:Z

    :cond_8
    return-void

    :cond_9
    move-object v0, v6

    goto :goto_0

    :cond_a
    iget-object v3, p0, LX/0ayu;->A0T:LX/0aH1;

    iget-object v2, p0, LX/0ayu;->A04:LX/0YCm;

    iget-object v1, p0, LX/0ayu;->A06:LX/0QUT;

    new-instance v0, LX/0UgH;

    invoke-direct {v0, v2, v1, v3}, LX/0UgH;-><init>(LX/0YCm;LX/0QUT;LX/0aH1;)V

    invoke-interface {v4, v0}, LX/0kqN;->F6g(LX/0UgH;)V

    return-void
.end method

.method public final A09(LX/0UtL;LX/0QUT;I)V
    .locals 19

    const-string v0, "Committing Variables and Bound tree is only supported from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ayu;->A06:LX/0QUT;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0QUT;->A02:LX/0aH1;

    iget-object v1, v3, LX/0QUT;->A02:LX/0aH1;

    const/4 v0, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v5, v3, LX/0QUT;->A05:Ljava/util/List;

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    move-object/from16 v7, p1

    iput-object v7, v2, LX/0ayu;->A0S:LX/0UtL;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/0UtL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v4, :cond_5

    const-string v0, "controller_only_binding"

    invoke-virtual {v7, v0}, LX/0UtL;->A06(Ljava/lang/String;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/0Yj0;

    invoke-direct {v0, v7, v1}, LX/0Yj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    :goto_0
    iput-object v3, v2, LX/0ayu;->A06:LX/0QUT;

    iget-object v0, v2, LX/0ayu;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dBD;

    iget-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    iget-object v9, v3, LX/0QUT;->A00:LX/00AE;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, v9, LX/00AE;->A01:I

    if-eqz v8, :cond_3

    iget-object v7, v0, LX/0YCm;->A00:LX/00AE;

    if-eq v9, v7, :cond_3

    iget v1, v7, LX/00AE;->A01:I

    add-int/2addr v1, v8

    new-instance v8, LX/00Au;

    invoke-direct {v8, v1}, LX/00Au;-><init>(I)V

    invoke-virtual {v8, v7}, LX/00Au;->A07(LX/00AE;)V

    invoke-virtual {v8, v9}, LX/00Au;->A07(LX/00AE;)V

    iget-object v9, v0, LX/0YCm;->A09:Ljava/util/Map;

    iget-object v10, v0, LX/0YCm;->A06:Ljava/util/Map;

    iget-object v11, v0, LX/0YCm;->A0A:Ljava/util/Map;

    iget-object v12, v0, LX/0YCm;->A05:Ljava/util/Map;

    iget-object v13, v0, LX/0YCm;->A04:Ljava/util/Map;

    iget-object v14, v0, LX/0YCm;->A03:Ljava/util/Map;

    iget-object v15, v0, LX/0YCm;->A07:Ljava/util/Map;

    iget-object v7, v0, LX/0YCm;->A08:Ljava/util/Map;

    iget-object v1, v0, LX/0YCm;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0YCm;->A01:Ljava/util/Map;

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LX/0YCm;->A00(LX/00AE;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0YCm;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    iget-object v9, v3, LX/0QUT;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wgu;

    iget-object v1, v10, LX/0Wgu;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U0z;

    iget-object v0, v1, LX/0U0z;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    invoke-virtual {v0, v8}, LX/0YCm;->A05(Ljava/util/Map;)LX/0YCm;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0YCm;->A04(LX/0Wgu;)LX/0YCm;

    move-result-object v0

    iput-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, LX/0UtL;->A02()V

    goto/16 :goto_0

    :cond_6
    const-string v0, "mount_pending"

    invoke-virtual {v7, v0}, LX/0UtL;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iget-object v9, v3, LX/0QUT;->A04:Ljava/util/HashMap;

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lds;

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0lds;->C7T()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v4, v2, v1}, LX/0lds;->Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v2, LX/0ayu;->A02:LX/0R1h;

    invoke-virtual {v0, v1}, LX/0R1h;->A01(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    invoke-virtual {v0, v10}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v0

    iput-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    iget-object v0, v3, LX/0QUT;->A08:Ljava/util/Map;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0an2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0an2;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ayu;->A0W:LX/0ldT;

    iget-object v7, v2, LX/0ayu;->A0G:LX/0at1;

    new-instance v1, LX/0amv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0QUT;->A0A:Ljava/util/Map;

    iput-object v0, v1, LX/0amv;->A00:Ljava/util/Map;

    iput-object v1, v7, LX/0at1;->A02:LX/0mBz;

    iget-object v1, v2, LX/0ayu;->A0J:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-array v0, v6, [LX/0kqM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0kqM;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_4
    if-ge v6, v2, :cond_9

    aget-object v1, v3, v6

    iget-object v0, v7, LX/0at1;->A02:LX/0mBz;

    move/from16 v8, p3

    invoke-interface {v1, v0, v8}, LX/0kqM;->EeZ(LX/0lgg;I)V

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

    check-cast v1, LX/0QBr;

    iget-object v0, v1, LX/0QBr;->A01:LX/0aH1;

    invoke-static {v4, v0}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v1, "BloksTreeManager"

    const-string v0, "Binding was targeting a controller but the returned controller was null"

    :goto_6
    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget v3, v0, LX/0aH1;->A02:I

    iget v2, v1, LX/0QBr;->A00:I

    iget-object v1, v1, LX/0QBr;->A02:Ljava/lang/Object;

    const/16 v0, 0x3578

    if-ne v3, v0, :cond_c

    check-cast v5, LX/0ao1;

    if-nez v1, :cond_b

    const-string v1, "ViewTransformsBindControllerOverride"

    const-string v0, "Trying to set null value for a view transform property"

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/0ao1;->G4T(LX/0dBD;Ljava/lang/Object;I)Z

    goto :goto_5

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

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

.method public final A0A(LX/0UtL;LX/0Wn2;I)V
    .locals 10

    const-string v0, "Evaluation Context can only be set from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ayu;->A0S:LX/0UtL;

    if-eqz p1, :cond_0

    const-string v0, "mount_pending"

    invoke-virtual {p1, v0}, LX/0UtL;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0ayu;->A07:LX/0Wn2;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Wn2;->A03:LX/0Wkr;

    iget-object v0, p2, LX/0Wn2;->A03:LX/0Wkr;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0Wn2;->A02:LX/0atM;

    iget-object v0, v0, LX/0atM;->A03:LX/0UNh;

    invoke-virtual {v0}, LX/0UNh;->A00()V

    iget-object v0, v2, LX/0Wn2;->A03:LX/0Wkr;

    invoke-virtual {p2, v0}, LX/0Wn2;->A01(LX/0Wkr;)LX/0Wn2;

    move-result-object p2

    :cond_1
    iget-object v1, p0, LX/0ayu;->A05:LX/0UJp;

    if-eqz v1, :cond_2

    const-string v0, "EvaluationContext can only be set from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iput-object p2, v1, LX/0UJp;->A00:LX/0Wn2;

    :cond_2
    iput-object p2, p0, LX/0ayu;->A07:LX/0Wn2;

    iget-object v2, p2, LX/0Wn2;->A02:LX/0atM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ani;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ani;->A00:LX/0atM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ayu;->A0W:LX/0ldT;

    iget-object v5, p0, LX/0ayu;->A0G:LX/0at1;

    new-instance v1, LX/0amw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0amw;->A00:LX/0atM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0at1;->A02:LX/0mBz;

    iget-object v1, p0, LX/0ayu;->A0H:LX/0atL;

    iget-object v0, p0, LX/0ayu;->A07:LX/0Wn2;

    iget-object v0, v0, LX/0Wn2;->A02:LX/0atM;

    iget-object v0, v0, LX/0atM;->A05:LX/0Q1i;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0atL;->A01:LX/0Q1i;

    iget-object v0, p0, LX/0ayu;->A07:LX/0Wn2;

    iget-object v0, v0, LX/0Wn2;->A02:LX/0atM;

    iget-object v8, v0, LX/0atM;->A03:LX/0UNh;

    iget-object v9, p0, LX/0ayu;->A0P:LX/0PVC;

    const/4 v7, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Handler\'s commit hook can only be changed on the main thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget v1, v8, LX/0UNh;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iput v0, v8, LX/0UNh;->A00:I

    iput-object v9, v8, LX/0UNh;->A01:LX/0PVC;

    monitor-enter v8

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v8, LX/0UNh;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3
    iget-object v0, v8, LX/0UNh;->A02:Ljava/util/List;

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

    check-cast v2, LX/0Q1j;

    iget v1, v8, LX/0UNh;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, LX/0eh0;

    invoke-direct {v0, v9, v2}, LX/0eh0;-><init>(LX/0PVC;LX/0Q1j;)V

    invoke-static {v0}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    iget-object v1, p0, LX/0ayu;->A0J:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    const/4 v4, 0x0

    new-array v0, v7, [LX/0kqM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0kqM;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_7

    aget-object v1, v3, v4

    iget-object v0, v5, LX/0at1;->A02:LX/0mBz;

    invoke-interface {v1, v0, p3}, LX/0kqM;->EeZ(LX/0lgg;I)V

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

.method public final A0B(LX/0ldI;)V
    .locals 2

    iget-boolean v0, p0, LX/0ayu;->A0U:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ayu;->A0K:Ljava/util/List;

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

.method public final A0C(LX/0PNT;)V
    .locals 5

    iget-boolean v0, p0, LX/0ayu;->A0U:Z

    if-nez v0, :cond_1

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    instance-of v4, p1, LX/0L0b;

    if-nez v4, :cond_0

    instance-of v0, p1, LX/0L0U;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0L0U;

    if-eqz v3, :cond_0

    :goto_0
    sget-object v0, LX/0TCT;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, LX/0ayu;->A0O:Ljava/util/Map;

    iget-object v1, v3, LX/0L0U;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0L0U;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_2

    check-cast p1, LX/0L0b;

    if-eqz p1, :cond_1

    :goto_1
    sget-object v0, LX/0TCT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0ayu;->A0F:LX/0TFe;

    iget-object v2, p1, LX/0L0b;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0L0b;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0TFe;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0ayu;->A01(LX/0ayu;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0L0U;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0L0a;

    if-eqz v0, :cond_4

    check-cast p1, LX/0L0a;

    iget-object v1, p1, LX/0L0a;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0L0a;->A01:Ljava/lang/Object;

    new-instance p1, LX/0L0b;

    invoke-direct {p1, v1, v0}, LX/0L0b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0L0a;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0L0a;

    iget-object v1, v0, LX/0L0a;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0L0a;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0L0U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0L0U;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0L0U;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0D(LX/0kuN;LX/0R0J;)V
    .locals 2

    iget-boolean v0, p0, LX/0ayu;->A0U:Z

    if-nez v0, :cond_0

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ayu;->A0M:Ljava/util/List;

    invoke-static {p1, p2}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0E(LX/0R0J;J)V
    .locals 2

    new-instance v1, LX/0ayw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0ayw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, p1}, LX/0ayu;->A0D(LX/0kuN;LX/0R0J;)V

    return-void
.end method

.method public final Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0far;

    invoke-direct/range {v0 .. v5}, LX/0far;-><init>(LX/0ayu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ayu;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ar2(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0fB5;

    invoke-direct {v0, p0, p2, p1}, LX/0fB5;-><init>(LX/0ayu;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ayu;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ar5(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0fB6;

    invoke-direct {v0, p0, p2, p1}, LX/0fB6;-><init>(LX/0ayu;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ayu;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
