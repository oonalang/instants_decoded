.class public final LX/0Xtp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:LX/0TJC;

.field public final synthetic A02:LX/0UPZ;

.field public final synthetic A03:LX/0XIA;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/0TJC;LX/0UPZ;LX/0XIA;)V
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

    iput-object p2, p0, LX/0Xtp;->A01:LX/0TJC;

    iput-object p1, p0, LX/0Xtp;->A00:Landroid/view/SurfaceView;

    iput-object p3, p0, LX/0Xtp;->A02:LX/0UPZ;

    iput-object p4, p0, LX/0Xtp;->A03:LX/0XIA;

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

    iget-object v4, p0, LX/0Xtp;->A03:LX/0XIA;

    iget-boolean v0, v4, LX/0XIA;->A0V:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0XIA;->A0R:Ljava/lang/Integer;

    iget-object v1, v4, LX/0XIA;->A05:Landroid/view/SurfaceHolder;

    iget-object v0, v4, LX/0XIA;->A04:Landroid/view/SurfaceHolder$Callback;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0XIA;->A05:Landroid/view/SurfaceHolder;

    iput-object v2, v4, LX/0XIA;->A04:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v1, p0, LX/0Xtp;->A01:LX/0TJC;

    iget-object v0, p0, LX/0Xtp;->A00:Landroid/view/SurfaceView;

    invoke-static {v0, v1, v4}, LX/0XIA;->A00(Landroid/view/SurfaceView;LX/0TJC;LX/0XIA;)V

    iget-object v0, p0, LX/0Xtp;->A02:LX/0UPZ;

    invoke-virtual {v0}, LX/0UPZ;->A00()V

    iget-object v0, v4, LX/0XIA;->A0N:LX/0PZ6;

    if-eqz v0, :cond_1

    iput-object v2, v4, LX/0XIA;->A0N:LX/0PZ6;

    iget-object v3, v0, LX/0PZ6;->A01:LX/0N1X;

    iget-object v2, v0, LX/0PZ6;->A00:LX/0mbS;

    iget-object v1, v0, LX/0PZ6;->A02:LX/0aFU;

    iget-object v0, v0, LX/0PZ6;->A03:LX/0aIS;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0XIA;->A09(LX/0mbS;LX/0N1X;LX/0aFU;LX/0aIS;)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
