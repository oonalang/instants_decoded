.class public final LX/0J7a;
.super Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;
.source ""


# instance fields
.field public final A00:LX/0qLa;

.field public final synthetic A01:LX/0ntM;


# direct methods
.method public constructor <init>(LX/0ntM;LX/0qLa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0J7a;->A01:LX/0ntM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J7a;->A00:LX/0qLa;

    return-void
.end method


# virtual methods
.method public final onSamplesReady([BIIII)V
    .locals 10

    iget-object v2, p0, LX/0J7a;->A01:LX/0ntM;

    iget-object v0, v2, LX/0ntM;->A0G:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/0ntM;->A0G:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0ntM;->A0I:LX/0mCe;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mCe;->A0K:Z

    :cond_1
    invoke-static {v2}, LX/0ntM;->A02(LX/0ntM;)V

    iget-wide v3, v2, LX/0ntM;->A02:J

    iget-wide v0, v2, LX/0ntM;->A00:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0ntM;->A03(LX/0ntM;JJ)V

    iget-object v4, p0, LX/0J7a;->A00:LX/0qLa;

    iget-wide v6, v2, LX/0ntM;->A00:J

    iget-wide v8, v2, LX/0ntM;->A02:J

    iget-object v3, v2, LX/0ntM;->A0K:LX/0lTn;

    move v5, p5

    if-eqz v3, :cond_2

    invoke-virtual/range {v3 .. v9}, LX/0lTn;->A02(LX/0qLa;IJJ)V

    :cond_2
    iget-wide v0, v2, LX/0ntM;->A00:J

    invoke-static {p2, p3, p4, p5}, LX/0ntM;->A00(IIII)J

    move-result-wide v3

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0ntM;->A00:J

    return-void
.end method
