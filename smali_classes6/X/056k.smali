.class public abstract LX/056k;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseCoverPhotoPickerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/056k;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6db1e204

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e07f8

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x5620c8f5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3T()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;
    .locals 1

    instance-of v0, p0, LX/07KF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07KF;

    iget-object v0, v0, LX/07KF;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    if-nez v0, :cond_1

    const-string v0, "clipsCoverPhotoPickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07KG;

    iget-object v0, v0, LX/07KG;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    if-nez v0, :cond_1

    const-string v0, "clipsCoverPhotoPickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public A3U()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/07KF;

    if-eqz v0, :cond_0

    check-cast v1, LX/07KF;

    iget-object v0, v1, LX/07KF;->A00:LX/01G7;

    if-nez v0, :cond_1

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/07KG;

    iget-object v0, v1, LX/07KG;->A01:LX/01G7;

    if-nez v0, :cond_1

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/01G7;->A0j()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A3V()V
    .locals 5

    instance-of v0, p0, LX/07KF;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/07KF;

    iget-object v0, v4, LX/07KF;->A03:LX/01C8;

    const-string v3, "videoScrubbingViewModel"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01C8;->A08:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044k;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/044k;->A00:LX/07tV;

    :cond_1
    instance-of v0, v1, LX/07EF;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/07EJ;

    if-eqz v0, :cond_5

    :cond_2
    iget-object v2, v4, LX/07KF;->A01:LX/01D8;

    if-nez v2, :cond_3

    const-string v0, "reselectCoverPhotoViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/07KF;->A03:LX/01C8;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/01C8;->A06:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/01D8;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_5
    return-void
.end method

.method public final A3W(Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/07KF;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/07KF;

    iget-object v0, v1, LX/07KF;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/07KF;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/07KF;->A01:LX/01D8;

    if-nez v1, :cond_0

    const-string v0, "reselectCoverPhotoViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/01D8;->A01:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/07KG;

    iget-object v0, v2, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_2

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/07KG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07KG;->A05:Z

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x43

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x44

    goto :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/056k;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v2

    const/16 v0, 0x3c

    new-instance v1, LX/0AVX;

    invoke-direct {v1, p0, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    sget-object v0, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {v0, v3, v1}, LX/0UBW;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    :goto_0
    const v0, 0x7f131b3f

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0AVX;

    invoke-direct {v1, p0, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    sget-object v0, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {v0, v3, v1, v4}, LX/0UBW;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/056k;->A00:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1329a2

    invoke-static {v1, p1, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 6

    move-object v2, p0

    instance-of v0, p0, LX/07KF;

    if-eqz v0, :cond_3

    check-cast v2, LX/07KF;

    iget-object v1, v2, LX/07KF;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const v0, 0x12b62163

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, v2, LX/07KF;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01EK;

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x64d90939

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x61b82082

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/03FX;

    invoke-direct {v4, v0}, LX/03FX;-><init>(LX/06cn;)V

    :cond_0
    iput-object v4, v5, LX/01EK;->A00:LX/03FX;

    iget-object v3, v5, LX/01EK;->A02:LX/00nt;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6852daba

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/011V;->A0F(LX/06cn;D)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v1

    :goto_0
    const-string v0, "PROFILE_CROP_COORDINATES_KEY"

    invoke-virtual {v3, v0, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/01EK;->A01:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    check-cast v2, LX/07KG;

    iget-object v0, v2, LX/07KG;->A01:LX/01G7;

    if-nez v0, :cond_4

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/01G7;->A0j()V

    goto :goto_1
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0133

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    return-void
.end method
