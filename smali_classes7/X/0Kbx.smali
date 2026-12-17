.class public final LX/0Kbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 0

    iput-object p1, p0, LX/0Kbx;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Kbx;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0S:LX/06Sp;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/09Of;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v6, 0x7f0809f7

    const v2, 0x7fffffff

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0AME;->A06:Z

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0AME;->A00(LX/0AME;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iget-object v0, v4, LX/0AME;->A0S:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, LX/0UPR;->Fut(I)LX/12zI;

    iput-object v0, v4, LX/0AME;->A02:LX/0WEX;

    const v0, 0x7f131c64

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131c61

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131c63

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131c62

    invoke-static {v5, v3}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v3}, LX/0AME;->A0n(Z)V

    new-instance v0, LX/0ARO;

    invoke-direct {v0, v5, v2}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v4, v5, v2}, LX/0EAV;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void
.end method
