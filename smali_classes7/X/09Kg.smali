.class public final LX/09Kg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/03vh;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 16

    const/4 v8, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "ReelViewerAvatarStickersConstants.ARG_KEY_VIEWER_AVATAR_STICKER_IDS"

    move-object/from16 v1, p4

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x15a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    const-string v0, "ReelViewerAvatarStickersConstants.ARG_KEY_VIEWER_AVATAR_STICKER_ENTRY_POINT"

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const/4 v10, 0x2

    new-instance v5, LX/0Fju;

    move-object/from16 v13, p0

    move-object v9, v5

    move-object v11, v3

    invoke-direct/range {v9 .. v15}, LX/0Fju;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f040708

    invoke-static {v15, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v7

    const/4 v4, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    return-void
.end method
