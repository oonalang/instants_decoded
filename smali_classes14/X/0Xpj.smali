.class public final LX/0Xpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static volatile A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()Landroid/os/Handler;
    .locals 4

    const-class v3, LX/0Xpj;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0Xpj;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0Xpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, LX/0Xpj;->A00:Landroid/os/Handler;

    :cond_0
    sget-object v0, LX/0Xpj;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/0mGh;LX/0P4E;[B)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0moM;

    if-eqz v0, :cond_0

    check-cast p0, LX/0moM;

    invoke-interface {p0, p2}, LX/0moM;->F9v([B)V

    return-void

    :cond_0
    const-string v0, "Callback instance must be either PhotoJpegCallback or PhotoJpegInfoCallback"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p2, p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A02(LX/0mGh;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/0mGh;->Eb3(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A03(LX/0QZ6;LX/0mMy;)V
    .locals 3

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mMy;->FFL()V

    return-void

    :cond_0
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A04(LX/0mMy;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/0mMy;->FFJ(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A05(LX/0mbT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x4

    filled-new-array {p3, p1, p2, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSa;

    invoke-interface {v0, p1, p2}, LX/0mSa;->EaD(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0mbT;->Ea9(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 3

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSa;

    invoke-interface {v0, p0}, LX/0mSa;->Ea8(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A07(Ljava/util/List;)V
    .locals 2

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSa;

    invoke-interface {v0}, LX/0mSa;->EaC()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public static A08(Ljava/util/List;)V
    .locals 2

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSa;

    invoke-interface {v0}, LX/0mSa;->EaM()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public static A09()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0A(Landroid/os/Message;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return v6

    :pswitch_0
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v2, v0, v4

    aget-object v1, v0, v7

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_5

    const-string v0, "onFileReady"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v4

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v5, v0, v6

    check-cast v5, LX/0mGh;

    aget-object v3, v0, v4

    check-cast v3, Landroid/graphics/Bitmap;

    aget-object v2, v0, v7

    check-cast v2, LX/0P4E;

    const/4 v1, 0x0

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Callback instance must be either PhotoBitmapCallback or PhotoBitmapInfoCallback"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v4

    filled-new-array {v5, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v6

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v6

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v0, v4

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    const-string v0, "onPostViewReady"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v4

    filled-new-array {v2, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v6

    aget-object v0, v0, v4

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    :goto_0
    invoke-virtual {v4, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v6

    :cond_5
    const-string v0, "onFileError"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v6

    check-cast v1, LX/0mMy;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/0Xpj;->A04(LX/0mMy;Ljava/lang/Exception;)V

    return v6

    :pswitch_8
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v6

    check-cast v1, LX/0mMy;

    aget-object v0, v0, v4

    check-cast v0, LX/0QZ6;

    invoke-static {v0, v1}, LX/0Xpj;->A03(LX/0QZ6;LX/0mMy;)V

    return v6

    :pswitch_9
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v6

    check-cast v3, LX/0mMy;

    aget-object v1, v0, v4

    check-cast v1, LX/0QZ6;

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0mMy;->FFI()V

    return v6

    :cond_6
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return v6

    :pswitch_a
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v6

    check-cast v1, LX/0mGh;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/0Xpj;->A02(LX/0mGh;Ljava/lang/Exception;)V

    return v6

    :pswitch_b
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v6

    check-cast v3, LX/0mGh;

    aget-object v1, v0, v4

    check-cast v1, Ljava/lang/Exception;

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/0mGh;->Eb0()V

    return v6

    :cond_7
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return v6

    :pswitch_c
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v2, v0, v6

    check-cast v2, LX/0mGh;

    aget-object v1, v0, v4

    check-cast v1, [B

    aget-object v0, v0, v7

    check-cast v0, LX/0P4E;

    invoke-static {v2, v0, v1}, LX/0Xpj;->A01(LX/0mGh;LX/0P4E;[B)V

    return v6

    :pswitch_d
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v6

    check-cast v3, Ljava/util/List;

    aget-object v2, v0, v4

    check-cast v2, Ljava/lang/String;

    aget-object v1, v0, v7

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v5

    check-cast v0, LX/0mbT;

    invoke-static {v0, v2, v1, v3}, LX/0Xpj;->A05(LX/0mbT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v6

    :pswitch_e
    invoke-static {p1}, LX/0Xpj;->A0A(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v6

    check-cast v1, Ljava/lang/Exception;

    aget-object v0, v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Xpj;->A06(Ljava/lang/Exception;Ljava/util/List;)V

    return v6

    :pswitch_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Xpj;->A08(Ljava/util/List;)V

    return v6

    :pswitch_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Xpj;->A07(Ljava/util/List;)V

    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
