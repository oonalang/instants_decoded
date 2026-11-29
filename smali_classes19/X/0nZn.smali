.class public final LX/0nZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchGesturesListener$HitTestCallback;


# instance fields
.field public final synthetic A00:LX/0nBU;


# direct methods
.method public constructor <init>(LX/0nBU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nZn;->A00:LX/0nBU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hitTestResult(JZ)V
    .locals 2

    iget-object v0, p0, LX/0nZn;->A00:LX/0nBU;

    iget-object v1, v0, LX/0nBU;->A04:Landroid/os/Handler;

    new-instance v0, LX/0oyV;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0oyV;-><init>(LX/0nZn;JZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
