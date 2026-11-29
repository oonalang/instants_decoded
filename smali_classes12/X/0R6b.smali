.class public final LX/0R6b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/000W;

.field public A03:LX/0WCB;

.field public A04:LX/0eaJ;

.field public A05:LX/0ZMl;

.field public A06:LX/0fai;

.field public A07:LX/0fym;

.field public A08:LX/0TCM;

.field public A09:LX/0TWM;

.field public A0A:LX/0das;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/String;

.field public final A0D:LX/0SFK;

.field public final A0E:LX/0SFK;


# direct methods
.method public constructor <init>(LX/0THM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0R6b;->A00:I

    sget-object v0, LX/0PUv;->A00:LX/0eaV;

    invoke-virtual {p1, v0}, LX/0THM;->A08(LX/0eaV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0das;

    iput-object v0, p0, LX/0R6b;->A0A:LX/0das;

    iget-object v0, p1, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iput-object v0, p0, LX/0R6b;->A09:LX/0TWM;

    iget-object v0, p1, LX/0THM;->A06:LX/0SFK;

    iput-object v0, p0, LX/0R6b;->A0D:LX/0SFK;

    iget-object v0, p1, LX/0THM;->A05:LX/0SFK;

    iput-object v0, p0, LX/0R6b;->A0E:LX/0SFK;

    iget-object v0, p1, LX/0THM;->A0B:Landroid/content/Context;

    iput-object v0, p0, LX/0R6b;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/litho/ComponentTree;
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0R6b;->A03:LX/0WCB;

    if-nez v0, :cond_0

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v0, v4, LX/0R6b;->A03:LX/0WCB;

    :cond_0
    iget-object v0, v4, LX/0R6b;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v0, v4, LX/0R6b;->A09:LX/0TWM;

    iget-object v3, v0, LX/0TWM;->A0D:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v1, -0x1

    invoke-static {v0}, LX/0TWM;->A01(LX/0TWM;)LX/0TWM;

    move-result-object v2

    if-nez v3, :cond_2

    iget-object v0, v4, LX/0R6b;->A03:LX/0WCB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    const/16 v0, -0x81

    invoke-static {v2, v7, v3, v0}, LX/0TWM;->A03(LX/0TWM;LX/0RYd;Ljava/lang/String;I)LX/0TWM;

    move-result-object v2

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0TWM;->A04(LX/0TWM;Z)LX/0TWM;

    move-result-object v0

    iput-object v0, v4, LX/0R6b;->A09:LX/0TWM;

    new-instance v12, Lcom/facebook/litho/ComponentTree;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0V:Ljava/lang/Object;

    iget-object v9, v4, LX/0R6b;->A0D:LX/0SFK;

    const/4 v2, 0x0

    if-eqz v9, :cond_7

    sget-object v0, LX/0PUY;->A00:LX/0eaV;

    invoke-virtual {v9, v0}, LX/0SFK;->A01(LX/0eaV;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZMl;

    :goto_1
    iput-object v6, v12, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZMl;

    const/4 v0, 0x0

    const/4 v5, 0x1

    iget-object v3, v4, LX/0R6b;->A05:LX/0ZMl;

    if-nez v3, :cond_3

    if-eqz v6, :cond_6

    iget-object v3, v4, LX/0R6b;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, LX/0ZMl;->A0C(Ljava/lang/String;Z)LX/0ZMl;

    move-result-object v3

    :cond_3
    :goto_2
    iput-object v3, v12, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZMl;

    iget-object v5, v4, LX/0R6b;->A05:LX/0ZMl;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v12, Lcom/facebook/litho/ComponentTree;->A0d:Z

    if-eqz v3, :cond_4

    iget v0, v3, LX/0ZMl;->A0J:I

    :cond_4
    iput v0, v12, Lcom/facebook/litho/ComponentTree;->A0q:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FVY;

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0R:LX/0dau;

    new-instance v0, LX/0ZhA;

    invoke-direct {v0, v12}, LX/0ZhA;-><init>(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0W:Ljava/lang/Runnable;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0U:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0Z:Ljava/util/List;

    new-instance v0, LX/0RDR;

    invoke-direct {v0}, LX/0RDR;-><init>()V

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A07:LX/0RDR;

    new-instance v0, LX/0RDR;

    invoke-direct {v0}, LX/0RDR;-><init>()V

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A06:LX/0RDR;

    iput v1, v12, Lcom/facebook/litho/ComponentTree;->A01:I

    iput v1, v12, Lcom/facebook/litho/ComponentTree;->A00:I

    iput v1, v12, Lcom/facebook/litho/ComponentTree;->A04:I

    iput v1, v12, Lcom/facebook/litho/ComponentTree;->A02:I

    new-instance v0, LX/0OVT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0P:LX/0OVT;

    new-instance v0, LX/0QYR;

    invoke-direct {v0, v12}, LX/0QYR;-><init>(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0A:LX/0QYR;

    iget-object v0, v4, LX/0R6b;->A03:LX/0WCB;

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    iget v5, v4, LX/0R6b;->A00:I

    if-ne v5, v1, :cond_5

    sget-object v0, LX/0RmR;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    :cond_5
    iput v5, v12, Lcom/facebook/litho/ComponentTree;->A03:I

    new-instance v10, LX/0Qwh;

    invoke-direct {v10, v5}, LX/0Qwh;-><init>(I)V

    iget-object v0, v4, LX/0R6b;->A04:LX/0eaJ;

    invoke-virtual {v12, v0}, Lcom/facebook/litho/ComponentTree;->A0N(LX/0eaJ;)V

    iget-object v6, v4, LX/0R6b;->A01:Landroid/content/Context;

    iget-object v8, v4, LX/0R6b;->A09:LX/0TWM;

    invoke-static {v6}, LX/0RYA;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0O3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0O3i;->A01:LX/0TWM;

    iput-boolean v0, v1, LX/0O3i;->A02:Z

    iput-object v10, v1, LX/0O3i;->A00:LX/0Qwh;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/0R6b;->A08:LX/0TCM;

    if-eqz v8, :cond_9

    monitor-enter v8

    goto :goto_3

    :cond_6
    move-object v3, v7

    goto/16 :goto_2

    :cond_7
    move-object v6, v7

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, LX/0R6b;->A09:LX/0TWM;

    iget-boolean v5, v0, LX/0TWM;->A0N:Z

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v8, LX/0TCM;->A0A:Ljava/util/List;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_4
    monitor-exit v8

    :cond_9
    iget-object v0, v4, LX/0R6b;->A08:LX/0TCM;

    if-nez v0, :cond_a

    new-instance v0, LX/0TCM;

    invoke-direct {v0, v7, v7}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    :cond_a
    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0N:LX/0TCM;

    iget-object v10, v4, LX/0R6b;->A08:LX/0TCM;

    iget-object v0, v1, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0b:Z

    if-eqz v0, :cond_e

    new-instance v8, LX/0Vmt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_5
    check-cast v8, LX/0gaF;

    new-instance v0, LX/0TCM;

    invoke-direct {v0, v10, v8}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    sget-boolean v0, LX/0TWM;->USE_INCREMENTAL_MOUNT_HELPER:Z

    if-eqz v0, :cond_d

    new-instance v10, LX/0MY1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0MY1;->A00:Lcom/facebook/litho/ComponentTree;

    const/4 v8, 0x2

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0MY1;->A02:Ljava/util/List;

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0MY1;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v10, v12, Lcom/facebook/litho/ComponentTree;->A0C:LX/0MY1;

    iput-object v7, v12, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0R:LX/0dau;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0R:LX/0dau;

    iget-object v8, v12, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-nez v8, :cond_b

    invoke-static {}, LX/0T6m;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, LX/0FVY;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_b
    iput-object v8, v12, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    iget-object v15, v4, LX/0R6b;->A07:LX/0fym;

    if-nez v15, :cond_c

    move-object v15, v12

    :cond_c
    iput-object v15, v12, Lcom/facebook/litho/ComponentTree;->A0J:LX/0fym;

    iput-object v9, v12, Lcom/facebook/litho/ComponentTree;->A0L:LX/0SFK;

    if-eqz v9, :cond_f

    sget-object v0, LX/0PVQ;->A00:LX/0eaV;

    invoke-virtual {v9, v0}, LX/0SFK;->A01(LX/0eaV;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000W;

    if-eqz v8, :cond_f

    instance-of v0, v8, LX/0Gt4;

    if-eqz v0, :cond_10

    check-cast v8, LX/0Gt4;

    monitor-enter v8

    goto :goto_7

    :cond_d
    move-object v10, v7

    goto :goto_6

    :cond_e
    new-instance v8, LX/0Vmr;

    invoke-direct {v8}, LX/0Vmr;-><init>()V

    goto :goto_5

    :goto_7
    :try_start_2
    iget-object v0, v8, LX/0Gt4;->A02:LX/000W;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    new-instance v8, LX/0Gt4;

    invoke-direct {v8}, LX/00ll;-><init>()V

    iput-object v0, v8, LX/0Gt4;->A02:LX/000W;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0Gt4;->A03:Ljava/util/Set;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    iput-object v0, v8, LX/0Gt4;->A00:LX/00lk;

    iput-object v8, v8, LX/0Gt4;->A01:LX/00ll;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_f
    new-instance v8, LX/0Gt4;

    invoke-direct {v8}, LX/00ll;-><init>()V

    iput-object v7, v8, LX/0Gt4;->A02:LX/000W;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0Gt4;->A03:Ljava/util/Set;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    iput-object v0, v8, LX/0Gt4;->A00:LX/00lk;

    iput-object v8, v8, LX/0Gt4;->A01:LX/00ll;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    :goto_8
    new-instance v9, LX/0SFK;

    invoke-direct {v9}, LX/0SFK;-><init>()V

    sget-object v0, LX/0PVQ;->A00:LX/0eaV;

    invoke-virtual {v9, v0, v8}, LX/0SFK;->A02(LX/0eaV;Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZMl;

    if-eqz v8, :cond_11

    sget-object v0, LX/0PUY;->A00:LX/0eaV;

    invoke-virtual {v9, v0, v8}, LX/0SFK;->A02(LX/0eaV;Ljava/lang/Object;)V

    :cond_11
    iput-object v9, v12, Lcom/facebook/litho/ComponentTree;->A0K:LX/0SFK;

    sget-boolean v0, LX/0TWM;->customPoolScopesEnabled:Z

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0R6b;->A09:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0c:Z

    if-eqz v0, :cond_13

    :cond_12
    sget-object v8, LX/0PUv;->A00:LX/0eaV;

    iget-object v0, v4, LX/0R6b;->A0A:LX/0das;

    invoke-virtual {v9, v8, v0}, LX/0SFK;->A02(LX/0eaV;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v12, v7}, Lcom/facebook/litho/ComponentTree;->A00(Lcom/facebook/litho/ComponentTree;LX/0SFK;)LX/0SFK;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0M:LX/0SFK;

    iget-object v0, v4, LX/0R6b;->A02:LX/000W;

    if-eqz v0, :cond_14

    invoke-static {v0, v12}, Lcom/facebook/litho/ComponentTree;->A01(LX/000W;Lcom/facebook/litho/ComponentTree;)V

    :cond_14
    iget v0, v12, Lcom/facebook/litho/ComponentTree;->A03:I

    new-instance v11, LX/0RmR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/0RmR;-><init>(LX/0daX;LX/0fah;LX/0eaR;LX/0fym;LX/0fak;LX/0dae;I)V

    const-string v0, "root"

    new-instance v8, LX/0IkD;

    invoke-direct {v8, v0}, LX/0IkD;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0R6b;->A06:LX/0fai;

    new-instance v13, LX/0THM;

    move-object/from16 v17, v11

    move-object/from16 v20, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v20}, LX/0THM;-><init>(Landroid/content/Context;LX/0OCW;LX/0O3i;LX/0RmR;LX/0fai;LX/0SFK;LX/0SFK;)V

    iput-object v13, v12, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v4, LX/0R6b;->A09:LX/0TWM;

    iget-object v0, v0, LX/0TWM;->A05:LX/0RYd;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0T6m;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, LX/0FVY;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x4

    new-instance v7, LX/0bfx;

    invoke-direct {v7, v12, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0TdS;->A01:LX/0TdS;

    const/4 v1, 0x2

    new-instance v0, LX/0FE6;

    invoke-direct {v0, v6, v1}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0NCn;->A00:I

    iput-object v13, v1, LX/0NCn;->A01:LX/0THM;

    iput-object v8, v1, LX/0NCn;->A02:LX/0dau;

    iput-object v7, v1, LX/0NCn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0NCn;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0ZhL;

    invoke-direct {v0, v1}, LX/0ZhL;-><init>(LX/0NCn;)V

    iput-object v0, v1, LX/0NCn;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, Lcom/facebook/litho/ComponentTree;->A0B:LX/0NCn;

    :cond_15
    iget-object v0, v13, LX/0THM;->A0D:LX/0fai;

    if-eqz v0, :cond_16

    invoke-virtual {v12, v0}, Lcom/facebook/litho/ComponentTree;->A0O(LX/0fai;)V

    :cond_16
    iget-object v1, v13, LX/0THM;->A0B:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_17

    move-object v2, v1

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    :cond_17
    iput-object v2, v12, Lcom/facebook/litho/ComponentTree;->A05:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {}, LX/0Sdi;->A01()Z

    iget-object v4, v4, LX/0R6b;->A08:LX/0TCM;

    if-eqz v4, :cond_1c

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0ZMl;->A0K:Ljava/util/Set;

    if-eqz v0, :cond_1c

    iget-object v2, v13, LX/0THM;->A0C:LX/0RmR;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ZMl;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-boolean v0, v3, LX/0ZMl;->A00:Z

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_18
    iget-object v0, v3, LX/0ZMl;->A0K:Ljava/util/Set;

    if-nez v0, :cond_19

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0ZMl;->A0K:Ljava/util/Set;

    :cond_19
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0ZMl;->A08(LX/0ZMl;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    monitor-exit v1

    :cond_1b
    :goto_a
    iput-object v3, v4, LX/0TCM;->A09:LX/0ZMl;

    :cond_1c
    iget-object v0, v13, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0I:Z

    iput-boolean v0, v12, Lcom/facebook/litho/ComponentTree;->A0f:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public final A01(LX/0TWM;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0R6b;->A09:LX/0TWM;

    return-void
.end method
