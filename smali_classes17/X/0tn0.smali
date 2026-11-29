.class public final LX/0tn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0tn0;->$t:I

    iput-object p2, p0, LX/0tn0;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0tn0;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0tn0;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0tn0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-boolean v1, p0, LX/0tn0;->A01:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/00BX;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0DDi;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0tn0;->A01:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0tn0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mdv;

    :cond_1
    iget-object v0, v4, LX/0Mdv;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-virtual {v0}, Lcom/instagram/banyan/BanyanCoordinator;->A08()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    iget-object v4, p0, LX/0tn0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mdv;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4fe002c2

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    const v0, 0x756ace4

    :try_start_0
    invoke-static {v3, v0}, LX/0NBy;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0Mdv;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-virtual {v0}, Lcom/instagram/banyan/BanyanCoordinator;->A08()V

    const v0, -0x270a32a3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4168a14b

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x65e04498

    :try_start_3
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x72c0af04

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1

    :cond_6
    iget-object v0, p0, LX/0tn0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-boolean v2, p0, LX/0tn0;->A01:Z

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "cancel"

    invoke-static {v0, v1, v2}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    return-object v1

    :cond_7
    iget-object v3, p0, LX/0tn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    invoke-virtual {v3}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v0, :cond_9

    new-instance v2, LX/0mJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0lzI;->A0N:LX/0gEd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    sget-object v0, LX/0lzI;->A0P:LX/0gEd;

    invoke-virtual {v2, v0, v1}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v1

    new-instance v0, LX/0Uqc;

    invoke-direct {v0}, LX/0Uqc;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0oBb;->Edx(LX/0cZq;LX/0cYj;)V

    iget-boolean v0, p0, LX/0tn0;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0oBb;->A0b:LX/0lf5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lf5;->A0E:Z

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    const-string v1, "Camera disconnected, failed to unlock automatics (focus, AE, AWB)"

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v3, p0, LX/0tn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    invoke-virtual {v3}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v0, :cond_c

    new-instance v2, LX/0mJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    sget-object v0, LX/0lzI;->A0N:LX/0gEd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    sget-object v0, LX/0lzI;->A0P:LX/0gEd;

    invoke-virtual {v2, v0, v1}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v1

    new-instance v0, LX/0Uqc;

    invoke-direct {v0}, LX/0Uqc;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0oBb;->Edx(LX/0cZq;LX/0cYj;)V

    iget-boolean v0, p0, LX/0tn0;->A01:Z

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0oBb;->A0b:LX/0lf5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lf5;->A0E:Z

    invoke-virtual {v1}, LX/0lf5;->A02()V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    const-string v1, "Camera disconnected, failed to lock automatics (focus, AE, AWB)"

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v3, p0, LX/0tn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    iget-object v0, v3, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0oBb;->A07(LX/0oBb;Z)V

    :try_start_4
    iget-object v0, v3, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0tn0;->A01:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0oBb;->A0D(Ljava/lang/Float;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oBb;->A0x:Z

    return-object v2

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oBb;->A0x:Z

    throw v1

    :cond_e
    return-object v2

    :cond_f
    iget-object v3, p0, LX/0tn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBc;

    iget-boolean v1, p0, LX/0tn0;->A01:Z

    invoke-virtual {v3}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-object v4, v3, LX/0oBc;->A0A:LX/0jQL;

    iget-object v1, v4, LX/0jQL;->A05:LX/0lh2;

    const-string v0, "Lock focus can only happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0jQL;->A09:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0jQL;->A09:Z

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0jQL;->A04:LX/0clg;

    iget v0, v4, LX/0jQL;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0D:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    :cond_10
    iput-boolean v5, v4, LX/0jQL;->A06:Z

    iget-boolean v0, v4, LX/0jQL;->A07:Z

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/0jQL;->A08:Z

    if-nez v0, :cond_11

    invoke-virtual {v4, v2, v2}, LX/0jQL;->A03(Landroid/graphics/Rect;LX/0yvN;)V

    :cond_11
    :goto_1
    iget v1, v3, LX/0oBc;->A00:I

    iget-object v0, v3, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v0, v1}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v3

    const/4 v1, 0x1

    sget-object v0, LX/0lzI;->A0N:LX/0gEd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v0, LX/0lzI;->A0P:LX/0gEd;

    invoke-static {v0, v3, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Utt;->A02()V

    return-object v2

    :cond_12
    iput-boolean v5, v4, LX/0jQL;->A07:Z

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v4, LX/0jQL;->A02:LX/0yvN;

    invoke-static {v2, v0, v4, v1}, LX/0jQL;->A00(Landroid/graphics/Point;LX/0yvN;LX/0jQL;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_13
    const-string v1, "Failed to lock automatics (focus, exposure, white-balance)"

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0
.end method
