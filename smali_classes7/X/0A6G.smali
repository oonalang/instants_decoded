.class public abstract LX/0A6G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mfy;I)LX/05C1;
    .locals 4

    new-instance v3, LX/05C1;

    invoke-direct {v3}, LX/05C1;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "initial_start_time_ms"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    const-string v0, "music_asset_model"

    invoke-static {v2, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3
.end method
