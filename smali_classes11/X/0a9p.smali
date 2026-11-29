.class public final LX/0a9p;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cqd;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0a9p;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0a9p;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0a9p;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V
    .locals 1

    iput p3, p0, LX/0a9p;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0a9p;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a9p;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0a9p;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a9p;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14ze;)Landroid/os/BaseBundle;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BaseBundle;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0a9p;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0a9p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/07yb;

    iget-object v0, p0, LX/0a9p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x0

    iget-object v5, p0, LX/0a9p;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v2, p0, LX/0a9p;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "PromoteActivity.saveInstanceState.PromoteData"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteData;

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/business/promote/model/PromoteData;

    invoke-direct {v1}, Lcom/instagram/business/promote/model/PromoteData;-><init>()V

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0l:Lcom/instagram/common/session/UserSession;

    :cond_3
    iput-object v1, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A00:Lcom/instagram/business/promote/model/PromoteData;

    if-eqz v2, :cond_4

    const-string v0, "PromoteActivity.saveInstanceState.PromoteState"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lcom/instagram/business/promote/model/PromoteState;

    invoke-direct {v0}, Lcom/instagram/business/promote/model/PromoteState;-><init>()V

    :cond_5
    iput-object v0, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v2, :cond_0

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget-object v4, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A06:LX/14ze;

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "boost_flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostFlowType;

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A07:Lcom/instagram/business/boost/model/BoostFlowType;

    :cond_7
    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0T:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "fb_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "is_sub_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_a

    const v2, -0x4b9ff261

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "has_product_tag"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_8

    if-eqz v6, :cond_9

    const/16 v1, 0x9

    new-instance v2, LX/05Ub;

    invoke-direct {v2, v1}, LX/05Ub;-><init>(I)V

    const v1, -0x1ae0c112

    invoke-static {v9, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v7, :cond_9

    :cond_8
    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1t:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "sponsor_ids"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2Z:[Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "coupon_offer_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A11:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v2, "media_url"

    const-class v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v1, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A0n:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "ad_account_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0s:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "draft_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "promote_launch_origin"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0i:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "media_product_type"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediatype/ProductType;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0p:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "destination"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0IGj;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "personalized_destination"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0IGj;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0IGj;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0IGj;

    const-string v9, "promoteState"

    if-eqz v1, :cond_d

    iget-object v6, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v6, :cond_b

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0IGj;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v6, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    iput-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    if-eqz v2, :cond_c

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1l:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_d
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/Map;

    sget-object v1, LX/0IIv;->A03:LX/0IIv;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0N5M;->A00:Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0d5m;->A00(Lcom/instagram/common/session/UserSession;)LX/0iit;

    move-result-object v1

    iget-object v1, v1, LX/0iit;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A25:Z

    iget-object v6, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v6, :cond_e

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "audience_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, v6, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    iput-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_f
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "is_from_ctwa_upsell"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2E:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "is_ctwa_coupon_aymt"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "aymt_channel"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0v:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "aymt_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0w:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "conversation_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A10:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "reference_code_for_aymt_dropoff"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "referral_code"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "boosted_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0x:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "selected_audio_spec"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    const-string v3, "selected_audio_overlay_track"

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-class v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2, v1, v3}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A0q:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "has_bio_product"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8102c6000f0a7fL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_4
    iput-boolean v7, v6, Lcom/instagram/business/promote/model/PromoteData;->A1p:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "media_boosted_status"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0L6g;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0L6g;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0a9p;->A00(LX/14ze;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "boost_error_identifier"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0IJP;->A0V:LX/0IJP;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IJP;

    :cond_10
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0J:LX/0IJP;

    goto/16 :goto_0

    :cond_11
    const/4 v7, 0x0

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v3, p0, LX/0a9p;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v6, p0, LX/0a9p;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-static {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A07:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0T:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v3, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    const-string v0, "media_ids"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    const-string v0, "destination_cta"

    invoke-static {v3, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Zp2;->valueOf(Ljava/lang/String;)LX/0Zp2;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unimplemented "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", would have crashed anyway."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/0IGj;->A0D:LX/0IGj;

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/0IGj;->A09:LX/0IGj;

    goto :goto_5

    :pswitch_3
    sget-object v0, LX/0IGj;->A03:LX/0IGj;

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/0IGj;->A0C:LX/0IGj;

    goto :goto_5

    :pswitch_5
    sget-object v0, LX/0IGj;->A0A:LX/0IGj;

    :goto_5
    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0K:LX/0Zp2;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const-string v0, "political_ad_byline_text"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1A:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v4

    const-string v0, "instagram_positions"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IEt;->valueOf(Ljava/lang/String;)LX/0IEt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_16
    iput-object v0, v4, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/util/List;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1A:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A07:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    const-string v1, "selected_audio_overlay_track"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0q:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v5, :cond_18

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v5, :cond_18

    const-string v0, "media_less_ad_preview_not_supported"

    invoke-static {v6, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/util/List;

    sget-object v2, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A05:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    iget-object v0, v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-ne v0, v2, :cond_19

    :cond_1a
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/util/List;

    sget-object v2, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A04:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    iget-object v0, v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-ne v0, v2, :cond_1b

    :cond_1c
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    if-eqz v0, :cond_26

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/util/List;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEt;

    invoke-static {v1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v7

    const/4 v0, -0x1

    packed-switch v7, :pswitch_data_1

    :pswitch_6
    goto :goto_7

    :pswitch_7
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1e

    const/16 v0, 0xc

    if-eq v7, v0, :cond_1e

    const/16 v0, 0xe

    goto :goto_a

    :pswitch_8
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1e

    const/16 v0, 0x9

    if-eq v7, v0, :cond_1e

    const/16 v0, 0xb

    goto :goto_9

    :pswitch_9
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    goto :goto_8

    :pswitch_a
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v0, :cond_1e

    :goto_8
    const/4 v0, 0x3

    if-eq v7, v0, :cond_1e

    const/16 v0, 0x9

    :goto_9
    if-eq v7, v0, :cond_1e

    const/16 v0, 0xc

    if-eq v7, v0, :cond_1e

    const/16 v0, 0xe

    if-eq v7, v0, :cond_1e

    const/16 v0, 0x11

    :goto_a
    if-eq v7, v0, :cond_1e

    goto :goto_7

    :cond_1e
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0T:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    const-string v1, "Unknown destination type"

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_b
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    sget-object v3, LX/0Zp2;->A06:LX/0Zp2;

    goto :goto_b

    :pswitch_d
    iget-object v3, v3, Lcom/instagram/business/promote/model/PromoteData;->A0K:LX/0Zp2;

    if-nez v3, :cond_20

    const-string v0, "When destination is website, CTA can not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v3, LX/0Zp2;->A04:LX/0Zp2;

    goto :goto_b

    :pswitch_f
    sget-object v3, LX/0Zp2;->A07:LX/0Zp2;

    goto :goto_b

    :pswitch_10
    sget-object v3, LX/0Zp2;->A03:LX/0Zp2;

    :cond_20
    :goto_b
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A07:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    :goto_d
    invoke-virtual {v6}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81073a00012795L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v6, v4}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x1c08b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    goto :goto_d

    :cond_23
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_24

    sget-object v0, LX/0IEt;->A04:LX/0IEt;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v2

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jump_to_feed_ad_preview"

    invoke-virtual {v2, v1, v0}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3c227

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :pswitch_11
    const v0, 0x7f134fe5

    goto :goto_e

    :pswitch_12
    const v0, 0x7f135014

    goto :goto_e

    :pswitch_13
    const v0, 0x7f134fcd

    goto :goto_e

    :pswitch_14
    const v0, 0x7f134fab

    goto :goto_e

    :pswitch_15
    const v0, 0x7f134fe3

    goto :goto_e

    :pswitch_16
    const v0, 0x7f134fc0

    goto :goto_e

    :pswitch_17
    const v0, 0x7f134fb1

    goto :goto_e

    :pswitch_18
    const v0, 0x7f134faa

    goto :goto_e

    :pswitch_19
    const v0, 0x7f134fe8

    goto :goto_e

    :pswitch_1a
    const v0, 0x7f134fea

    goto :goto_e

    :pswitch_1b
    const v0, 0x7f134fce

    goto :goto_e

    :pswitch_1c
    const v0, 0x7f135013

    goto :goto_e

    :pswitch_1d
    const v0, 0x7f134fe4

    goto :goto_e

    :pswitch_1e
    const v0, 0x7f134fa9

    goto :goto_e

    :pswitch_1f
    const v0, 0x7f135006

    goto :goto_e

    :pswitch_20
    const v0, 0x7f134fb2

    goto :goto_e

    :pswitch_21
    const v0, 0x7f134fd0

    goto :goto_e

    :pswitch_22
    const v0, 0x7f135015

    goto :goto_e

    :pswitch_23
    const v0, 0x7f135005    # 1.95812E38f

    goto :goto_e

    :pswitch_24
    const v0, 0x7f134fe6

    goto :goto_e

    :pswitch_25
    const v0, 0x7f135016

    goto :goto_e

    :pswitch_26
    const v0, 0x7f134fdb

    goto :goto_e

    :pswitch_27
    const v0, 0x7f134ffe

    :goto_e
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f134ffd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const-string v0, "An operation is not implemented."

    new-instance v1, LX/06Sw;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static {}, LX/0223;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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
