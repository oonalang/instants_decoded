.class public final LX/0aNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Vkp;


# virtual methods
.method public final EMC(Landroid/net/Uri;LX/0CZa;)Z
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_daily_prompt_submissions"

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0aNp;->A01:LX/0Vkp;

    const-string v9, "collection_id"

    invoke-virtual {p1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "thread_id"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "subtitle_text"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_gallery_collection_title"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Vkp;->A0P:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v10, v1, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v4, v7, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v4}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v9, v7, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v9}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_SHARED_TARGET"

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v5

    invoke-static {v4}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v4

    sget-object v1, LX/0AMK;->A00:LX/0AMK;

    iget-object v11, v7, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v4}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_user_type"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0UEZ;

    invoke-direct/range {v8 .. v13}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iput v2, v8, LX/0UEZ;->A00:I

    iput-boolean v3, v8, LX/0UEZ;->A08:Z

    invoke-virtual {v8}, LX/0UEZ;->A03()V

    invoke-virtual {v8, v9}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return v2

    :cond_0
    return v3
.end method
