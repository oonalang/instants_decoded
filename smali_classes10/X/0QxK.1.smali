.class public final LX/0QxK;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.domain.QuickSnapCameraViewModel"
    f = "QuickSnapCameraViewModel.kt"
    l = {
        0x66c,
        0x67f
    }
    m = "publishQuickSnap$fbandroid_java_com_instagram_quicksnap_camera_domain_domain"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Z

.field public synthetic A0I:Ljava/lang/Object;

.field public final synthetic A0J:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0QxK;->A0J:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0QxK;->A0I:Ljava/lang/Object;

    iget v1, v10, LX/0QxK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v10, LX/0QxK;->A01:I

    iget-object v0, v10, LX/0QxK;->A0J:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v1, 0x0

    const-wide/16 v14, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    invoke-virtual/range {v0 .. v16}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0i(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vi;LX/0BH7;LX/0CDB;LX/0WxO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;LX/07xs;FJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
