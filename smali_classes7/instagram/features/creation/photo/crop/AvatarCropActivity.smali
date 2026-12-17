.class public final Linstagram/features/creation/photo/crop/AvatarCropActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0MaG;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/crop/AvatarCropActivity;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/crop/AvatarCropActivity;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final EaZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final ErG(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06uR;->A00:LX/04Og;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "AvatarCropActivity"

    invoke-static {p0, v1, v2, v0}, LX/0hTl;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A6;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x68dbb2b3    # 8.2999574E24f

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/03co;->A01(Landroid/content/Context;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/photo/crop/AvatarCropActivity;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e0056

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    invoke-static {p0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v3, 0x7f0b192d

    invoke-virtual {v1, v3}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v1}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    new-instance v1, LX/05E3;

    invoke-direct {v1}, LX/05E3;-><init>()V

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v3}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    :cond_0
    const v0, -0x7d14583a

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2f530008

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    throw v1
.end method
