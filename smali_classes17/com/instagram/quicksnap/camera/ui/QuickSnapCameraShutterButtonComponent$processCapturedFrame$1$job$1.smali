.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.ui.QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1"
    f = "QuickSnapCameraShutterButtonComponent.kt"
    l = {
        0x32f,
        0x344
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:LX/0mMD;

.field public final synthetic A05:LX/0WxO;

.field public final synthetic A06:LX/0dL1;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0mMD;

    iput-boolean p10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    iput-wide p8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0WxO;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0dL1;

    iput-boolean p11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0mMD;

    iget-boolean v10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    iget-wide v8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0WxO;

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0dL1;

    iget-boolean v11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;-><init>(Landroid/graphics/Bitmap;LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;JZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v5, p0

    iget v1, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    const/16 v19, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v3, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v2, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0mMD;

    iget-boolean v9, v2, LX/0mMD;->A0i:Z

    iget-object v0, v2, LX/0mMD;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v8

    const/16 v0, 0x12d

    invoke-static {v2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v18

    iget-object v0, v2, LX/0mMD;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, v2, LX/0mMD;->A02:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-boolean v0, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    move/from16 v17, v0

    const/4 v15, 0x0

    if-nez v0, :cond_3

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/16 v0, 0x40

    invoke-static {v14, v13, v0}, LX/0kBV;->A01(III)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v13

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v1, v13, v0}, LX/0kBV;->A00(Landroid/graphics/Bitmap;II)LX/0cMG;

    move-result-object v13

    :goto_1
    iget-wide v0, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v2, LX/0mMD;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_4
    int-to-float v0, v11

    int-to-float v1, v12

    div-float/2addr v0, v1

    int-to-float v1, v7

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    mul-float/2addr v0, v8

    float-to-int v0, v0

    if-ge v0, v15, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v11, v1

    invoke-static {v10, v0, v1}, LX/0BVC;->A06(III)I

    move-result v0

    if-ge v0, v6, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eq v0, v1, :cond_8

    invoke-virtual/range {v18 .. v18}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    :cond_8
    new-instance v1, LX/0SUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0SUK;->A03:I

    iput v10, v1, LX/0SUK;->A02:I

    iput-boolean v9, v1, LX/0SUK;->A08:Z

    iput v8, v1, LX/0SUK;->A00:F

    iput-boolean v12, v1, LX/0SUK;->A07:Z

    iput v7, v1, LX/0SUK;->A01:I

    iput-object v13, v1, LX/0SUK;->A04:LX/0cMG;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SUK;->A06:Ljava/lang/Long;

    iput-object v14, v1, LX/0SUK;->A05:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v7, Landroid/graphics/Bitmap;

    iget-boolean v12, v1, LX/0SUK;->A08:Z

    iget v9, v1, LX/0SUK;->A00:F

    const/16 v0, 0x2c

    new-instance v8, LX/0imn;

    invoke-direct {v8, v1, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    iget v10, v1, LX/0SUK;->A01:I

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0ek4;->A00(Landroid/content/Context;LX/0SUK;)I

    move-result v11

    invoke-static/range {v7 .. v12}, LX/0N8y;->A02(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eq v13, v0, :cond_9

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    iput-object v13, v3, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v12, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v11, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0WxO;

    iget-object v9, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iget-object v8, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0dL1;

    iget-boolean v7, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    const/16 v28, 0x0

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v29, v3

    move/from16 v30, v17

    move/from16 v31, v7

    invoke-direct/range {v20 .. v31}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;-><init>(Landroid/graphics/Bitmap;LX/0SUK;LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/06lx;ZZ)V

    iput-object v3, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    iput v6, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    invoke-static {v5, v12, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    const-string v1, "Failed to process captured frame"

    const-string v0, "QuickSnapShutter"

    invoke-static {v0, v1, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-object v2, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0mMD;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0mMD;->A04(LX/0mMD;J)V

    :cond_b
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v6, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v3, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0mMD;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0vTm;

    invoke-direct {v1, v7, v3, v2, v0}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    invoke-static {v5, v6, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_0

    return-object v4
.end method
