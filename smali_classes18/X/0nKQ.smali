.class public final LX/0nKQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:Landroid/util/Size;

.field public A02:LX/0kCu;

.field public A03:LX/0xbg;

.field public A04:Z

.field public A05:Z

.field public A06:LX/0kCu;

.field public final synthetic A07:LX/0J5w;


# direct methods
.method public constructor <init>(LX/0J5w;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nKQ;->A07:LX/0J5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nKQ;->A05:Z

    iput-boolean v0, p0, LX/0nKQ;->A04:Z

    return-void
.end method

.method public static A00(LX/0nKQ;)Z
    .locals 7

    iget-object v5, p0, LX/0nKQ;->A07:LX/0J5w;

    iget-object v0, v5, LX/0J5w;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    iget-boolean v0, p0, LX/0nKQ;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nKQ;->A02:LX/0kCu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nKQ;->A01:Landroid/util/Size;

    iget-object v0, p0, LX/0nKQ;->A00:Landroid/util/Size;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v4, p0, LX/0nKQ;->A03:LX/0xbg;

    iget-object v3, p0, LX/0nKQ;->A02:LX/0kCu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0J5w;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0nYy;

    invoke-direct {v0, v4, v1}, LX/0nYy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0, v2}, LX/0kCu;->A01(Landroid/view/Surface;LX/00Mb;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKQ;->A05:Z

    iput-boolean v0, v5, LX/0fNK;->A03:Z

    invoke-virtual {v5}, LX/0fNK;->A00()V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/0nKQ;->A00:Landroid/util/Size;

    invoke-static {p0}, LX/0nKQ;->A00(LX/0nKQ;)Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0nKQ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nKQ;->A06:LX/0kCu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kCu;->A00()V

    iget-object v1, v0, LX/0kCu;->A09:LX/00Ds;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0nKQ;->A06:LX/0kCu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nKQ;->A04:Z

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v2, "SurfaceViewImpl"

    invoke-static {v2}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0nKQ;->A05:Z

    iget-object v0, p0, LX/0nKQ;->A02:LX/0kCu;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nKQ;->A02:LX/0kCu;

    iget-object v0, v0, LX/0kCu;->A06:LX/0n1Z;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKQ;->A04:Z

    iget-object v0, p0, LX/0nKQ;->A02:LX/0kCu;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0nKQ;->A06:LX/0kCu;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nKQ;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nKQ;->A02:LX/0kCu;

    iput-object v0, p0, LX/0nKQ;->A03:LX/0xbg;

    iput-object v0, p0, LX/0nKQ;->A00:Landroid/util/Size;

    iput-object v0, p0, LX/0nKQ;->A01:Landroid/util/Size;

    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nKQ;->A02:LX/0kCu;

    invoke-virtual {v0}, LX/0kCu;->A00()V

    goto :goto_0
.end method
