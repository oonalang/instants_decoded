.class public final Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.hq.QuickSnapStillRenderer$render$3$2"
    f = "QuickSnapStillRenderer.kt"
    l = {
        0x10f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:J

.field public final synthetic A09:Landroid/graphics/Bitmap;

.field public final synthetic A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public final synthetic A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/05su;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/07nn;LX/10AB;LX/05su;IIJ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/05su;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-wide p9, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/10AB;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A09:Landroid/graphics/Bitmap;

    iput p7, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A07:I

    iput p8, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/05su;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-wide v9, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/10AB;

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A09:Landroid/graphics/Bitmap;

    iget v7, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A07:I

    iget v8, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A06:I

    new-instance v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/07nn;LX/10AB;LX/05su;IIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v12, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/05su;

    iget-object v13, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-wide v4, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/10AB;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A09:Landroid/graphics/Bitmap;

    iget v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A07:I

    move/from16 v17, v0

    iget v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A06:I

    move/from16 v16, v0

    iput-object v7, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A01:Ljava/lang/Object;

    iput-object v12, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A02:Ljava/lang/Object;

    iput-object v13, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A03:Ljava/lang/Object;

    iput-object v2, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A04:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A05:Ljava/lang/Object;

    iput v9, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v8

    iget-object v3, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-eqz v0, :cond_2

    const-string v1, "QuickSnapStillRenderer is closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/00TU;->AYp(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0R9B;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    iput-boolean v9, v12, LX/05su;->A00:Z

    iget-boolean v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-nez v0, :cond_6

    iget-object v11, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0R9B;

    if-nez v11, :cond_4

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R9B;

    const/4 v9, 0x0

    iget-object v0, v11, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v9}, LX/0mrl;->Acr(LX/0Vnd;)V

    iput-object v11, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0R9B;

    :cond_4
    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v11, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v14, LX/0mtd;

    check-cast v14, LX/0HUU;

    iget-object v15, v14, LX/0HUU;->A0A:LX/0Zu0;

    const/16 v10, 0x11

    iget-object v9, v14, LX/0HUU;->A05:LX/0Zu1;

    invoke-virtual {v15, v9, v10}, LX/0Zu0;->A01(LX/0Zu1;I)V

    invoke-virtual {v15}, LX/0Zu0;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const-string v0, "color"

    invoke-virtual {v9, v13, v0, v10}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/0Zu1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-virtual {v15}, LX/0Zu0;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0HUU;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    sget-object v0, LX/0mqB;->A00:LX/0HTI;

    invoke-virtual {v11, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v14

    move-object v10, v14

    check-cast v10, LX/0mqB;

    check-cast v10, LX/0H9Y;

    sget-object v11, LX/0mre;->A00:LX/0HTb;

    iget-object v9, v10, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v9, v11}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mre;

    invoke-interface {v0, v1}, LX/0mre;->G55(Landroid/graphics/Bitmap;)V

    invoke-interface {v9, v11}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v13

    check-cast v13, LX/0mre;

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v13, v1, v0}, LX/0mre;->GJK(II)V

    invoke-interface {v9, v11}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    invoke-interface {v9, v11}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TV;

    const/16 v1, 0x14

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v8, v7}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v12, LX/05su;->A00:Z

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0PS2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0PS2;->A00:J

    iput-boolean v0, v1, LX/0PS2;->A02:Z

    iput-object v2, v1, LX/0PS2;->A01:LX/10AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0PS2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/0Tl6;

    invoke-direct {v2, v7, v8}, LX/0Tl6;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/00TV;)V

    invoke-interface {v9, v11}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mre;

    new-instance v0, LX/0Zmt;

    invoke-direct {v0, v10, v2}, LX/0Zmt;-><init>(LX/0H9Y;LX/0Tl6;)V

    invoke-interface {v1, v0}, LX/0mre;->FlW(LX/0mIe;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0PS2;

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TV;

    if-ne v0, v8, :cond_5

    iput-object v1, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TV;

    :cond_5
    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    :try_start_4
    const-string v0, "QuickSnapStillRenderer is closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
