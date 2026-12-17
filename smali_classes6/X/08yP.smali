.class public abstract LX/08yP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "muse_add_yours_video_download_failed"

    invoke-static {p0, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
