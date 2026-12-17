.class public abstract LX/08yZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)LX/055g;
    .locals 4

    new-instance v3, LX/055g;

    invoke-direct {v3}, LX/055g;-><init>()V

    const-string v0, "is_video_media"

    invoke-static {v0, p0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "can_apply_saved_music"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    return-object v3
.end method
