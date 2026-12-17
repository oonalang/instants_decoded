.class public final LX/0qFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A01:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0qFr;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/0qFr;->A01:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    const/4 v1, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0qFr;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mZq;

    new-instance v0, LX/0nVn;

    invoke-direct {v0}, LX/0nVn;-><init>()V

    invoke-virtual {v0}, LX/0nVn;->A00()LX/0IUE;

    move-result-object v3

    move-object/from16 v0, v21

    iget-object v13, v0, LX/0qFr;->A01:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iget-object v0, v13, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A03:LX/0I5F;

    if-nez v0, :cond_0

    const-string v0, "previewView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_1
    throw v0

    :cond_0
    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v0, LX/0I5F;->A01:LX/0xbB;

    invoke-virtual {v3, v0}, LX/0IUE;->A0T(LX/0xbB;)V

    new-instance v0, LX/0nVL;

    invoke-direct {v0}, LX/0nVL;-><init>()V

    iget-object v0, v0, LX/0nVL;->A00:LX/0J3I;

    sget-object v5, LX/0nWn;->A01:LX/0gDr;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v6, LX/0nWn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0nWn;->A00:LX/0nTK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0gDy;->A00(LX/0zBa;)V

    new-instance v4, LX/0IUC;

    invoke-direct {v4, v6}, LX/0kHk;-><init>(LX/0zBI;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IUC;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    iget-object v0, v0, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v5, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_1

    new-instance v5, LX/0I9F;

    invoke-direct {v5}, LX/0kmj;-><init>()V

    :goto_0
    iput-object v5, v4, LX/0IUC;->A01:LX/0kmj;

    iget-object v0, v4, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    sget-object v6, LX/0nWn;->A05:LX/0gDr;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v6, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0kmj;->A0E:I

    iget-object v6, v4, LX/0IUC;->A01:LX/0kmj;

    iget-object v0, v4, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v2, LX/0nWn;->A06:LX/0gDr;

    iget-object v0, v0, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v2, v5}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0kmj;->A0H:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v13, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v7, LX/0klQ;

    invoke-direct {v7, v13}, LX/0klQ;-><init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    iget-object v6, v4, LX/0IUC;->A05:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0qOx;->A00()Ljava/util/concurrent/Executor;

    move-result-object v5

    sget-object v2, LX/0zBL;->A00:LX/0gDr;

    iget-object v0, v6, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v2, v5}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v5, LX/0D30;

    invoke-direct {v5}, LX/0kmj;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0D30;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0D30;->A03:Ljava/util/concurrent/Executor;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    iget-object v5, v4, LX/0IUC;->A01:LX/0kmj;

    new-instance v0, LX/0nOY;

    invoke-direct {v0, v7}, LX/0nOY;-><init>(LX/15Az;)V

    iget-object v2, v5, LX/0kmj;->A0D:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    :try_start_3
    iput-object v0, v5, LX/0kmj;->A05:LX/15Az;

    iput-object v8, v5, LX/0kmj;->A0B:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    iget-object v0, v4, LX/0IUC;->A00:LX/15Az;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0kHk;->A07:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0kHk;->A0M()V

    :cond_2
    iput-object v7, v4, LX/0IUC;->A00:LX/15Az;

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    const-string v0, "CX:unbindAll"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {v12, v9}, LX/0mZq;->A00(LX/0mZq;I)V

    iget-object v11, v12, LX/0mZq;->A04:LX/0n5Z;

    iget-object v8, v11, LX/0n5Z;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :try_start_7
    iget-object v7, v11, LX/0n5Z;->A02:Ljava/util/Map;

    invoke-static {v7}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgE;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nOO;

    iget-object v5, v6, LX/0nOO;->A02:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    iget-object v2, v6, LX/0nOO;->A00:LX/0nOJ;

    invoke-virtual {v2}, LX/0nOJ;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nOJ;->A09(Ljava/util/Collection;)V

    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, v6, LX/0nOO;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    iget-object v0, v6, LX/0nOO;->A01:LX/000W;

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v11, v0}, LX/0n5Z;->A06(LX/000W;)V

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :catchall_0
    :try_start_c
    move-exception v0

    monitor-exit v2

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_1
    :try_start_d
    move-exception v0

    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_3
    :try_start_e
    throw v0

    :cond_3
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-static {}, LX/00vr;->A01()V

    sget-object v2, LX/0jt1;->A01:LX/0jt1;

    filled-new-array {v3, v4}, [LX/0kHk;

    move-result-object v3

    const-string v0, "CX:bindToLifecycle"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    iget-object v0, v12, LX/0mZq;->A01:LX/0j7M;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0j7M;->A05:LX/0xbY;

    if-nez v0, :cond_4

    const-string v0, "CameraX not initialized yet."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1

    :cond_4
    invoke-static {v12, v14}, LX/0mZq;->A00(LX/0mZq;I)V

    sget-object v6, LX/0U3N;->A03:LX/0U3N;

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0kHk;

    const-string v1, "null cannot be cast to non-null type androidx.camera.core.impl.RestrictedCameraInfo"

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v0, "CX:bindToLifecycle-internal"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v12, LX/0mZq;->A01:LX/0j7M;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0j7M;->A06:LX/0jNK;

    invoke-virtual {v0}, LX/0jNK;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jt1;->A00(Ljava/util/LinkedHashSet;)LX/0zBF;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, LX/0zBF;->GKv()V

    invoke-virtual {v12, v2}, LX/0mZq;->A01(LX/0jt1;)LX/0J3B;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0nOJ;->A00(LX/0J3B;)LX/0J4X;

    move-result-object v1

    monitor-enter v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    new-instance v0, LX/0J5g;

    invoke-direct {v0, v1, v13}, LX/0J5g;-><init>(LX/0dff;LX/000W;)V

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0nOO;

    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-enter v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v18

    monitor-exit v8

    goto :goto_7

    :catchall_2
    move-exception v2

    monitor-exit v8

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_3
    :try_start_15
    move-exception v2

    monitor-exit v8

    goto :goto_6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_5
    :try_start_16
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "Use case %s already bound to a different lifecycle."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v2

    :goto_7
    invoke-static {v5}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kHk;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nOO;

    iget-object v1, v2, LX/0nOO;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    iget-object v0, v2, LX/0nOO;->A00:LX/0nOJ;

    invoke-virtual {v0}, LX/0nOJ;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_6

    goto :goto_5

    :catchall_4
    move-exception v2

    monitor-exit v1

    goto :goto_6

    :cond_7
    if-nez v15, :cond_b
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    iget-object v0, v12, LX/0mZq;->A01:LX/0j7M;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0j7M;->A05:LX/0xbY;

    if-eqz v0, :cond_a

    check-cast v0, LX/0nSI;

    iget-object v0, v0, LX/0nSI;->A04:LX/0xbH;

    move-object v15, v0

    iget-object v0, v12, LX/0mZq;->A01:LX/0j7M;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0j7M;->A04:LX/0wgp;

    if-eqz v3, :cond_9

    iget-object v0, v12, LX/0mZq;->A01:LX/0j7M;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0j7M;->A07:LX/0ywl;

    if-eqz v2, :cond_8

    new-instance v1, LX/0nOJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0nOJ;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0nOJ;->A0E:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v1, LX/0nOJ;->A0F:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nOJ;->A0C:Ljava/lang/Object;

    iput-boolean v14, v1, LX/0nOJ;->A0G:Z

    iput-object v10, v1, LX/0nOJ;->A07:LX/0yhL;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0nOJ;->A06:LX/0zBF;

    iput-object v6, v1, LX/0nOJ;->A00:LX/0U3N;

    iput-object v6, v1, LX/0nOJ;->A01:LX/0U3N;

    iput-object v15, v1, LX/0nOJ;->A03:LX/0xbH;

    iput-object v3, v1, LX/0nOJ;->A05:LX/0wgp;

    iput-object v2, v1, LX/0nOJ;->A0A:LX/0ywl;

    iget-object v2, v4, LX/0J3B;->A00:LX/0zBZ;

    iput-object v2, v1, LX/0nOJ;->A04:LX/0zBZ;

    sget-object v0, LX/0zBZ;->A03:LX/0gDr;

    invoke-interface {v2, v0, v10}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v3

    new-instance v2, LX/0J37;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nQu;->A00:LX/0zAu;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0J37;->A00:LX/0zAu;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0nOJ;->A08:LX/0J37;

    iput-object v4, v1, LX/0nOJ;->A09:LX/0J3B;

    invoke-static {v4}, LX/0nOJ;->A00(LX/0J3B;)LX/0J4X;

    move-result-object v0

    iput-object v0, v1, LX/0nOJ;->A0B:LX/0dff;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :try_start_19
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :cond_8
    :try_start_1a
    const-string v0, "CameraX not initialized yet."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    const-string v0, "CameraX not initialized yet."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    const-string v0, "CameraX not initialized yet."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_8
    invoke-virtual {v11, v1, v13}, LX/0n5Z;->A04(LX/0nOJ;LX/000W;)LX/0nOO;

    move-result-object v15

    :cond_b
    array-length v0, v5

    if-nez v0, :cond_c

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_c
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v12, LX/0mZq;->A01:LX/0j7M;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0j7M;->A05:LX/0xbY;

    if-eqz v0, :cond_10

    check-cast v0, LX/0nSI;

    iget-object v1, v0, LX/0nSI;->A04:LX/0xbH;

    monitor-enter v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00Pv;->A05(Z)V

    iput-object v1, v11, LX/0n5Z;->A00:LX/0xbH;

    iget-object v0, v15, LX/0nOO;->A02:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    iget-object v2, v15, LX/0nOO;->A01:LX/000W;

    monitor-exit v0

    goto :goto_9

    :catchall_5
    move-exception v1

    monitor-exit v0

    goto :goto_a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :goto_9
    :try_start_1d
    invoke-static {v11, v2}, LX/0n5Z;->A00(LX/0n5Z;LX/000W;)LX/0nZH;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v11, LX/0n5Z;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgE;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nOO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0nOO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :cond_e
    :try_start_1e
    iget-object v3, v15, LX/0nOO;->A00:LX/0nOJ;

    iget-object v1, v3, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1e
    .catch LX/0dRz; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    iget-object v1, v3, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_20
    .catch LX/0dRz; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    move-object/from16 v0, v20

    iput-object v0, v3, LX/0nOJ;->A0F:Ljava/util/List;

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    iget-object v4, v15, LX/0nOO;->A02:Ljava/lang/Object;

    monitor-enter v4
    :try_end_22
    .catch LX/0dRz; {:try_start_22 .. :try_end_22} :catch_1
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :try_start_23
    iget-object v6, v15, LX/0nOO;->A00:LX/0nOJ;

    iget-object v3, v6, LX/0nOJ;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :try_start_24
    iget-object v1, v6, LX/0nOJ;->A06:LX/0zBF;

    iget-object v0, v6, LX/0nOJ;->A04:LX/0zBZ;

    invoke-interface {v1, v0}, LX/0zBF;->G9j(LX/0zBZ;)V

    iget-object v1, v6, LX/0nOJ;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :try_start_25
    invoke-virtual {v6, v0, v9}, LX/0nOJ;->A0A(Ljava/util/Collection;Z)V
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :try_start_26
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    monitor-exit v4

    goto :goto_c
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catch_0
    :try_start_28
    move-exception v1

    new-instance v0, LX/0dRz;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v4

    goto :goto_b
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catchall_8
    :try_start_2a
    move-exception v0

    monitor-exit v1

    goto :goto_b
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_9
    :try_start_2b
    move-exception v0

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :goto_b
    :try_start_2c
    throw v0
    :try_end_2c
    .catch LX/0dRz; {:try_start_2c .. :try_end_2c} :catch_1
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :catch_1
    :try_start_2d
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_c
    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v2}, LX/0n5Z;->A05(LX/000W;)V

    :cond_f
    monitor-exit v8

    goto :goto_d

    :catchall_a
    move-exception v2

    monitor-exit v8

    goto/16 :goto_6
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :cond_10
    :try_start_2e
    const-string v0, "CameraX not initialized yet."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :catchall_b
    :try_start_2f
    move-exception v1

    invoke-static {}, LX/00vr;->A01()V

    goto/16 :goto_4

    :goto_d
    invoke-static {}, LX/00vr;->A01()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :try_start_30
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_c
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2

    :catchall_d
    :try_start_31
    move-exception v0

    monitor-exit v8
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    :try_start_32
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :catchall_e
    :try_start_33
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2

    :catchall_f
    :try_start_34
    move-exception v0

    monitor-exit v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :try_start_35
    throw v0

    :catchall_10
    move-exception v0

    monitor-exit v6
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    :try_start_36
    throw v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2

    :catch_2
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0qFr;->A01:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    invoke-static {v10, v0, v9}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A02(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    return-void
.end method
