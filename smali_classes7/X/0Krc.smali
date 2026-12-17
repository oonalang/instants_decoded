.class public final LX/0Krc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VGG;

.field public final synthetic A01:LX/0BHm;

.field public final synthetic A02:LX/0Mih;

.field public final synthetic A03:LX/0BdQ;

.field public final synthetic A04:LX/0CjP;


# direct methods
.method public constructor <init>(LX/0VGG;LX/0BHm;LX/0Mih;LX/0BdQ;LX/0CjP;)V
    .locals 0

    iput-object p3, p0, LX/0Krc;->A02:LX/0Mih;

    iput-object p5, p0, LX/0Krc;->A04:LX/0CjP;

    iput-object p2, p0, LX/0Krc;->A01:LX/0BHm;

    iput-object p1, p0, LX/0Krc;->A00:LX/0VGG;

    iput-object p4, p0, LX/0Krc;->A03:LX/0BdQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/0Krc;->A04:LX/0CjP;

    iget-object v10, p0, LX/0Krc;->A01:LX/0BHm;

    iget-object v3, p0, LX/0Krc;->A00:LX/0VGG;

    iget-object v5, p0, LX/0Krc;->A03:LX/0BdQ;

    const/4 v9, 0x0

    iget-object v8, v11, LX/0CjP;->A0E:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v7, -0x1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v3, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/00Pv;->A05(Z)V

    iget-object v0, v3, LX/0VGG;->A06:LX/0ZiZ;

    if-nez v0, :cond_1

    const-string v0, "Output Frame Buffer is not set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v0}, LX/0BdQ;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0ZiZ;->EJo()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0CjP;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/0BHm;->A02:LX/08FI;

    sget-object v0, LX/08FI;->A03:LX/08FI;

    if-ne v1, v0, :cond_3

    iget-object v0, v10, LX/0BHm;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    invoke-virtual {v3}, LX/0VGG;->A00()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_1

    :goto_0
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_1
    :try_start_2
    invoke-static {v2}, LX/0CjP;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v10, v5, v11, v7}, LX/0CjP;->A01(Landroid/graphics/Bitmap;LX/0BHm;LX/0BdQ;LX/0CjP;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_2
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "uit_framebuffer_capture_failed"

    const/16 v0, 0x16

    new-instance v1, LX/0hsn;

    invoke-direct {v1, v11, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x30c00caf

    invoke-virtual {v3, v4, v2, v1, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, "UIT framebuffer bitmap capture failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    if-eqz v8, :cond_7

    iget-object v1, v10, LX/0BHm;->A02:LX/08FI;

    sget-object v0, LX/08FI;->A03:LX/08FI;

    if-ne v1, v0, :cond_7

    iget-object v1, v10, LX/0BHm;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_4
    sget-object v1, LX/0Dde;->A00:LX/0Dde;

    iget-object v0, v11, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Dde;->A02(Lcom/instagram/common/session/UserSession;)LX/08r0;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v2, "OneCameraImageRenderer"
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v3}, LX/0VGG;->A00()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v1}, LX/0CjP;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    :try_start_b
    move-exception v1

    const-string v0, "Failed to capture legacy visual quality reference"

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v0, "Out of memory capturing legacy visual quality reference"

    :goto_3
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v4, v9

    goto :goto_4

    :cond_6
    move-object v4, v9

    goto :goto_4

    :cond_7
    move-object v6, v9

    move-object v4, v9
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_4
    :try_start_c
    iget v3, v11, LX/0CjP;->A05:I

    iget v2, v11, LX/0CjP;->A04:I

    const/16 v1, 0x1908

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/util/creation/RenderBridge;->readRenderResult(IIII)I

    move-result v0

    if-eq v0, v7, :cond_8

    invoke-static {v9, v10, v5, v11, v0}, LX/0CjP;->A01(Landroid/graphics/Bitmap;LX/0BHm;LX/0BdQ;LX/0CjP;I)V

    if-eqz v6, :cond_9

    if-eqz v4, :cond_b

    if-eqz v8, :cond_a
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v2, v10, LX/0BHm;->A04:Ljava/lang/String;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06NU;

    invoke-direct {v0, v4, v6, v2, v8}, LX/06NU;-><init>(Landroid/graphics/Bitmap;LX/08r0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_8
    :try_start_e
    const-string v1, "RenderBridge.readRenderResult failure"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    move-object v12, v4

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v12, v4

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_5
    :try_start_f
    invoke-virtual {v5, v0}, LX/0BdQ;->A00(Ljava/lang/Exception;)V

    if-eqz v12, :cond_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_9
    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    return-void

    :catchall_4
    move-exception v0

    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    throw v0
.end method
