.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.ui.QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1"
    f = "QuickSnapCameraShutterButtonComponent.kt"
    l = {
        0x324,
        0x339
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:LX/0XeW;

.field public final synthetic A05:LX/0mEe;

.field public final synthetic A06:LX/0O5s;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;LX/07nn;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0XeW;

    iput-boolean p10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    iput-wide p8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0mEe;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0O5s;

    iput-boolean p11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0XeW;

    iget-boolean v10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    iget-wide v8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0mEe;

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0O5s;

    iget-boolean v11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;-><init>(Landroid/graphics/Bitmap;LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;LX/07nn;JZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v3, p0

    iget v1, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    const/16 v19, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v4, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v4

    iget-object v7, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iput-object v7, v4, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0XeW;

    iget-boolean v10, v1, LX/0XeW;->A0h:Z

    iget-object v0, v1, LX/0XeW;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v9

    const/16 v0, 0x143

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v18

    iget-object v0, v1, LX/0XeW;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v0, v1, LX/0XeW;->A02:Landroid/content/Context;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v13

    iget-boolean v0, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    move/from16 v17, v0

    const/4 v0, 0x0

    if-nez v17, :cond_3

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v6, 0x40

    invoke-static {v15, v14, v6}, LX/0VON;->A01(III)LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    invoke-static {v7, v14, v6}, LX/0VON;->A00(Landroid/graphics/Bitmap;II)LX/0QR2;

    move-result-object v14

    :goto_1
    iget-wide v6, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    invoke-static {v6, v7}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v6, v1, LX/0XeW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_4
    int-to-float v7, v12

    int-to-float v13, v13

    div-float/2addr v7, v13

    int-to-float v13, v8

    mul-float/2addr v13, v7

    float-to-int v15, v13

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    mul-float/2addr v7, v9

    float-to-int v7, v7

    if-ge v7, v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    mul-int/lit8 v0, v15, 0x2

    sub-int v15, v12, v0

    sub-int v0, v11, v7

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v5, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eq v0, v15, :cond_8

    invoke-virtual/range {v18 .. v18}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    :cond_8
    new-instance v7, LX/0F1B;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v12, v7, LX/0F1B;->A03:I

    iput v11, v7, LX/0F1B;->A02:I

    iput-boolean v10, v7, LX/0F1B;->A08:Z

    iput v9, v7, LX/0F1B;->A00:F

    iput-boolean v13, v7, LX/0F1B;->A07:Z

    iput v8, v7, LX/0F1B;->A01:I

    iput-object v14, v7, LX/0F1B;->A04:LX/0QR2;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0F1B;->A06:Ljava/lang/Long;

    iput-object v6, v7, LX/0F1B;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v8, Landroid/graphics/Bitmap;

    iget-boolean v13, v7, LX/0F1B;->A08:Z

    iget v10, v7, LX/0F1B;->A00:F

    const/16 v0, 0xe

    new-instance v9, LX/0kax;

    invoke-direct {v9, v7, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iget v11, v7, LX/0F1B;->A01:I

    iget-object v0, v7, LX/0F1B;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    invoke-static/range {v8 .. v13}, LX/0JPz;->A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eq v13, v0, :cond_9

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    iput-object v13, v4, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v12, v0, LX/06aq;->A01:LX/00w9;

    iget-object v11, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0mEe;

    iget-object v9, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iget-object v8, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0O5s;

    iget-boolean v6, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    const/16 v28, 0x0

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v29, v4

    move/from16 v30, v17

    move/from16 v31, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;-><init>(Landroid/graphics/Bitmap;LX/0F1B;LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;LX/07nn;LX/06lq;ZZ)V

    iput-object v4, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    iput v5, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    invoke-static {v3, v12, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static/range {v20 .. v20}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v12

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    const-string v1, "Failed to process captured frame"

    const-string v0, "QuickSnapShutter"

    invoke-static {v0, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_c

    iget-object v4, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0XeW;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V

    :cond_c
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v6, v0, LX/06aq;->A01:LX/00w9;

    iget-object v5, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0XeW;

    const/4 v4, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0jgp;

    invoke-direct {v1, v7, v5, v4, v0}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    invoke-static {v3, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_0

    return-object v2
.end method
