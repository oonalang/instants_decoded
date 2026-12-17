.class public final LX/0gfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mnw;

.field public final synthetic A01:LX/0Q6H;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0mnw;LX/0Q6H;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/0gfp;->A01:LX/0Q6H;

    iput-object p1, p0, LX/0gfp;->A00:LX/0mnw;

    iput-object p3, p0, LX/0gfp;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0gfp;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0gfp;->A01:LX/0Q6H;

    iget-object v0, v0, LX/0Q6H;->A04:LX/0TEr;

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0gfp;->A00:LX/0mnw;

    iget-object v13, v2, LX/0gfp;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v3, v0, LX/0TEr;->A00:LX/0WPK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "initializeFilter"

    const v0, -0x245080f3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v3, LX/0WPK;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    if-nez v1, :cond_0

    const v0, 0x1b3727ee

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->ensureCurrentContextInShareGroup()V

    invoke-static {v3}, LX/0WPK;->A01(LX/0WPK;)LX/0Zls;

    move-result-object v0

    iget-object v14, v0, LX/0Zls;->A05:LX/0WZn;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v14, LX/0WZn;->A00:I

    iget v6, v14, LX/0WZn;->A01:I

    iget-object v3, v14, LX/0WZn;->A02:LX/0QF3;

    iget v7, v3, LX/0QF3;->A05:I

    iget v8, v3, LX/0QF3;->A03:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VVM;->A00(Ljava/lang/Integer;)I

    move-result v9

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Whf;->A00(Ljava/lang/Integer;)I

    move-result v10

    invoke-interface/range {v4 .. v11}, LX/0mnw;->setDefaultInput(IIIIIIZ)V

    iget v7, v3, LX/0QF3;->A05:I

    iget v8, v3, LX/0QF3;->A03:I

    invoke-interface/range {v4 .. v10}, LX/0mnw;->setDefaultOutput(IIIIII)V

    if-eqz v13, :cond_1

    move-object v12, v4

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-interface/range {v12 .. v17}, LX/0mnw;->setTextureInputDescriptor(Ljava/lang/String;LX/0WZn;IIZ)V

    :cond_1
    invoke-interface {v4}, LX/0mnw;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->initializeFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    if-eqz v13, :cond_2

    invoke-interface {v4, v13}, LX/0mnw;->clearTextureInput(Ljava/lang/String;)V

    :cond_2
    const v0, -0x63c24551
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const v0, 0x6f61bb77

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3
    :goto_1
    iget-object v0, v2, LX/0gfp;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v2, LX/0gfp;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
