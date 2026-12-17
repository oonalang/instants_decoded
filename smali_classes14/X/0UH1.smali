.class public final LX/0UH1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0XlI;

.field public A05:Ljava/lang/String;

.field public final synthetic A06:LX/0XDy;


# direct methods
.method public constructor <init>(LX/0VzQ;LX/0XDy;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, LX/0UH1;->A06:LX/0XDy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0UH1;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v4, LX/0I06;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0I08;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p2, LX/0XDy;->A00:LX/0mnx;

    const-string v3, " "

    if-eqz v0, :cond_9

    invoke-interface {v0, p3, v1}, LX/0mnx;->C87(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-object p3, p0, LX/0UH1;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/0UH1;->A01:Landroid/graphics/SurfaceTexture;

    :cond_0
    new-instance v3, LX/0XlI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XlI;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0XlI;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0UH1;->A04:LX/0XlI;

    instance-of v5, v4, LX/0I06;

    if-nez v5, :cond_5

    instance-of v0, v4, LX/0I08;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0I0f;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A1I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0XlI;->A05:Z

    iget-boolean v0, p2, LX/0XDy;->A01:Z

    iput-boolean v0, v3, LX/0XlI;->A04:Z

    if-eqz v5, :cond_1

    check-cast v4, LX/0I06;

    iget-object v0, v4, LX/0I06;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, LX/0XlI;->A03:Z

    const-string v1, "videotranscoder-framecallback"

    const/16 v0, -0x13

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, p0, LX/0UH1;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    new-instance v3, LX/0XlK;

    invoke-direct {v3, v0, p0, p2}, LX/0XlK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-static {v2}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0UH1;->A03:Landroid/view/Surface;

    return-void

    :cond_1
    instance-of v0, v4, LX/0I08;

    if-eqz v0, :cond_2

    check-cast v4, LX/0I08;

    iget-object v0, v4, LX/0I08;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/0HxE;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0HxE;

    iget v1, v0, LX/0HxE;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, p2}, LX/0XDy;->A00(LX/0Wzt;LX/0XDy;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null decoder SurfaceTexture from renderer, track="

    invoke-static {v0, p3, v3, v1}, LX/0678;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, p2}, LX/0XDy;->A00(LX/0Wzt;LX/0XDy;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frameRenderer null at decoder-surface setup, track="

    invoke-static {v0, p3, v3, v1}, LX/0678;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
