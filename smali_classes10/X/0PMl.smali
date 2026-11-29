.class public final LX/0PMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qok;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PMl;->$t:I

    iput-object p1, p0, LX/0PMl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl5(Z)Z
    .locals 14

    iget v0, p0, LX/0PMl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0F;

    invoke-virtual {v0, p1}, LX/0N0F;->A03(Z)Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOy;

    invoke-static {v0, p1}, LX/0EOy;->A03(LX/0EOy;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOt;

    invoke-static {v0, p1}, LX/0EOt;->A00(LX/0EOt;Z)V

    iget-object v0, v0, LX/0EOt;->A05:LX/0B4L;

    if-nez v0, :cond_0

    const-string v0, "trialGraduationRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0B4L;->setChecked(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EOv;

    iget-object v0, v3, LX/0EOv;->A08:LX/0B4L;

    const-string v2, "trialRow"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0Te3;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0EOv;->A09:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v0, v3, LX/0EOv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v3, LX/0EOv;->A01:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v1, v3, LX/0EOv;->A07:LX/0EPq;

    iget-object v0, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0EPq;->A0R(Landroid/content/Context;Z)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v0, p1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E(Lcom/instagram/business/fragment/CategorySearchFragment;Z)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LRq;

    iget-object v0, v3, LX/0LRq;->A05:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "aigm_new_badge_tapped"

    invoke-interface {v0, v1, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0LRq;->A05:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v3, LX/0LRq;->A07:Z

    if-eqz v0, :cond_7

    return v2

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LRq;->A07:Z

    iget-object v1, v3, LX/0LRq;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_8

    const v0, -0x77be8d0

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_8
    iget-object v0, v3, LX/0LRq;->A01:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v1, v0, p1}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    return v2

    :pswitch_6
    iget-object v6, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-virtual {v6}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00()Z

    move-result v5

    if-eq p1, v5, :cond_d

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_9

    const/4 v4, 0x0

    const v0, -0x6b165d5d

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/4 v0, 0x2

    new-instance v2, LX/0ihk;

    invoke-direct {v2, v0, v6, p1}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x3

    new-instance v3, LX/0ihk;

    invoke-direct {v3, v0, v6, v5}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00()Z

    move-result v0

    if-eq p1, v0, :cond_a

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v5, LX/0a8O;

    invoke-direct {v5, v2, v6, v0, p1}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v2, 0x9

    new-instance v0, LX/0iip;

    invoke-direct {v0, v2, v3, v6}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string v3, "custom_likes_visibility"

    invoke-static {v6, v3, p1}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RQl;->A00:LX/0RQl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "UpdateCustomLikesVisibility"

    const-string v9, "xig_update_custom_likes_visibility"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v3, 0x5

    new-instance v6, LX/0OSa;

    invoke-direct {v6, v5, v3}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    goto/16 :goto_1

    :cond_9
    const-string v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v6, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v0, v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x64558ca9

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v0, v8, v7, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00(LX/06cp;)Z

    move-result v4

    if-eq p1, v4, :cond_d

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_b

    const v0, -0xeff45d3

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/4 v0, 0x4

    new-instance v2, LX/0ihk;

    invoke-direct {v2, v0, v6, p1}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x5

    new-instance v5, LX/0ihk;

    invoke-direct {v5, v0, v6, v4}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v7, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00(LX/06cp;)Z

    move-result v0

    if-eq p1, v0, :cond_a

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v4, LX/0VAV;

    invoke-direct {v4, v6, v2, v0, p1}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v2, 0xa

    new-instance v0, LX/0iip;

    invoke-direct {v0, v2, v5, v6}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "user_id"

    invoke-virtual {v7, v3, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3f9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, p1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RQm;->A00:LX/0RQm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "UpdateRingAwardVisibility"

    const-string v7, "xdt_update_creator_ring_visibility"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v3, 0x2

    new-instance v6, LX/0OSe;

    invoke-direct {v6, v4, v0, v3, p1}, LX/0OSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v4, 0xf

    :goto_1
    new-instance v3, LX/0OQm;

    invoke-direct {v3, v0, v4}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v2, v7, v1}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, LX/0ihk;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const-string v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oci;

    iget-boolean v0, v0, LX/0Oci;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_9
    iget-object v3, p0, LX/0PMl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D0Y;

    iget-object v0, v3, LX/0D0Y;->A0R:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-virtual {v3}, LX/06lm;->A33()LX/06fb;

    move-result-object v7

    iget-object v6, v3, LX/0D0Y;->A0C:Ljava/lang/String;

    iget-object v5, v3, LX/0D0Y;->A0B:Ljava/lang/String;

    iget v4, v3, LX/0D0Y;->A03:I

    invoke-static {v0, v7, v6, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_settings_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_e

    const-string v1, "on"

    :goto_2
    const-string v0, "setting_state"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anytime_mention_story_sharing"

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_c
    iput-boolean p1, v3, LX/0D0Y;->A0E:Z

    :cond_d
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_e
    const-string v1, "off"

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
