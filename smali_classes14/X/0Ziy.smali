.class public final LX/0Ziy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlr;


# instance fields
.field public final synthetic A00:LX/0D1a;


# direct methods
.method public constructor <init>(LX/0D1a;)V
    .locals 0

    iput-object p1, p0, LX/0Ziy;->A00:LX/0D1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu0(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
    .locals 8

    const/16 v0, 0x7918

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;

    invoke-direct {v2, v0, p1}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    iget-object v1, p0, LX/0Ziy;->A00:LX/0D1a;

    iget-object v0, v1, LX/0D1a;->A02:LX/0lun;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0lun;->F2A(LX/0OM8;)V

    :cond_0
    invoke-static {v1, v2}, LX/0D1a;->A03(LX/0D1a;Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;)V

    iget-object v2, v1, LX/0D1a;->A04:LX/0msd;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "unknown"

    :cond_1
    const-string v0, "egl_error_code"

    invoke-static {v0, v1}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v5, "media_pipeline_egl_surface_init_fail"

    const-string v6, "MediaGraphControllerImpl"

    invoke-interface/range {v2 .. v7}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
