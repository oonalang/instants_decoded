.class public final LX/0mnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YP;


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

    iput p1, p0, LX/0mnJ;->$t:I

    iput-object p3, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0mnJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    instance-of v0, p1, LX/0a8b;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mk1;

    check-cast p1, LX/0a8b;

    iget-object v2, p1, LX/0a8b;->A00:LX/0mHF;

    iget-object v0, v4, LX/0mk1;->A0N:LX/0jRN;

    invoke-virtual {v0}, LX/0jRN;->A02()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mBG;

    invoke-virtual {v3}, LX/0mBG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v1, v3, LX/0mBG;->A03:LX/0yZm;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "Posting surface closed"

    invoke-static {v4, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    new-instance v0, LX/0rNc;

    invoke-direct {v0, v1, v3}, LX/0rNc;-><init>(LX/0yZm;LX/0mBG;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v3, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mk1;

    if-eqz v0, :cond_3

    const-string v0, "Unable to configure camera cancelled"

    invoke-static {v3, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0mk1;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x4

    new-instance v1, LX/0FTR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0FTR;->A00:I

    iput-object p1, v1, LX/0FTR;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0mk1;->A0H(LX/0aLF;Ljava/lang/Integer;)V

    :cond_4
    const-string v0, "Unable to configure camera "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, v1, p1}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0mk1;->A0A:LX/13kz;

    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0mk1;->A0F()V

    return-void

    :pswitch_2
    const-string v1, "SurfaceReleaseFuture did not complete nicely."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->close()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mh8;

    invoke-virtual {v0}, LX/0mh8;->close()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mCN;

    iget v4, v0, LX/0mCN;->A06:I

    const/4 v0, 0x2

    const-string v3, "SurfaceProcessorNode"

    if-ne v4, v0, :cond_5

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0mKN;->A00(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "Downstream node failed to provide Surface. Target: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_6

    const-string v0, "IMAGE_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_7

    const-string v0, "PREVIEW"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_8

    const-string v0, "VIDEO_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string/jumbo v0, "|"

    invoke-static {v0, v1}, LX/0cxP;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0mKN;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/00Dv;

    invoke-virtual {v0, p1}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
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

    iget v0, p0, LX/0mnJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mk1;

    iget-object v1, v2, LX/0mk1;->A0P:Ljava/util/Map;

    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mk1;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0mk1;->A00:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    invoke-static {v2, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0mk1;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mk1;->A02:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    const-string v0, "closing camera"

    invoke-static {v2, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mk1;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0BW6;->A16(Landroid/hardware/camera2/CameraDevice;)V

    iput-object v3, v2, LX/0mk1;->A02:Landroid/hardware/camera2/CameraDevice;

    return-void

    :pswitch_2
    check-cast p1, LX/0aPB;

    check-cast p1, LX/0G2R;

    iget v0, p1, LX/0G2R;->A00:I

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v1

    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    const-string v0, "TextureViewImpl"

    invoke-static {v0, v2}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVj;

    iget-object v1, v0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7S;

    iget-object v0, v1, LX/0G7S;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G7S;->A00:Landroid/graphics/SurfaceTexture;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Dv;

    iget-object v0, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    :try_start_0
    iget-object v1, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Dv;

    iget-object v0, p0, LX/0mnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/009c;

    invoke-interface {v0, p1}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Dv;

    invoke-virtual {v0, v1}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_6
    check-cast p1, LX/1AEL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, LX/0mnJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hi3;

    iget-object v0, v0, LX/0hi3;->A01:LX/19Zm;

    invoke-interface {v0, p1}, LX/10YM;->FN9(LX/1AEL;)V

    return-void
    :try_end_1
    .catch LX/0a79; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SurfaceProcessorNode"

    const-string v0, "Failed to send SurfaceOutput to SurfaceProcessor."

    invoke-static {v1, v0, v2}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
