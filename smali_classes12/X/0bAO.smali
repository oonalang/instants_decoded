.class public final LX/0bAO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.clipsitem.ui.ClipsInteractiveAdPlayerContainer$scheduleStaticBandCaptureIfReady$2"
    f = "ClipsInteractiveAdPlayerContainer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Landroid/graphics/RenderNode;

.field public final synthetic A0A:LX/0G2y;


# direct methods
.method public constructor <init>(Landroid/graphics/RenderNode;LX/0G2y;LX/0faJ;FIIIIIII)V
    .locals 1

    iput-object p2, p0, LX/0bAO;->A0A:LX/0G2y;

    iput-object p1, p0, LX/0bAO;->A09:Landroid/graphics/RenderNode;

    iput p5, p0, LX/0bAO;->A08:I

    iput p6, p0, LX/0bAO;->A07:I

    iput p7, p0, LX/0bAO;->A05:I

    iput p4, p0, LX/0bAO;->A01:F

    iput p8, p0, LX/0bAO;->A06:I

    iput p9, p0, LX/0bAO;->A02:I

    iput p10, p0, LX/0bAO;->A03:I

    iput p11, p0, LX/0bAO;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v2, p0, LX/0bAO;->A0A:LX/0G2y;

    iget-object v1, p0, LX/0bAO;->A09:Landroid/graphics/RenderNode;

    iget v5, p0, LX/0bAO;->A08:I

    iget v6, p0, LX/0bAO;->A07:I

    iget v7, p0, LX/0bAO;->A05:I

    iget v4, p0, LX/0bAO;->A01:F

    iget v8, p0, LX/0bAO;->A06:I

    iget v9, p0, LX/0bAO;->A02:I

    iget v10, p0, LX/0bAO;->A03:I

    iget v11, p0, LX/0bAO;->A04:I

    new-instance v0, LX/0bAO;

    move-object v3, p2

    invoke-direct/range {v0 .. v11}, LX/0bAO;-><init>(Landroid/graphics/RenderNode;LX/0G2y;LX/0faJ;FIIIIIII)V

    iput-object p1, v0, LX/0bAO;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v2, "InteractiveAdPlayerContainer"

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0bAO;->A00:Ljava/lang/Object;

    check-cast v7, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v4, LX/0bAO;->A09:Landroid/graphics/RenderNode;

    iget v1, v4, LX/0bAO;->A08:I

    iget v0, v4, LX/0bAO;->A07:I

    invoke-static {v3, v1, v0}, LX/0G2y;->A02(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v7}, LX/0547;->A06(LX/07to;)V

    if-eqz v8, :cond_5

    iget v12, v4, LX/0bAO;->A05:I

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v9, 0x9

    const/4 v11, 0x1

    if-ge v10, v9, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v11

    mul-int/2addr v0, v10

    div-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v11

    mul-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x8

    invoke-virtual {v8, v0, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    ushr-int/lit8 v0, v13, 0x10

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v12, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v14

    ushr-int/lit8 v0, v13, 0x8

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v12, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v0

    add-int/2addr v14, v0

    and-int/lit16 v1, v13, 0xff

    and-int/lit16 v0, v12, 0xff

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v0

    add-int/2addr v14, v0

    const/16 v3, 0x18

    if-lt v14, v3, :cond_1

    ushr-int/lit8 v0, v13, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    ushr-int/lit8 v0, v13, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    and-int/lit16 v0, v13, 0xff

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lt v1, v3, :cond_1

    add-int/lit8 v15, v15, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v15, 0x64

    const/16 v0, 0x654

    if-lt v1, v0, :cond_5

    invoke-static {v7}, LX/0547;->A06(LX/07to;)V

    iget v0, v4, LX/0bAO;->A01:F

    invoke-static {v8, v0}, LX/0G2y;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v7}, LX/0547;->A06(LX/07to;)V

    if-nez v12, :cond_3

    sget-object v5, LX/0KTT;->A00:LX/0KTT;

    goto/16 :goto_2

    :cond_3
    iget v1, v4, LX/0bAO;->A06:I

    iget v10, v4, LX/0bAO;->A02:I

    iget v9, v4, LX/0bAO;->A03:I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-static {}, LX/0130;->A0Q()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v8, v5, v0, v9}, LX/0T0M;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-static {v8}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v17

    int-to-float v3, v1

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object v14, v5

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v3

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v12, v5, v0, v9}, LX/0T0M;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v9

    if-ge v10, v11, :cond_4

    const/4 v10, 0x1

    :cond_4
    int-to-float v0, v10

    sget-object v17, LX/0T0M;->A01:[I

    sget-object v18, LX/0T0M;->A00:[F

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v12, Landroid/graphics/LinearGradient;

    move v14, v13

    move/from16 v16, v0

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v8}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v14

    move-object v11, v5

    move v12, v13

    move v15, v3

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v7}, LX/0547;->A06(LX/07to;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0KTH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0KTH;->A00:Landroid/graphics/Bitmap;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    sget-object v5, LX/0KTT;->A00:LX/0KTT;

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const-string v0, "Interactive ad band processing ran out of memory"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0KTR;->A00:LX/0KTR;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Interactive ad band processing failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0KTR;->A00:LX/0KTR;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v4, LX/0bAO;->A09:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    iget-object v3, v4, LX/0bAO;->A0A:LX/0G2y;

    iget-object v2, v3, LX/0G2y;->A0B:Landroid/os/Handler;

    iget v1, v4, LX/0bAO;->A04:I

    new-instance v0, LX/0aKP;

    invoke-direct {v0, v3, v5, v1}, LX/0aKP;-><init>(LX/0G2y;LX/0LY9;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/0bAO;->A09:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    throw v1
.end method
