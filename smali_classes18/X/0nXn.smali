.class public final LX/0nXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ayn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0nXn;->$t:I

    iput-object p3, p0, LX/0nXn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nXn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0nXn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    const-string v1, "SurfaceReleaseFuture did not complete nicely."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nXn;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    invoke-virtual {v0, p1}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0nXn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mrP;

    iget v4, v0, LX/0mrP;->A06:I

    const/4 v0, 0x2

    const-string v3, "SurfaceProcessorNode"

    if-ne v4, v0, :cond_2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Downstream node failed to provide Surface. Target: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_3

    const-string v0, "IMAGE_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_4

    const-string v0, "PREVIEW"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_5

    const-string v0, "VIDEO_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v0, "|"

    invoke-static {v0, v1}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0n6f;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/0dRK;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0nXn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nSh;

    check-cast p1, LX/0dRK;

    iget-object v2, p1, LX/0dRK;->A00:LX/0n1Z;

    iget-object v0, v4, LX/0nSh;->A0N:LX/0gCh;

    invoke-virtual {v0}, LX/0gCh;->A01()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mh2;

    invoke-virtual {v3}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v1, v3, LX/0mh2;->A03:LX/0xbe;

    if-eqz v1, :cond_b

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "Posting surface closed"

    invoke-static {v4, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    new-instance v0, LX/0pw0;

    invoke-direct {v0, v1, v3}, LX/0pw0;-><init>(LX/0xbe;LX/0mh2;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v3, p0, LX/0nXn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nSh;

    if-eqz v0, :cond_9

    const-string v0, "Unable to configure camera cancelled"

    invoke-static {v3, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v0, v2, :cond_a

    const/4 v0, 0x4

    new-instance v1, LX/0I95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0I95;->A00:I

    iput-object p1, v1, LX/0I95;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    :cond_a
    const-string v0, "Unable to configure camera "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, v1, p1}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0nSh;->A0A:LX/0ydM;

    iget-object v0, p0, LX/0nXn;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    invoke-virtual {v3}, LX/0nSh;->A0F()V

    :cond_b
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0nXn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0dex;

    check-cast p1, LX/0ISG;

    iget v0, p1, LX/0ISG;->A00:I

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v1

    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    const-string v0, "TextureViewImpl"

    invoke-static {v0, v2}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    iget-object v0, p0, LX/0nXn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, LX/0nXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxy;

    iget-object v1, v0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J63;

    iget-object v0, v1, LX/0J63;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J63;->A00:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/0nXn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nSh;

    iget-object v1, v2, LX/0nSh;->A0P:Ljava/util/Map;

    iget-object v0, p0, LX/0nXn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0nSh;->A00:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0nSh;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    const-string v0, "closing camera"

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, v2, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0VIn;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iput-object v3, v2, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    return-void

    :cond_4
    iget-object v1, p0, LX/0nXn;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Ds;

    iget-object v0, p0, LX/0nXn;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_5
    check-cast p1, LX/0mvd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LX/0nXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iga;

    iget-object v0, v0, LX/0iga;->A01:LX/0zBE;

    invoke-interface {v0, p1}, LX/0yAy;->F8F(LX/0mvd;)V

    return-void
    :try_end_0
    .catch LX/0dOa; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SurfaceProcessorNode"

    const-string v0, "Failed to send SurfaceOutput to SurfaceProcessor."

    invoke-static {v1, v0, v2}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0nXn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
