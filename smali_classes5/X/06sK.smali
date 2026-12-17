.class public abstract LX/06sK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;)LX/04o5;
    .locals 3

    new-instance v2, LX/04o5;

    invoke-direct {v2}, LX/04o5;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BANNER_VIEW_MODEL"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2
.end method
