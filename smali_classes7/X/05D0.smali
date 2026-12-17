.class public abstract LX/05D0;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseAlbumPickerFragment"


# instance fields
.field public A00:LX/02N5;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05D0;->A01:LX/14dz;

    const-string v0, "album_picker"

    iput-object v0, p0, LX/05D0;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x4743e61

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, LX/05D0;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "args_is_photo_only"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "args_is_photo_allowed"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/063f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/063f;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/063f;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v0, LX/063f;->A03:Z

    iput-boolean v1, v0, LX/063f;->A02:Z

    invoke-static {v0, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02N5;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02N5;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05D0;->A00:LX/02N5;

    const v0, -0xe407e12

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05D0;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()LX/02N5;
    .locals 1

    iget-object v0, p0, LX/05D0;->A00:LX/02N5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 2

    instance-of v0, p0, LX/06YX;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06YX;

    iget-object v0, v1, LX/06YX;->A03:LX/06YW;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06YX;->A06(LX/06YX;)V

    invoke-virtual {v1}, LX/05D0;->A3T()LX/02N5;

    move-result-object v0

    invoke-virtual {v0}, LX/02N5;->EUo()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05D0;->A02:Ljava/lang/String;

    return-object v0
.end method
