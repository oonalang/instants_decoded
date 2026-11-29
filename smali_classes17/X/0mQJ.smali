.class public final LX/0mQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic A00:LX/0jPN;


# direct methods
.method public constructor <init>(LX/0jPN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mQJ;->A00:LX/0jPN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v0

    invoke-virtual {v0}, LX/0mCL;->A02()V

    new-instance v4, LX/0lPN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0mQJ;->A00:LX/0jPN;

    iget v2, v3, LX/0jPN;->A00:I

    iget-object v0, v3, LX/0jPN;->A01:LX/0mLK;

    iget v1, v0, LX/0mLK;->A02:I

    iget v0, v0, LX/0mLK;->A01:I

    iput-object p1, v4, LX/0lPN;->A0D:[B

    iput v2, v4, LX/0lPN;->A01:I

    iput v1, v4, LX/0lPN;->A02:I

    iput v0, v4, LX/0lPN;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0lPN;->A03:J

    iget-object v0, v3, LX/0jPN;->A03:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yxN;

    invoke-interface {v0, v4}, LX/0yxN;->FRI(LX/0lPN;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_1
    return-void
.end method
