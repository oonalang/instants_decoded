.class public final LX/0aD9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdE;


# instance fields
.field public final synthetic A00:LX/0aHY;


# direct methods
.method public constructor <init>(LX/0aHY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aD9;->A00:LX/0aHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2i(IIZ)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p3, :cond_0

    const/16 v1, 0x1c

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    return-void

    :cond_0
    const/16 v1, 0x1d

    goto :goto_0
.end method

.method public final FCJ(Landroid/media/MediaRecorder;)V
    .locals 0

    return-void
.end method

.method public final FNa(Landroid/media/MediaRecorder;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0aD9;->A00:LX/0aHY;

    invoke-virtual {v0, p1}, LX/0aHY;->A0E(Landroid/media/MediaRecorder;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Camera1Device.setVideoRecordingSource"

    invoke-static {v0, v1}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final FQE(Landroid/media/MediaRecorder;I)V
    .locals 0

    return-void
.end method

.method public final FRB()V
    .locals 0

    return-void
.end method
