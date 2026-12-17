.class public final LX/0A6D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    const-string v0, "openStoryCreationFlow_something_went_wrong"

    invoke-static {p0, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ReelMemoriesShareFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelMemoriesShareFragment.ARGUMENTS_KEY_FIRST_MEDIA_ID"

    invoke-static {p2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelMemoriesShareFragment.ARGUMENTS_KEY_FIRST_MEDIA_FILE_PATH"

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelMemoriesShareFragment.ARGUMENTS_ACHIEVEMENT_IMAGE_URL"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "follower_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follower_username"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_memories_share"

    invoke-static {p0, v4, p3, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x191

    invoke-virtual {v1, p1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method
