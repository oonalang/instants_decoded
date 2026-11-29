.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.domain.QuickSnapCameraViewModel$onVideoRecorded$2"
    f = "QuickSnapCameraViewModel.kt"
    l = {
        0x955,
        0x993
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:Landroid/content/Context;

.field public final synthetic A0A:LX/03vi;

.field public final synthetic A0B:LX/0CE2;

.field public final synthetic A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0D:LX/0dL1;

.field public final synthetic A0E:LX/0BjI;

.field public final synthetic A0F:Ljava/io/File;

.field public final synthetic A0G:Ljava/lang/Float;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03vi;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;LX/0BjI;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/0faJ;FIIJJZ)V
    .locals 2

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p9, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0J:Z

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A09:Landroid/content/Context;

    iput-object p7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0F:Ljava/io/File;

    iput p13, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A06:I

    move/from16 v0, p14

    iput v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A05:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A08:J

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0D:LX/0dL1;

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0B:LX/0CE2;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0E:LX/0BjI;

    iput p12, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A04:F

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0A:LX/03vi;

    iput-object p8, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0G:Ljava/lang/Float;

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A07:J

    iput-object p10, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0H:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 32

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0J:Z

    move/from16 v16, v0

    iget-object v15, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A09:Landroid/content/Context;

    iget-object v14, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0F:Ljava/io/File;

    iget v12, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A06:I

    iget v11, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A05:I

    iget-wide v6, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A08:J

    iget-object v10, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0D:LX/0dL1;

    iget-object v9, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0B:LX/0CE2;

    iget-object v8, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0E:LX/0BjI;

    iget v5, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A04:F

    iget-object v4, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0A:LX/03vi;

    iget-object v3, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0G:Ljava/lang/Float;

    iget-wide v1, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A07:J

    iget-object v13, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0H:Ljava/lang/String;

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;

    move-object/from16 v23, p2

    move-wide/from16 v29, v1

    move/from16 v31, v16

    move/from16 v24, v5

    move/from16 v25, v12

    move/from16 v26, v11

    move-wide/from16 v27, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v16, v18

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object v13, v15

    move-object v14, v4

    move-object v15, v9

    move-object v12, v0

    invoke-direct/range {v12 .. v31}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;-><init>(Landroid/content/Context;LX/03vi;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;LX/0BjI;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/0faJ;FIIJJZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    iget-object v10, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A03:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v13, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A01:I

    const-string v9, "compose_failed"

    const-string v16, "cancelled"

    const/4 v14, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v6, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A00:I

    if-eq v2, v8, :cond_0

    iget-object v7, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_0
    :try_start_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    move-object v7, v1

    goto/16 :goto_6

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v15, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v15, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    iget-object v2, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    const-string v0, "capture_end"

    invoke-virtual {v3, v2, v0}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "compose_start"

    invoke-virtual {v3, v2, v0}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v12

    iget-object v7, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0F:Ljava/io/File;

    iget-object v6, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0G:Ljava/lang/Float;

    iget v5, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A06:I

    iget v4, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A05:I

    iget-object v3, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A09:Landroid/content/Context;

    iget-object v2, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0H:Ljava/lang/String;

    new-instance v0, LX/0RDc;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v25}, LX/0RDc;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;LX/0faJ;II)V

    iput-object v10, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A03:Ljava/lang/Object;

    iput v14, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A00:I

    iput v8, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A01:I

    invoke-static {v11, v12, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_d

    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :goto_0
    :try_start_3
    move-object v7, v4

    check-cast v7, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-boolean v4, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0J:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    iget-object v12, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v4, :cond_2

    :try_start_5
    iget-object v3, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0DEa;

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_5

    iget-object v5, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A09:Landroid/content/Context;

    iget-object v4, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    invoke-static {v5, v7, v12, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0F:Ljava/io/File;

    move-object/from16 v24, v0

    iget v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A06:I

    move/from16 v29, v0

    iget v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A05:I

    move/from16 v21, v0

    iget-wide v2, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A08:J

    iget-object v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0D:LX/0dL1;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0B:LX/0CE2;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0E:LX/0BjI;

    move-object/from16 v18, v0

    iget v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A04:F

    move/from16 v17, v0

    iget-object v15, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0A:LX/03vi;

    iget-object v14, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0G:Ljava/lang/Float;

    iput-object v10, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A03:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A02:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iput v6, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A00:I

    const/4 v0, 0x2

    iput v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A01:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move/from16 v28, v17

    move/from16 v30, v21

    move-wide/from16 v31, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v32}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vi;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;LX/0BjI;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;LX/0faJ;FIIJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_3

    return-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_3
    :goto_1
    :try_start_8
    check-cast v4, LX/0Bx6;

    const/4 v6, 0x0

    if-nez v4, :cond_4

    goto :goto_3

    :goto_2
    if-eqz v7, :cond_5

    const/4 v4, 0x0

    :goto_3
    const/4 v6, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :try_start_9
    iget-object v5, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    iget-wide v2, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A07:J

    cmp-long v0, v12, v2

    if-nez v0, :cond_7

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v5

    move-object v1, v4

    goto :goto_6

    :catchall_2
    move-exception v5

    goto :goto_6

    :catchall_3
    move-exception v5

    goto :goto_6

    :catchall_4
    move-exception v5

    goto :goto_6

    :cond_5
    :try_start_a
    const-string v2, "thumbnail_failed"

    const-string v0, "compose"

    new-instance v3, LX/0Bx6;

    invoke-direct {v3, v0, v2, v1}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v6, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    iget-object v2, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    invoke-virtual {v0, v3, v2}, LX/0M3y;->A00(LX/0Bx6;Ljava/lang/String;)V

    if-nez v4, :cond_6

    invoke-static {v12, v3, v1, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0Bx6;Ljava/lang/Throwable;Z)V

    :cond_6
    iget-object v1, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v13

    :catchall_5
    move-exception v5

    move-object v1, v3

    goto :goto_6

    :catchall_6
    move-exception v5

    goto :goto_6

    :cond_7
    :goto_4
    if-nez v6, :cond_a

    if-nez v4, :cond_9

    invoke-static {v10}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v9, v16

    :cond_8
    const-string v0, "compose"

    new-instance v4, LX/0Bx6;

    invoke-direct {v4, v0, v9, v1}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    invoke-virtual {v0, v4, v2}, LX/0M3y;->A00(LX/0Bx6;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0J:Z

    if-nez v0, :cond_a

    invoke-static {v5, v4, v1, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0Bx6;Ljava/lang/Throwable;Z)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    iget-object v1, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v13

    :catchall_7
    move-exception v5

    const/4 v6, 0x0

    goto :goto_5

    :catchall_8
    move-exception v5

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :catchall_9
    move-exception v5

    :goto_6
    if-nez v6, :cond_10

    if-nez v1, :cond_f

    invoke-static {v10}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v9, v16

    :cond_e
    const/4 v2, 0x0

    const-string v0, "compose"

    new-instance v1, LX/0Bx6;

    invoke-direct {v1, v0, v9, v2}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    invoke-virtual {v0, v1, v2}, LX/0M3y;->A00(LX/0Bx6;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0J:Z

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0Bx6;Ljava/lang/Throwable;Z)V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    iget-object v1, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_12
    throw v5
.end method
