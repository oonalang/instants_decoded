.class public final LX/0iAD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAD;->$t:I

    iput-object p4, p0, LX/0iAD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v1, v3, LX/0iAD;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    iget-object v7, v3, LX/0iAD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0K80;

    iget-object v4, v3, LX/0iAD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A0D:Ljava/lang/String;

    const/16 v0, 0x173

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A0E:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v7, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A04:LX/0Rhn;

    const/16 v0, 0x276

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, LX/0K80;->A0H:Z

    const-string v0, "DirectReplyModalFragment.allow_viewer_avatar_clicks"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, LX/0K80;->A0I:Z

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A0B:Ljava/lang/String;

    const/16 v0, 0x278

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A0C:Ljava/lang/String;

    const/16 v0, 0x277

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A09:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.story_reply_text"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A0F:Ljava/lang/String;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0K80;->A0L:Z

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0K80;->A0J:Z

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0K80;->A0N:Z

    const/16 v0, 0x54f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0K80;->A0O:Z

    const-string v0, "message_merchant"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0K80;->A0K:Z

    const/16 v0, 0x189

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x161

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x53e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x196

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v7, LX/0K80;->A0M:Z

    const-string v0, "activity_feed"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2, v8}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810b92000242b2L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v7, LX/0K80;->A0S:Z

    const v0, 0x140af

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.replymodal.DirectReplyModalControllerFactory"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v7, LX/0K80;->A0I:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0K80;->A0X:LX/0leo;

    :goto_0
    invoke-static {v9, v4, v1, v0, v6}, LX/0LIi;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0leo;Ljava/lang/String;)LX/0lpf;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A01:LX/0lpf;

    iget-object v9, v3, LX/0iAD;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/os/BaseBundle;

    const-string v11, "replyController"

    if-eqz v9, :cond_6

    const-string v3, "saved_like_state"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/0K80;->A01:LX/0lpf;

    if-nez v1, :cond_5

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/0MjA;

    if-eqz v0, :cond_6

    check-cast v1, LX/0MjA;

    if-eqz v1, :cond_6

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0MjA;->A00:Z

    :cond_6
    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v7, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/0K80;->A0G:Ljava/util/List;

    iget-object v0, v7, LX/0K80;->A04:LX/0Rhn;

    if-nez v0, :cond_8

    const-string/jumbo v0, "threadStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v10, "pendingRecipientAsList"

    move-object v12, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    invoke-interface/range {v12 .. v17}, LX/0Rhn;->CqY(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Mrn;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A02:LX/0Rum;

    iget-object v9, v7, LX/0K80;->A0G:Ljava/util/List;

    if-nez v9, :cond_9

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string/jumbo v3, "thread"

    invoke-virtual {v0}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0K80;->A0G:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {v1, v13, v0}, LX/0GkW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0yB0;

    move-result-object v14

    iget-object v0, v7, LX/0K80;->A02:LX/0Rum;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v17

    const-string v1, ""

    if-nez v17, :cond_c

    move-object/from16 v17, v1

    :cond_c
    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v18, v9

    move/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Elg;LX/0yB0;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v12, v7, LX/0K80;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v3, LX/08ux;->A00:LX/0Fvm;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v3

    iget-object v0, v7, LX/0K80;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v0, :cond_d

    const-string/jumbo v0, "shareTarget"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v3}, LX/083A;->A00(LX/083A;)LX/0LfS;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A03:LX/0LfS;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    sget-object v0, LX/0GTb;->A00:LX/0bd8;

    invoke-virtual {v3, v0, v9}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GTb;

    iput-object v0, v7, LX/0K80;->A07:LX/0GTb;

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v3, 0x13

    new-instance v0, LX/0igo;

    invoke-direct {v0, v3, v4}, LX/0igo;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v9, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object v0, v7, LX/0K80;->A05:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "DirectReplyModalFragment.one_tap_emojis"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_e

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {v7, v8, v8}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v7, LX/0K80;->A00:LX/12yA;

    invoke-interface {v0, v7}, LX/12yA;->AOf(LX/0WlP;)V

    iget-boolean v0, v7, LX/0K80;->A0M:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_10

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0LIi;->A00:LX/0leo;

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    const v0, 0x7f1327c0

    invoke-static {v7, v1, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_12
    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v7, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZLi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZLi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZLi;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0ZLi;->A06:LX/0lko;

    iput-object v6, v1, LX/0ZLi;->A09:Ljava/lang/String;

    iput-boolean v5, v1, LX/0ZLi;->A0D:Z

    iput-boolean v8, v1, LX/0ZLi;->A0C:Z

    iput-object v0, v1, LX/0ZLi;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/0ZLi;->A0E:Z

    iput-object v2, v1, LX/0ZLi;->A04:LX/06fb;

    iput-object v13, v1, LX/0ZLi;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0ZLi;->A0A:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0K80;->A08:LX/0ZLi;

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v3, LX/0iAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v4, 0x0

    :cond_15
    iget-object v2, v3, LX/0iAD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v6, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hh;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-static {v1, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0Z(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "subscriber"

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "button"

    const/16 v0, 0x17

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_profile_edit_page"

    invoke-virtual {v4, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_16
    iget-object v0, v3, LX/0iAD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x5

    new-instance v8, LX/0ktm;

    invoke-direct {v8, v2, v0}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x83046f001f01d5L

    invoke-static {v3, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "None"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const-string v1, "Related profiles"

    :cond_18
    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    iput-boolean v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v6, "com.bloks.www.nme.ig_bio.related_account_setup"

    iput-object v6, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v4, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const/4 v1, -0x1

    new-instance v4, LX/0TiH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TiH;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v4, LX/0TiH;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TiH;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v4, LX/0TiH;->A02:Ljava/util/BitSet;

    iput-object v9, v4, LX/0TiH;->A01:Landroid/content/Context;

    iput v1, v4, LX/0TiH;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    new-instance v2, LX/0Ldz;

    invoke-direct {v2, v8, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x44

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, v2, v4}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0MdX;

    invoke-direct {v1, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "save_button_callback"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0TiH;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0TiH;->A04:Ljava/util/Map;

    invoke-static {v6, v1, v0}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    iget v0, v4, LX/0TiH;->A00:I

    iput v0, v2, LX/0NNA;->A00:I

    iput-object v5, v2, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NNA;->A01:J

    iput-object v5, v2, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0NNA;->A03:LX/0WCv;

    iput-object v5, v2, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v5, v2, LX/0NNA;->A04:LX/0WCv;

    iget-object v0, v4, LX/0TiH;->A03:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0NNA;->A0A(Ljava/util/Map;)V

    iget-object v0, v4, LX/0TiH;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_19
    const-wide/16 v7, 0x0

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v3, LX/0iAD;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v7, v3, LX/0iAD;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v8, v3, LX/0iAD;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v21

    const/16 v0, 0xb

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v8, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aO6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aO6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v1}, LX/001Y;->A1I(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_1b
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_1c

    const/16 v0, 0x10

    :cond_1c
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_3f

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_1d
    move-object v1, v7

    :goto_6
    const/4 v2, 0x0

    iget-object v12, v6, LX/0aO6;->A00:LX/0iDi;

    invoke-static {v10, v10}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/0iDi;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0iDi;->A01:LX/07ya;

    invoke-static {v11, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    const/4 v10, 0x1

    filled-new-array {v11, v12}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_1e
    const/16 v19, 0x0

    sget-object v0, LX/0TJo;->A00:Ljava/util/Set;

    new-instance v13, LX/0vAz;

    invoke-direct {v13, v11, v5}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v14, LX/0vAz;

    invoke-direct {v14, v12, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xd

    new-instance v11, LX/0irm;

    move-object/from16 v0, v21

    invoke-direct {v11, v9, v0, v12}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    filled-new-array {v13, v14, v11}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v18, LX/0elp;->A00:LX/0elp;

    const/16 v17, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_7
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1f
    move-object/from16 v13, v17

    :cond_20
    check-cast v13, Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_35

    invoke-static {v13}, LX/0UeS;->A00(Lcom/instagram/feed/media/Media;)LX/0EZH;

    move-result-object v0

    invoke-static {v0, v8}, LX/0UeE;->A00(LX/0EZH;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v8, v13}, LX/0YDU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v17, v13

    invoke-static {v8, v13}, LX/0eF1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0SZK;

    move-result-object v14

    const v0, 0x39e3f3c4

    invoke-static {v13, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x36

    invoke-static {v11, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x15be53bb

    invoke-interface {v11, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v12, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/0ErA;

    invoke-direct {v0, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_12

    :cond_22
    const/16 v0, 0x37

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v9

    const v0, -0x2a8926a9

    invoke-static {v11, v9, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x12

    new-instance v9, LX/05Uc;

    invoke-direct {v9, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v11, v9, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_23
    const v0, -0x6fd6bced

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_38

    const v0, -0x541ee4b0

    invoke-interface {v9, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v12, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/0ErC;

    invoke-direct {v0, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    invoke-static {v15}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_13

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_26
    new-instance v12, LX/0Xf0;

    invoke-direct {v12, v1, v10}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0agO;

    invoke-direct {v11, v9, v10}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v9, LX/0ixl;

    invoke-direct {v9, v0}, LX/0ixl;-><init>(I)V

    new-instance v0, LX/06di;

    invoke-direct {v0, v9, v11}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    invoke-static {v12, v0}, LX/06db;->A0D(LX/06da;LX/06da;)LX/0agP;

    move-result-object v0

    new-instance v12, LX/0aWL;

    invoke-direct {v12, v0, v10}, LX/0aWL;-><init>(LX/0agP;I)V

    :cond_27
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_27

    move-object v9, v13

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_b
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, LX/0elp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v15, 0x39e3f3c4

    const-string v14, "itas-android"

    invoke-static {v9, v14, v15, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v9, v15, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v11, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x15be53bb

    invoke-interface {v11, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v14, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/0ErA;

    invoke-direct {v0, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    const/16 v0, 0x37

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v9

    const v0, -0x2a8926a9

    invoke-static {v11, v9, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x12

    new-instance v9, LX/05Uc;

    invoke-direct {v9, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v11, v9, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    const v0, -0x6fd6bced

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_2e

    const v0, -0x541ee4b0

    invoke-interface {v9, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v14, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/0ErC;

    invoke-direct {v0, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2a
    invoke-static {v15}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_e

    :cond_2b
    const/4 v0, 0x0

    goto :goto_f

    :cond_2c
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_2d
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-static {v9}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v17, :cond_27

    move-object/from16 v17, v13

    goto/16 :goto_a

    :cond_2f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const v0, -0x6fd6bced

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_30

    const v0, -0x541ee4b0

    invoke-interface {v9, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v14, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/0EqD;

    invoke-direct {v0, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    invoke-static {v15}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_10

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_33
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A64()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_34

    const/16 v19, 0x1

    const/4 v13, 0x0

    :cond_35
    const/16 v17, 0x0

    const/4 v14, 0x0

    :cond_36
    if-nez v19, :cond_3a

    goto :goto_14

    :cond_37
    sget-object v9, LX/0284;->A00:LX/0284;

    :goto_12
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-static {v9}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_38
    :goto_13
    const/4 v2, 0x1

    :goto_14
    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    if-eqz v13, :cond_3b

    if-nez v17, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    :goto_15
    new-instance v1, LX/0H71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0H71;->A00:LX/0SZK;

    iput-boolean v2, v1, LX/0H71;->A02:Z

    iput-boolean v0, v1, LX/0H71;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3b
    const/4 v0, 0x0

    goto :goto_15

    :cond_3c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3d
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const v0, -0x6fd6bced

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3d

    const v0, -0x541ee4b0

    invoke-interface {v9, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v12, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/0EqD;

    invoke-direct {v0, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3e
    invoke-static {v15}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_16

    :cond_3f
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_18
    check-cast v1, Lcom/instagram/feed/media/Media;

    goto/16 :goto_6

    :cond_41
    const/4 v1, 0x0

    goto :goto_18

    :cond_42
    return-object v4
.end method
