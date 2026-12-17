.class public final LX/0kcN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kcN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kcN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kcN;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V
    .locals 1

    iput p3, p0, LX/0kcN;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kcN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcN;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kcN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14dz;)Landroid/os/BaseBundle;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BaseBundle;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0kcN;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    iget-object v3, p0, LX/0kcN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/0kcN;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0hCb;

    invoke-direct {v0, v1, v2, v3}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    const/4 v9, 0x0

    iget-object v5, p0, LX/0kcN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v2, p0, LX/0kcN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v0, "PromoteActivity.saveInstanceState.PromoteData"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteData;

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/business/promote/model/PromoteData;

    invoke-direct {v1}, Lcom/instagram/business/promote/model/PromoteData;-><init>()V

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0l:Lcom/instagram/common/session/UserSession;

    :cond_4
    iput-object v1, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A00:Lcom/instagram/business/promote/model/PromoteData;

    if-eqz v2, :cond_5

    const-string v0, "PromoteActivity.saveInstanceState.PromoteState"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lcom/instagram/business/promote/model/PromoteState;

    invoke-direct {v0}, Lcom/instagram/business/promote/model/PromoteState;-><init>()V

    :cond_6
    iput-object v0, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v2, :cond_0

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget-object v4, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14dz;

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string/jumbo v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "boost_flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostFlowType;

    if-nez v0, :cond_8

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A07:Lcom/instagram/business/boost/model/BoostFlowType;

    :cond_8
    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0T:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "fb_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string/jumbo v0, "is_sub_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, -0x4b9ff261

    invoke-static {v2, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v9

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "has_product_tag"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_9

    if-eqz v6, :cond_a

    const/16 v1, 0x12

    invoke-static {v1}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v2

    const v1, -0x1ae0c112

    invoke-static {v9, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v7, :cond_a

    :cond_9
    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1t:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string/jumbo v1, "sponsor_ids"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2Z:[Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "coupon_offer_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A11:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string/jumbo v2, "media_url"

    const-class v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v1, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A0n:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "ad_account_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0s:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "draft_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string/jumbo v1, "promote_launch_origin"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0i:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string/jumbo v1, "media_product_type"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediatype/ProductType;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0p:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "destination"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0MZ8;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0MZ8;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string/jumbo v1, "personalized_destination"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0MZ8;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0MZ8;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0MZ8;

    const-string/jumbo v9, "promoteState"

    if-eqz v1, :cond_e

    iget-object v6, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v6, :cond_c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0MZ8;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v6, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    iput-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0MZ8;

    if-eqz v2, :cond_d

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1l:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_e
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/Map;

    sget-object v1, LX/0N1E;->A03:LX/0N1E;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0QRv;->A00:Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PNn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qf7;

    move-result-object v1

    iget-object v1, v1, LX/0Qf7;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A25:Z

    iget-object v6, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v6, :cond_f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "audience_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, v6, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    iput-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_10
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string/jumbo v1, "is_from_ctwa_upsell"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2E:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string/jumbo v1, "is_ctwa_coupon_aymt"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "aymt_channel"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0v:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "aymt_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0w:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "conversation_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A10:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string/jumbo v1, "reference_code_for_aymt_dropoff"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string/jumbo v1, "referral_code"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "boosted_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0x:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string/jumbo v1, "selected_audio_spec"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    const-string/jumbo v3, "selected_audio_overlay_track"

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-class v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2, v1, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A0q:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "has_bio_product"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8102c1000f0a39L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_4
    iput-boolean v7, v6, Lcom/instagram/business/promote/model/PromoteData;->A1p:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string/jumbo v1, "media_boosted_status"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0MJX;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0MJX;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0kcN;->A00(LX/14dz;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "boost_error_identifier"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0N1f;->A0V:LX/0N1f;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N1f;

    :cond_11
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0J:LX/0N1f;

    goto/16 :goto_0

    :cond_12
    const/4 v7, 0x0

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_14
    iget-object v3, p0, LX/0kcN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v6, p0, LX/0kcN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-static {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A07:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0T:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-static {v3, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    const-string/jumbo v0, "media_ids"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    const-string v0, "destination_cta"

    invoke-static {v3, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MX1;->valueOf(Ljava/lang/String;)LX/0MX1;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unimplemented "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", would have crashed anyway."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v0, LX/0MZ8;->A0D:LX/0MZ8;

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/0MZ8;->A09:LX/0MZ8;

    goto :goto_5

    :pswitch_3
    sget-object v0, LX/0MZ8;->A03:LX/0MZ8;

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/0MZ8;->A0C:LX/0MZ8;

    goto :goto_5

    :pswitch_5
    sget-object v0, LX/0MZ8;->A0A:LX/0MZ8;

    :goto_5
    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0MZ8;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0K:LX/0MX1;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const-string/jumbo v0, "political_ad_byline_text"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1A:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v4

    const-string/jumbo v0, "instagram_positions"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0MU1;->valueOf(Ljava/lang/String;)LX/0MU1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_17
    iput-object v0, v4, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/util/List;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1A:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A07:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    const-string/jumbo v1, "selected_audio_overlay_track"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0q:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v5, :cond_19

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v5, :cond_19

    const-string/jumbo v0, "media_less_ad_preview_not_supported"

    invoke-static {v6, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/util/List;

    sget-object v2, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A05:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    iget-object v0, v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-ne v0, v2, :cond_1a

    :cond_1b
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/util/List;

    sget-object v2, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A04:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    iget-object v0, v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-ne v0, v2, :cond_1c

    :cond_1d
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0MZ8;

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/util/List;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0MZ8;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MU1;

    invoke-static {v1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v7

    const/4 v0, -0x1

    packed-switch v7, :pswitch_data_1

    :pswitch_6
    goto :goto_7

    :pswitch_7
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1f

    const/16 v0, 0xc

    if-eq v7, v0, :cond_1f

    const/16 v0, 0xe

    goto :goto_a

    :pswitch_8
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1f

    const/16 v0, 0x9

    if-eq v7, v0, :cond_1f

    const/16 v0, 0xb

    goto :goto_9

    :pswitch_9
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    goto :goto_8

    :pswitch_a
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v0, :cond_1f

    :goto_8
    const/4 v0, 0x3

    if-eq v7, v0, :cond_1f

    const/16 v0, 0x9

    :goto_9
    if-eq v7, v0, :cond_1f

    const/16 v0, 0xc

    if-eq v7, v0, :cond_1f

    const/16 v0, 0xe

    if-eq v7, v0, :cond_1f

    const/16 v0, 0x11

    :goto_a
    if-eq v7, v0, :cond_1f

    goto :goto_7

    :cond_1f
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_20
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0T:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0MZ8;

    const-string v1, "Unknown destination type"

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_b
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    sget-object v3, LX/0MX1;->A06:LX/0MX1;

    goto :goto_b

    :pswitch_d
    iget-object v3, v3, Lcom/instagram/business/promote/model/PromoteData;->A0K:LX/0MX1;

    if-nez v3, :cond_21

    const-string v0, "When destination is website, CTA can not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v3, LX/0MX1;->A04:LX/0MX1;

    goto :goto_b

    :pswitch_f
    sget-object v3, LX/0MX1;->A07:LX/0MX1;

    goto :goto_b

    :pswitch_10
    sget-object v3, LX/0MX1;->A03:LX/0MX1;

    :cond_21
    :goto_b
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A07:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_22
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    :goto_d
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81073000012744L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v4}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xc092

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    goto :goto_d

    :cond_24
    iget-object v0, p0, LX/0kcN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_25

    check-cast v1, LX/000b;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/000b;->BaW()LX/00hd;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_25
    iget-object v0, p0, LX/0kcN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BaW()LX/00hd;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v1, p0, LX/0kcN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VQF;

    iget-object v0, p0, LX/0kcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03eT;

    invoke-virtual {v1, v0}, LX/0VQF;->A0H(LX/03eT;)LX/02dh;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_28

    sget-object v0, LX/0MU1;->A04:LX/0MU1;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "jump_to_feed_ad_preview"

    invoke-virtual {v2, v1, v0}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c126

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_11
    const v0, 0x7f135181

    goto :goto_e

    :pswitch_12
    const v0, 0x7f1351b0

    goto :goto_e

    :pswitch_13
    const v0, 0x7f135169

    goto :goto_e

    :pswitch_14
    const v0, 0x7f135147

    goto :goto_e

    :pswitch_15
    const v0, 0x7f13517f

    goto :goto_e

    :pswitch_16
    const v0, 0x7f13515c

    goto :goto_e

    :pswitch_17
    const v0, 0x7f13514d

    goto :goto_e

    :pswitch_18
    const v0, 0x7f135146

    goto :goto_e

    :pswitch_19
    const v0, 0x7f135184

    goto :goto_e

    :pswitch_1a
    const v0, 0x7f135186

    goto :goto_e

    :pswitch_1b
    const v0, 0x7f13516a

    goto :goto_e

    :pswitch_1c
    const v0, 0x7f1351af

    goto :goto_e

    :pswitch_1d
    const v0, 0x7f135180

    goto :goto_e

    :pswitch_1e
    const v0, 0x7f135145

    goto :goto_e

    :pswitch_1f
    const v0, 0x7f1351a2

    goto :goto_e

    :pswitch_20
    const v0, 0x7f13514e

    goto :goto_e

    :pswitch_21
    const v0, 0x7f13516c

    goto :goto_e

    :pswitch_22
    const v0, 0x7f1351b1

    goto :goto_e

    :pswitch_23
    const v0, 0x7f1351a1

    goto :goto_e

    :pswitch_24
    const v0, 0x7f135182

    goto :goto_e

    :pswitch_25
    const v0, 0x7f1351b2

    goto :goto_e

    :pswitch_26
    const v0, 0x7f135177

    goto :goto_e

    :pswitch_27
    const v0, 0x7f13519a

    :goto_e
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f135199

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0280;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_10
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_f
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1e
        :pswitch_18
        :pswitch_14
        :pswitch_17
        :pswitch_20
        :pswitch_20
        :pswitch_16
        :pswitch_25
        :pswitch_13
        :pswitch_1b
        :pswitch_21
        :pswitch_15
        :pswitch_23
        :pswitch_1d
        :pswitch_26
        :pswitch_11
        :pswitch_24
        :pswitch_19
        :pswitch_24
        :pswitch_1a
        :pswitch_23
        :pswitch_1f
        :pswitch_1c
        :pswitch_27
        :pswitch_12
        :pswitch_22
        :pswitch_25
    .end packed-switch
.end method
