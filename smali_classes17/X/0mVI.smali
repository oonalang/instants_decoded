.class public final LX/0mVI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:LX/0gfq;

.field public final synthetic A02:LX/0ihu;

.field public final synthetic A03:LX/0mDp;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/0gfq;LX/0ihu;LX/0mDp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mVI;->A01:LX/0gfq;

    iput-object p1, p0, LX/0mVI;->A00:Landroid/view/SurfaceView;

    iput-object p3, p0, LX/0mVI;->A02:LX/0ihu;

    iput-object p4, p0, LX/0mVI;->A03:LX/0mDp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object v4, p0, LX/0mVI;->A03:LX/0mDp;

    iget-boolean v0, v4, LX/0mDp;->A0S:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mDp;->A0Q:Ljava/lang/Integer;

    iget-object v1, v4, LX/0mDp;->A04:Landroid/view/SurfaceHolder;

    iget-object v0, v4, LX/0mDp;->A03:Landroid/view/SurfaceHolder$Callback;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0mDp;->A04:Landroid/view/SurfaceHolder;

    iput-object v2, v4, LX/0mDp;->A03:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v1, p0, LX/0mVI;->A01:LX/0gfq;

    iget-object v0, p0, LX/0mVI;->A00:Landroid/view/SurfaceView;

    invoke-static {v0, v1, v4}, LX/0mDp;->A00(Landroid/view/SurfaceView;LX/0gfq;LX/0mDp;)V

    iget-object v0, p0, LX/0mVI;->A02:LX/0ihu;

    invoke-virtual {v0}, LX/0ihu;->A00()V

    iget-object v0, v4, LX/0mDp;->A0M:LX/0bXY;

    if-eqz v0, :cond_1

    iput-object v2, v4, LX/0mDp;->A0M:LX/0bXY;

    iget-object v3, v0, LX/0bXY;->A01:LX/0ZIx;

    iget-object v2, v0, LX/0bXY;->A00:LX/12xi;

    iget-object v1, v0, LX/0bXY;->A02:LX/0oAs;

    iget-object v0, v0, LX/0bXY;->A03:LX/0oBy;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0mDp;->A09(LX/12xi;LX/0ZIx;LX/0oAs;LX/0oBy;)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
