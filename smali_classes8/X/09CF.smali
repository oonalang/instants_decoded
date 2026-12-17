.class public abstract LX/09CF;
.super LX/0Df9;
.source ""


# virtual methods
.method public A04(Lcom/instagram/common/session/UserSession;)I
    .locals 5

    instance-of v0, p0, LX/09Bt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/09Bt;

    iget-object v1, v0, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/instagram/model/direct/DirectIfyXma;->A0A:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, v1, Lcom/instagram/model/direct/DirectIfyXma;->A01:LX/0AP3;

    :goto_0
    sget-object v0, LX/0AP3;->A04:LX/0AP3;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    const/16 v4, 0x1a

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/09Bx;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/09Bx;

    iget-object v2, v4, LX/09Bx;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFy;

    invoke-static {v2}, LX/09wP;->A00(Lcom/instagram/feed/media/Media;)LX/03Fg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFy;->A07(LX/03Fg;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const v0, 0x525a90e

    invoke-static {v2, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x94

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_1
    const/4 v4, 0x0

    return v4

    :cond_6
    iget-object v0, v4, LX/09Bx;->A01:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A05:Z

    const/16 v4, 0x16

    if-eq v0, v3, :cond_1

    goto :goto_1
.end method

.method public A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, LX/09Bt;

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/09Bt;

    invoke-static {v4, v15, v6, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v3, :cond_0

    iget-object v12, v3, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v0, v3, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x50

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/graphics/RectF;

    invoke-static {v2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    if-eqz v14, :cond_0

    const/16 v0, 0x54

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    if-eqz v13, :cond_0

    const/16 v0, 0x53

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hallpass/model/HallPassViewModel;

    const v0, 0x1c006

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Avz;

    iget-object v9, v3, Lcom/instagram/model/direct/DirectIfyXma;->A07:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/model/direct/DirectIfyXma;->A08:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/model/direct/DirectIfyXma;->A04:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectIfyXma;->A05:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/model/direct/DirectIfyXma;->A06:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/model/direct/DirectIfyXma;->A09:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x32e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x32f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_IMAGE_URL"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_IFY_CONTENT_ID"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x330

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_REQUEST_ID"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_RESPONSE_ID"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_PROMPT"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_RECIPE_MIMICRY_CAPTION"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_STICKER_TOPIC"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_PROMPT_STICKER_ID"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelIFYShareConstants.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v1, LX/0Avz;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "reel_ify_post_share"

    invoke-static {v15, v3, v1, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/09Bx;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/09Bx;

    invoke-static {v4, v15, v6, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v0, v5, LX/09Bx;->A01:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/09Bx;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/09Bx;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A02:Lcom/instagram/user/model/User;

    sget-object v18, LX/03vh;->A1x:LX/03vh;

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-static/range {v15 .. v24}, LX/0ajG;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A06(LX/00WW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
