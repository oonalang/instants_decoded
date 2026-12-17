.class public final LX/0eBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XgF;


# direct methods
.method public constructor <init>(LX/0XgF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0eBQ;->A00:LX/0XgF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eBQ;->A00:LX/0XgF;

    iget-boolean v0, v2, LX/0XgF;->A0j:Z

    if-nez v0, :cond_0

    const-string v1, "CameraPreviewViewController"

    const-string v0, "onCameraSwitchComplete timed out; revealing preview (T276113269)"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0XgF;->A01(LX/0XgF;)V

    :cond_0
    return-void
.end method
