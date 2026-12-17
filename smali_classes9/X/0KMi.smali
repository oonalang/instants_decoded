.class public abstract LX/0KMi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/AdLink;LX/0NBi;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    if-nez p3, :cond_1

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    iget-object v1, p1, LX/0NBi;->A1R:LX/0Gxb;

    const-string v0, "Entry point is null due to unmatched UrlSource: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "openDirectReplayFailed"

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f134d31

    const-string v0, "open_link_generic_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    iget-object v5, p1, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-virtual {v1, v0, v5, p3}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v4

    iget-object v3, v4, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.user_id_to_send_message_to"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClickToMessagingOnFeedBottomSheetFragment.ad_id"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_token"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0NBi;->A0L:LX/0mnS;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_4

    iget-object v1, p1, LX/0NBi;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "DirectReplyModalFragment.reel_item_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.reel_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.viewer_user_id"

    :goto_0
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v1, -0x44d48dd6

    const-string v0, "itas-android"

    invoke-static {p0, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0C:LX/0GqM;

    if-ne v1, v0, :cond_3

    const-string v1, "_ctd"

    const-string v0, "DirectReplyModalFragment.send_attribution_postfix"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0NBi;->A0T:LX/04jF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04jF;->A01()V

    return-void

    :cond_4
    iget-object v0, p1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, 0x42e86850

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x72faee7d

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v0}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x2005c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ml0;

    const v0, 0x575c0d90

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0K41;

    invoke-direct {v0, v2}, LX/0K41;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x483f5a1d

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x6124a9b9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "direct_privacy_text"

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
