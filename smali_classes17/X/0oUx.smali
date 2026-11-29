.class public final LX/0oUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yx;


# static fields
.field public static volatile A09:LX/0kt1;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0lxH;

.field public A03:LX/1A6L;

.field public A04:LX/0hEf;

.field public A05:LX/0mVC;

.field public A06:LX/0kMN;

.field public A07:LX/0kt1;

.field public volatile A08:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kt1;

    invoke-direct {v0}, LX/0kt1;-><init>()V

    sput-object v0, LX/0oUx;->A09:LX/0kt1;

    return-void
.end method


# virtual methods
.method public final synthetic ASJ(LX/0ciJ;)V
    .locals 0

    return-void
.end method

.method public final B29(Landroid/content/Context;LX/0oUb;LX/0oUb;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    iget v0, p0, LX/0oUx;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oUx;->A08:I

    iget-object v3, p0, LX/0oUx;->A02:LX/0lxH;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v4, p0, LX/0oUx;->A03:LX/1A6L;

    iget v1, v3, LX/0lxH;->A00:I

    :try_start_0
    sget-object v0, LX/0kLN;->A00:LX/0kLN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, v3, LX/0lxH;->A00:I

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v6}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setGlRendererType: %d"

    invoke-static {v2, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0, v6, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    iget-boolean v0, v3, LX/0lxH;->A0L:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0JJ1;

    invoke-direct {v2, p1}, LX/0VKw;-><init>(Landroid/content/Context;)V

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget v0, v3, LX/0lxH;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    :cond_0
    invoke-virtual {v2, v6}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    new-instance v1, LX/0mVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mVC;->A01:LX/0oUb;

    iput-object v3, v1, LX/0mVC;->A03:LX/0lxH;

    iput-object v4, v1, LX/0mVC;->A04:LX/11zU;

    iput-object v5, v1, LX/0mVC;->A02:LX/0oUb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oUx;->A05:LX/0mVC;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-boolean v0, v3, LX/0lxH;->A0M:Z

    if-eqz v0, :cond_1

    const-string v0, "groot_player_view"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, LX/0VKw;

    invoke-direct {v2, p1}, LX/0VKw;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    iput v1, v3, LX/0lxH;->A00:I

    throw v0
.end method

.method public final BjL()LX/0lxH;
    .locals 1

    iget-object v0, p0, LX/0oUx;->A02:LX/0lxH;

    return-object v0
.end method

.method public final CFX()Landroid/view/Surface;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oUx;->A05:LX/0mVC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mVC;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final CFY()V
    .locals 0

    return-void
.end method

.method public final synthetic Cxf()LX/0kx0;
    .locals 1

    sget-object v0, LX/0kx0;->A04:LX/0kx0;

    return-object v0
.end method

.method public final synthetic DYY()LX/0xl0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ECt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey5()V
    .locals 1

    iget v0, p0, LX/0oUx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oUx;->A00:I

    return-void
.end method

.method public final FUq()V
    .locals 1

    iget v0, p0, LX/0oUx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oUx;->A00:I

    return-void
.end method

.method public final FsL(II)V
    .locals 0

    return-void
.end method
