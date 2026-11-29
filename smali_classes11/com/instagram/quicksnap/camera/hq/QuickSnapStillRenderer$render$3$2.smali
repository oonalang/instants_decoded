.class public final Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/05sv;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0faJ;LX/07xo;LX/05sv;IIJ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/05sv;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-wide p9, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/07xo;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A09:Landroid/graphics/Bitmap;

    iput p7, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A07:I

    iput p8, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/05sv;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-wide v9, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/07xo;

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A09:Landroid/graphics/Bitmap;

    iget v7, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A07:I

    iget v8, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A06:I

    new-instance v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0faJ;LX/07xo;LX/05sv;IIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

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

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v12, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/05sv;

    iget-object v13, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-wide v4, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/07xo;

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

    invoke-static {v3}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v8

    iget-object v3, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-eqz v0, :cond_2

    const-string v1, "QuickSnapStillRenderer is closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/00TP;->AXv(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0KWT;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    iput-boolean v9, v12, LX/05sv;->A00:Z

    iget-boolean v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-nez v0, :cond_6

    iget-object v11, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0KWT;

    if-nez v11, :cond_4

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KWT;

    const/4 v9, 0x0

    iget-object v0, v11, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0, v9}, LX/0cax;->Abv(LX/0PEN;)V

    iput-object v11, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0KWT;

    :cond_4
    sget-object v0, LX/0cck;->A0F:LX/0EEb;

    invoke-virtual {v11, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v14, LX/0cck;

    check-cast v14, LX/0EFB;

    iget-object v15, v14, LX/0EFB;->A0A:LX/0RTN;

    const/16 v10, 0x11

    iget-object v9, v14, LX/0EFB;->A05:LX/0RTi;

    invoke-virtual {v15, v9, v10}, LX/0RTN;->A01(LX/0RTi;I)V

    invoke-virtual {v15}, LX/0RTN;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const-string v0, "color"

    invoke-virtual {v9, v13, v0, v10}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/0RTi;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-virtual {v15}, LX/0RTN;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0EFB;->GOl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    sget-object v0, LX/0cag;->A00:LX/0EE7;

    invoke-virtual {v11, v0}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v14

    move-object v10, v14

    check-cast v10, LX/0cag;

    check-cast v10, LX/0E03;

    sget-object v11, LX/0cav;->A00:LX/0EEE;

    iget-object v9, v10, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v9, v11}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cav;

    invoke-interface {v0, v1}, LX/0cav;->GJf(Landroid/graphics/Bitmap;)V

    invoke-interface {v9, v11}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v13

    check-cast v13, LX/0cav;

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v13, v1, v0}, LX/0cav;->GXQ(II)V

    invoke-interface {v9, v11}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    invoke-interface {v9, v11}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TT;

    const/16 v1, 0x15

    new-instance v0, LX/0wAI;

    invoke-direct {v0, v1, v7, v8}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v12, LX/05sv;->A00:Z

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0JKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0JKP;->A00:J

    iput-boolean v0, v1, LX/0JKP;->A02:Z

    iput-object v2, v1, LX/0JKP;->A01:LX/07xo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0JKP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/0NPs;

    invoke-direct {v2, v7, v8}, LX/0NPs;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/00TT;)V

    invoke-interface {v9, v11}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/0cav;

    new-instance v0, LX/0RRn;

    invoke-direct {v0, v10, v2}, LX/0RRn;-><init>(LX/0E03;LX/0NPs;)V

    invoke-interface {v1, v0}, LX/0cav;->G0C(LX/0bAA;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0JKP;

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TT;

    if-ne v0, v8, :cond_5

    iput-object v1, v7, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TT;

    :cond_5
    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-virtual {v8}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    :try_start_4
    const-string v0, "QuickSnapStillRenderer is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
