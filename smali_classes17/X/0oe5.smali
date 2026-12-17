.class public final LX/0oe5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Yz;


# static fields
.field public static volatile A09:LX/0lzF;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0mvR;

.field public A03:LX/16az;

.field public A04:LX/0hoQ;

.field public A05:LX/0nVm;

.field public A06:LX/0l5m;

.field public A07:LX/0lzF;

.field public volatile A08:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lzF;

    invoke-direct {v0}, LX/0lzF;-><init>()V

    sput-object v0, LX/0oe5;->A09:LX/0lzF;

    return-void
.end method


# virtual methods
.method public final synthetic ART(LX/0dyp;)V
    .locals 0

    return-void
.end method

.method public final AiS(Landroid/content/Context;LX/0ocI;LX/0ocI;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    iget v0, p0, LX/0oe5;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oe5;->A08:I

    iget-object v3, p0, LX/0oe5;->A02:LX/0mvR;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v4, p0, LX/0oe5;->A03:LX/16az;

    iget v1, v3, LX/0mvR;->A00:I

    :try_start_0
    sget-object v0, LX/0l5N;->A00:LX/0l5N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, v3, LX/0mvR;->A00:I

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v6}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setGlRendererType: %d"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0, v6, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    iget-boolean v0, v3, LX/0mvR;->A0M:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0Yew;

    invoke-direct {v2, p1}, LX/0Yf4;-><init>(Landroid/content/Context;)V

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget v0, v3, LX/0mvR;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    :cond_0
    invoke-virtual {v2, v6}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    new-instance v1, LX/0nVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nVm;->A01:LX/0ocI;

    iput-object v3, v1, LX/0nVm;->A03:LX/0mvR;

    iput-object v4, v1, LX/0nVm;->A04:LX/11Hz;

    iput-object v5, v1, LX/0nVm;->A02:LX/0ocI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oe5;->A05:LX/0nVm;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-boolean v0, v3, LX/0mvR;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "groot_player_view"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, LX/0Yf4;

    invoke-direct {v2, p1}, LX/0Yf4;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    iput v1, v3, LX/0mvR;->A00:I

    throw v0
.end method

.method public final BQA()LX/0mvR;
    .locals 1

    iget-object v0, p0, LX/0oe5;->A02:LX/0mvR;

    return-object v0
.end method

.method public final Bwv()Landroid/view/Surface;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oe5;->A05:LX/0nVm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nVm;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Bww()V
    .locals 0

    return-void
.end method

.method public final synthetic CgC()LX/0m7A;
    .locals 1

    sget-object v0, LX/0m7A;->A04:LX/0m7A;

    return-object v0
.end method

.method public final synthetic DI9()LX/0ysm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DxT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eiu()V
    .locals 1

    iget v0, p0, LX/0oe5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oe5;->A00:I

    return-void
.end method

.method public final FG2()V
    .locals 1

    iget v0, p0, LX/0oe5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oe5;->A00:I

    return-void
.end method

.method public final Fdh(II)V
    .locals 0

    return-void
.end method
