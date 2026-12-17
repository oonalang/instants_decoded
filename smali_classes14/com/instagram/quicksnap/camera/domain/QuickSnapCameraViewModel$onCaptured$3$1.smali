.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.domain.QuickSnapCameraViewModel$onCaptured$3$1"
    f = "QuickSnapCameraViewModel.kt"
    l = {
        0x61e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/graphics/Bitmap;

.field public final synthetic A05:LX/03vh;

.field public final synthetic A06:LX/0EWc;

.field public final synthetic A07:LX/0G31;

.field public final synthetic A08:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A09:LX/0mEe;

.field public final synthetic A0A:Ljava/lang/Long;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/05su;

.field public final synthetic A0E:LX/0yAd;

.field public final synthetic A0F:LX/18bz;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vh;LX/0EWc;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0mEe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/0yAd;LX/18bz;FJZ)V
    .locals 2

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A08:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A04:Landroid/graphics/Bitmap;

    iput-object p13, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0E:LX/0yAd;

    iput-object p8, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0A:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0F:LX/18bz;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A03:Landroid/content/Context;

    iput-object p9, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0B:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A07:LX/0G31;

    iput-object p7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A09:LX/0mEe;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A02:J

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A01:F

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A05:LX/03vh;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A06:LX/0EWc;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0G:Z

    iput-object p10, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0C:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0D:LX/05su;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A08:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A04:Landroid/graphics/Bitmap;

    iget-object v14, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0E:LX/0yAd;

    iget-object v13, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0A:Ljava/lang/Long;

    iget-object v12, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0F:LX/18bz;

    iget-object v11, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A03:Landroid/content/Context;

    iget-object v10, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0B:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A07:LX/0G31;

    iget-object v8, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A09:LX/0mEe;

    iget-wide v4, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A02:J

    iget v7, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A01:F

    iget-object v6, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A05:LX/03vh;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A06:LX/0EWc;

    iget-boolean v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0G:Z

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0D:LX/05su;

    new-instance v16, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;

    move-object/from16 v27, p2

    move-wide/from16 v32, v4

    move/from16 v34, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move/from16 v31, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v34}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vh;LX/0EWc;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0mEe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/0yAd;LX/18bz;FJZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0D:LX/05su;

    iput-boolean v12, v0, LX/05su;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A08:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0E:LX/0yAd;

    iget-object v11, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0A:Ljava/lang/Long;

    iget-object v10, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0F:LX/18bz;

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    iget-object v9, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0B:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A07:LX/0G31;

    iget-object v8, v0, LX/0G31;->A05:LX/0G22;

    iget-object v7, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A09:LX/0mEe;

    iget-wide v4, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A02:J

    iget v6, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A01:F

    iget-object v3, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A05:LX/03vh;

    iget-object v2, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A06:LX/0EWc;

    iget-boolean v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0G:Z

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0C:Ljava/lang/String;

    iput v12, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A00:I

    move/from16 v28, v6

    move-wide/from16 v29, v4

    move/from16 v31, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v3

    move-object/from16 v15, v32

    invoke-virtual/range {v15 .. v31}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vh;LX/0EWc;LX/0G22;LX/0mEe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;LX/18bz;FJZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13
.end method
