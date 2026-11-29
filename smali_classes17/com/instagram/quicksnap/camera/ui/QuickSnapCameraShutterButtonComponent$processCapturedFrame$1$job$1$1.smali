.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.ui.QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1"
    f = "QuickSnapCameraShutterButtonComponent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0SUK;

.field public final synthetic A02:LX/0mMD;

.field public final synthetic A03:LX/0WxO;

.field public final synthetic A04:LX/0dL1;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/06lx;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0SUK;LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/06lx;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A02:LX/0mMD;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A00:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A03:LX/0WxO;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A05:Ljava/lang/Long;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A01:LX/0SUK;

    iput-boolean p10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A08:Z

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A04:LX/0dL1;

    iput-boolean p11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A09:Z

    iput-object p9, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A07:LX/06lx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A02:LX/0mMD;

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A00:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A03:LX/0WxO;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A05:Ljava/lang/Long;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A01:LX/0SUK;

    iget-boolean v10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A08:Z

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A04:LX/0dL1;

    iget-boolean v11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A09:Z

    iget-object v9, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A07:LX/06lx;

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;-><init>(Landroid/graphics/Bitmap;LX/0SUK;LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/06lx;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A02:LX/0mMD;

    iget-object v2, v1, LX/0mMD;->A0d:LX/0lvd;

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A00:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A03:LX/0WxO;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A05:Ljava/lang/Long;

    iget-object v7, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A01:LX/0SUK;

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A04:LX/0dL1;

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v1, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/0mMD;->A0G:Ljava/util/Set;

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;->A07:LX/06lx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
