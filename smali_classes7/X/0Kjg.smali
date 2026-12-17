.class public final LX/0Kjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;I)V
    .locals 0

    iput-object p1, p0, LX/0Kjg;->A01:LX/0Fah;

    iput p2, p0, LX/0Kjg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kjg;->A01:LX/0Fah;

    invoke-static {v4}, LX/0Fah;->A0T(LX/0Fah;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Fah;->A0E(LX/0Fah;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A1F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Fah;->A0D(LX/0Fah;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Ezj;->A0L:LX/0BcN;

    iget-object v0, v2, LX/0BcN;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    iget v1, p0, LX/0Kjg;->A00:I

    const/4 v0, 0x1

    new-instance v3, LX/054x;

    invoke-direct {v3, v4, v1, v0}, LX/054x;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v4, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2, v1}, LX/0Ezj;->A0G(LX/0QWT;II)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0Fah;->A09:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    const-string v0, "CameraController is null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/0Fah;->A0V()Landroid/graphics/Bitmap;

    move-result-object v3

    iget v2, p0, LX/0Kjg;->A00:I

    iget-object v1, v4, LX/0Fah;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Knr;

    invoke-direct {v0, v3, v4, v2}, LX/0Knr;-><init>(Landroid/graphics/Bitmap;LX/0Fah;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
