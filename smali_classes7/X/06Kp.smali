.class public final LX/06Kp;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Cwq;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cwq;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/06Kp;->A00:LX/0Cwq;

    iput-object p2, p0, LX/06Kp;->A01:Ljava/lang/String;

    const/16 v2, 0x1ef

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06Kp;->A00:LX/0Cwq;

    iget-object v0, v5, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/0Cwq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v1

    iget-object v0, v5, LX/0Cwq;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v0, v3}, LX/0Cxt;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v2}, LX/0DkZ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "crop_image_controller"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    :try_start_1
    sget-object v1, LX/0AXd;->A00:LX/0Ben;

    iget-object v0, p0, LX/06Kp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v3, v0}, LX/0Ben;->A00(Landroid/graphics/Rect;LX/09Ke;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    return-void

    :catch_2
    move-exception v4

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00ecc

    const-string v0, "CropImageController"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    iget-object v1, v5, LX/0Cwq;->A09:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v1

    const-string v0, "availableMemory"

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-interface {v3, v4}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_2
    throw v4
.end method
