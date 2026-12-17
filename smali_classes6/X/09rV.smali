.class public final LX/09rV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/io/File;)V
    .locals 5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    sget-object v4, LX/03vh;->A5O:LX/03vh;

    const-string v0, "ReelJoinChatShareConstants.ARGUMENTS_KEY_JOIN_CHAT_CAMERA_ENTRY_POINT"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelJoinChatShareConstants.ARGUMENTS_KEY_STICKER_DATA"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ReelJoinChatShareConstants.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    invoke-virtual {v3, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object v2, p0

    move-object p0, p1

    if-eqz p4, :cond_0

    const-string v0, "ReelJoinChatShareConstants.ARGUMENTS_KEY_JOIN_CHAT_BACKGROUND_FILE_PATH"

    invoke-virtual {v3, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_join_chat_share"

    invoke-static {v2, v3, p1, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v1

    const-class p2, Lcom/instagram/modal/TransparentModalActivity;

    sget-object p1, LX/06RU;->A00:LX/06RU;

    const/16 v0, 0xd4

    new-instance p4, LX/0otM;

    invoke-direct {p4, v0}, LX/0otM;-><init>(I)V

    const-string p3, "reel_join_chat_share"

    invoke-virtual/range {v1 .. v9}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Lcom/instagram/hallpass/model/HallPassViewModel;)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v1, p2

    iget-object v3, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A08:Ljava/lang/String;

    iget v7, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A00:I

    iget-object v2, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A01:I

    iget v9, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A02:I

    const-string v0, "SHARE_SHEET"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v10, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0C:Z

    iget-object v0, v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    new-instance v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move v12, v11

    invoke-direct/range {v1 .. v13}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v0, p3

    invoke-virtual {p0, p1, v1, v0}, LX/09rV;->A02(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    iget-boolean v0, p2, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A00:Z

    move-object v4, p0

    move-object v5, p3

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v0, 0x203c3cfd

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v7, 0x19

    new-instance v1, LX/0Gaj;

    invoke-direct/range {v1 .. v7}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/09rV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, p3, v0}, LX/09rV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/io/File;)V

    return-void
.end method
