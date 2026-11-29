.class public final LX/0SPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca3;


# static fields
.field public static A00:LX/0ba1;

.field public static final A01:LX/0SPo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SPo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SPo;->A01:LX/0SPo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget-object v0, LX/0SPo;->A00:LX/0ba1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ba1;->FDW()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0SPo;->A00:LX/0ba1;

    return-void
.end method

.method public static final A01(LX/09V4;LX/0NZF;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v15, v2, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v2, LX/0NZF;->A07:LX/06fb;

    iget-object v4, v2, LX/0NZF;->A0E:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0IJP;->A0V:LX/0IJP;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v11

    iget-object v1, v15, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v2, LX/0NZF;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0NZF;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    const-string v0, "promote_launch_origin"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "audience_id"

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v0, "media_url"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ad_account_id"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entry_point"

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_sub_flow"

    iget-boolean v0, v2, LX/0NZF;->A0L:Z

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "coupon_offer_id"

    iget-object v0, v2, LX/0NZF;->A0D:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "objective"

    iget-object v0, v2, LX/0NZF;->A0G:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_cta"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "political_ad_byline_text"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_product_tag"

    iget-boolean v0, v2, LX/0NZF;->A0J:Z

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "sponsor_ids"

    iget-object v0, v2, LX/0NZF;->A0M:[Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v2, LX/0NZF;->A03:LX/0IGj;

    const-string v0, "destination"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "personalized_destination"

    invoke-virtual {v11, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "default_budget"

    iget v0, v2, LX/0NZF;->A00:I

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "default_duration"

    iget v0, v2, LX/0NZF;->A01:I

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_from_ctwa_upsell"

    iget-boolean v0, v2, LX/0NZF;->A0K:Z

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_ctwa_coupon_aymt"

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_lead_ads_upsell"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "aymt_channel"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aymt_name"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0NZF;->A0B:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "media_product_type"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "selected_audio_spec"

    iget-object v0, v2, LX/0NZF;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0NZF;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v0, "selected_audio_overlay_track"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "reference_code_for_aymt_dropoff"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referral_code"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft_id"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0NZF;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    const-string v0, "boost_flow_type"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "has_bio_product"

    iget-boolean v0, v2, LX/0NZF;->A0I:Z

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0NZF;->A0A:LX/0L6g;

    const-string v0, "media_boosted_status"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    instance-of v0, v12, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    move-object v13, v12

    check-cast v13, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v13, :cond_0

    new-instance v10, LX/0Ufb;

    invoke-direct/range {v10 .. v15}, LX/0Ufb;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/base/activity/BaseFragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v13, v10}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0XmN;)V

    :cond_0
    const v0, 0x20028

    invoke-static {v15, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sk0;

    sget-object v7, LX/0EyD;->A00:LX/0EyD;

    iget-wide v1, v7, LX/0Iud;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/0Sk0;->A00(LX/0Iud;LX/0Sk0;)V

    :cond_1
    iget-object v2, v8, LX/0Sk0;->A00:LX/04vx;

    iget v1, v7, LX/0Iud;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iput-wide v1, v7, LX/0Iud;->A01:J

    iget-object v0, v8, LX/0Sk0;->A00:LX/04vx;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v12, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "boost_error_identifier"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x11

    invoke-static {v12, v2, v0}, LX/06lf;->A02(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static A02(LX/0NYo;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v2

    iget-object v1, p0, LX/0NYo;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0PUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Qq8;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0NYo;Z)V
    .locals 6

    new-instance v5, LX/0NZF;

    invoke-direct {v5, p0}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v1, v5, LX/0NZF;->A09:Lcom/instagram/feed/media/Media;

    const v2, 0x7c467a09

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/09U8;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v5, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f130c8a

    if-eqz p1, :cond_0

    const v0, 0x7f130c88

    :cond_0
    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f130c89

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f130c9e

    const/4 v0, 0x4

    invoke-static {v3, p0, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const v2, 0x7f130c9d

    const/4 v1, 0x0

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v4, v5}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v4, v5}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A04(LX/0IJP;LX/0L6g;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0L6g;->A03:LX/0L6g;

    sget-object v0, LX/0L6g;->A04:LX/0L6g;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/0L6g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IJP;->A0B:LX/0IJP;

    sget-object v0, LX/0IJP;->A0L:LX/0IJP;

    filled-new-array {v1, v0}, [LX/0IJP;

    move-result-object v0

    invoke-static {p0, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final Dvx(LX/0NYo;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p1

    iget-object v8, v4, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    const v0, -0x52ed9701

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v8, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    sget-object v7, LX/0284;->A00:LX/0284;

    iget-object v0, v4, LX/0NYo;->A02:LX/0ba1;

    if-eqz v0, :cond_0

    sput-object v0, LX/0SPo;->A00:LX/0ba1;

    invoke-interface {v0}, LX/0ba1;->FDc()V

    :cond_0
    const v0, 0x1423915f

    invoke-static {v8, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/0IJP;->A0V:LX/0IJP;

    invoke-static {v0, v9}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0IJP;

    const v6, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v0

    invoke-static {v5, v0}, LX/0SPo;->A04(LX/0IJP;LX/0L6g;)Z

    move-result v16

    iget-object v5, v4, LX/0NYo;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0IJP;

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v9

    const/16 v0, 0x101

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    const v6, 0x6cd37c85

    invoke-static {v1, v0, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0B9E;->A00:LX/0UbX;

    invoke-static {v5, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v11

    sget-object v1, LX/06Qc;->A06:LX/06Qc;

    const v0, 0x7bb41037

    invoke-interface {v11, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/06Qc;->A04:LX/06Qc;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0M0N;->$redex_init_class:LX/0M0N;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz v16, :cond_1

    invoke-static {v5}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v6

    iget-object v2, v4, LX/0NYo;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0PUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0Qq8;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A13:Ljava/lang/Integer;

    const-string v0, "multi_boost_audio_swap_go_to_ad_tools"

    invoke-virtual {v6, v1, v0, v2}, LX/0Qq8;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x2001f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NIk;

    iget-object v1, v4, LX/0NYo;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0NYo;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v5, v1, v3}, LX/0NIk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v0, LX/0SPo;->A00:LX/0ba1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ba1;->FDW()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/0SPo;->A04(LX/0IJP;LX/0L6g;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v13, LX/0IJP;->A0Q:LX/0IJP;

    sget-object v11, LX/0IJP;->A0U:LX/0IJP;

    sget-object v1, LX/0IJP;->A0M:LX/0IJP;

    sget-object v0, LX/0IJP;->A0S:LX/0IJP;

    filled-new-array {v13, v11, v1, v0}, [LX/0IJP;

    move-result-object v0

    invoke-static {v12, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81114500016252L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0M0N;->$redex_init_class:LX/0M0N;

    :cond_4
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_5
    :goto_2
    :pswitch_1
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8115a9000076aaL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_7
    sget-object v0, LX/0M0N;->$redex_init_class:LX/0M0N;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x60

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_19

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_1a

    :goto_3
    sget-object v0, LX/0IJP;->A0E:LX/0IJP;

    if-eq v12, v0, :cond_1b

    sget-object v0, LX/0IJP;->A04:LX/0IJP;

    if-eq v12, v0, :cond_1b

    sget-object v15, LX/0IJP;->A06:LX/0IJP;

    sget-object v11, LX/0IJP;->A07:LX/0IJP;

    filled-new-array {v15, v11}, [LX/0IJP;

    move-result-object v0

    invoke-static {v12, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v14

    sget-object v1, LX/0IJP;->A0B:LX/0IJP;

    sget-object v0, LX/0IJP;->A0L:LX/0IJP;

    filled-new-array {v1, v0, v15, v11}, [LX/0IJP;

    move-result-object v0

    invoke-static {v12, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0IJP;->A0T:LX/0IJP;

    if-eq v12, v0, :cond_4

    sget-object v0, LX/0IJP;->A0N:LX/0IJP;

    if-eq v12, v0, :cond_4

    sget-object v1, LX/0IJP;->A0K:LX/0IJP;

    sget-object v0, LX/0IJP;->A0A:LX/0IJP;

    filled-new-array {v1, v0}, [LX/0IJP;

    move-result-object v0

    invoke-static {v12, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0IJP;->A0J:LX/0IJP;

    if-eq v12, v0, :cond_16

    sget-object v1, LX/0IJP;->A0O:LX/0IJP;

    sget-object v0, LX/0IJP;->A0R:LX/0IJP;

    filled-new-array {v1, v0}, [LX/0IJP;

    move-result-object v0

    invoke-static {v12, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0IJP;->A0P:LX/0IJP;

    filled-new-array {v13, v0}, [LX/0IJP;

    move-result-object v0

    invoke-static {v12, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0IJP;->A05:LX/0IJP;

    if-eq v12, v0, :cond_d

    sget-object v0, LX/0IJP;->A08:LX/0IJP;

    if-eq v12, v0, :cond_d

    sget-object v0, LX/0IJP;->A0F:LX/0IJP;

    if-eq v12, v0, :cond_b

    sget-object v0, LX/0IJP;->A09:LX/0IJP;

    if-eq v12, v0, :cond_c

    sget-object v0, LX/0IJP;->A03:LX/0IJP;

    if-eq v12, v0, :cond_10

    sget-object v0, LX/0IJP;->A0D:LX/0IJP;

    if-eq v12, v0, :cond_10

    sget-object v0, LX/0IJP;->A0C:LX/0IJP;

    if-eq v12, v0, :cond_10

    sget-object v0, LX/0IJP;->A0G:LX/0IJP;

    if-eq v12, v0, :cond_a

    sget-object v0, LX/0IJP;->A0H:LX/0IJP;

    if-eq v12, v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :cond_8
    :goto_4
    :pswitch_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81158500007639L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_a
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x811160000062c4L

    goto :goto_6

    :cond_b
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810684000121fbL

    goto :goto_5

    :cond_c
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81077100012927L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81077100022928L

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81077100032929L

    :goto_5
    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :pswitch_3
    goto/16 :goto_2

    :cond_e
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8104530000124cL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_f
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8103e5000210b7L

    :goto_6
    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    :goto_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :pswitch_4
    goto/16 :goto_2

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_14

    const/16 v0, 0xc

    if-eq v1, v0, :cond_12

    const/16 v0, 0x16

    if-eq v1, v0, :cond_13

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_17

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81037700000e4dL

    :goto_8
    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    :pswitch_5
    goto/16 :goto_2

    :cond_13
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81032700000c91L

    goto :goto_8

    :cond_14
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8104170000115dL

    goto :goto_8

    :pswitch_6
    if-nez v14, :cond_15

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    :pswitch_7
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8115ad000176b7L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_4

    :cond_16
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81075000002879L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8107500001287aL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v12, :cond_18

    if-nez v0, :cond_18

    :cond_17
    :pswitch_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    :pswitch_9
    goto/16 :goto_2

    :pswitch_a
    if-eqz v12, :cond_8

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    sget-object v12, LX/0IJP;->A0L:LX/0IJP;

    goto/16 :goto_3

    :cond_1a
    sget-object v12, LX/0IJP;->A0P:LX/0IJP;

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_7

    :pswitch_b
    goto/16 :goto_2

    :pswitch_c
    if-nez v14, :cond_1c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1c
    :pswitch_d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1d
    :pswitch_e
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    iget-object v14, v4, LX/0NYo;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0PUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0Qq8;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v11

    iget-object v0, v4, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0PUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A79()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v12

    invoke-static {v10}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_29

    const v5, -0x2ba980d1

    invoke-interface {v10, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1e

    iget-object v1, v4, LX/0NYo;->A0A:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131d08

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_1e
    invoke-virtual/range {v11 .. v16}, LX/0Qq8;->A01(LX/0L6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0NZF;

    invoke-direct {v7, v4}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v1, v7, LX/0NZF;->A09:Lcom/instagram/feed/media/Media;

    const v0, -0x1fa9ef72    # -6.169994E19f

    invoke-static {v1, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    iget-object v4, v7, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v8

    const/16 v0, 0xff

    invoke-static {v9, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, 0x7f135002

    :cond_1f
    :goto_9
    invoke-virtual {v8, v1}, LX/0NOA;->A07(I)V

    sget-object v11, LX/0IJP;->A0I:LX/0IJP;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v7, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81037500010e4cL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7f134fbb

    :goto_a
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_20
    invoke-virtual {v8, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/0QSZ;

    invoke-direct {v0, v7, v1}, LX/0QSZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v1, v7, LX/0NZF;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_21

    const v0, -0x6417e303    # -3.8399914E-22f

    invoke-static {v9, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81037500010e4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, 0x7f134fbc

    const/4 v0, 0x2

    invoke-static {v8, v7, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const v1, 0x7f134a93

    sget-object v0, LX/0QRC;->A00:LX/0QRC;

    :goto_b
    invoke-virtual {v8, v0, v1}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_f

    :cond_21
    const/16 v0, 0x100

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81037500010e4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, 0x7f134fbc

    const/4 v0, 0x6

    invoke-static {v8, v7, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const v1, 0x7f134a93

    sget-object v0, LX/0QRG;->A00:LX/0QRG;

    :goto_c
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    goto :goto_b

    :cond_22
    const v1, 0x7f135011

    const/4 v0, 0x7

    invoke-static {v8, v7, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const v1, 0x7f130e88

    sget-object v0, LX/0QRI;->A00:LX/0QRI;

    goto :goto_c

    :cond_23
    invoke-interface {v9, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const v0, 0x7f131d08

    goto/16 :goto_a

    :cond_24
    const/16 v0, 0x100

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, 0x7f13500f

    goto/16 :goto_9

    :cond_25
    sget-object v0, LX/0IJP;->A0I:LX/0IJP;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81037500010e4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f134fbd

    if-nez v0, :cond_1f

    :cond_26
    const v1, 0x7f130cab

    goto/16 :goto_9

    :cond_27
    const v1, 0x7f130caa

    const/4 v0, 0x3

    invoke-static {v8, v7, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    sget-object v0, LX/0QRD;->A00:LX/0QRD;

    invoke-virtual {v8, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :cond_28
    sget-object v0, LX/0QRJ;->A00:LX/0QRJ;

    invoke-virtual {v8, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :cond_29
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v4, v5}, LX/0SPo;->A02(LX/0NYo;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0NZF;

    invoke-direct {v5, v4}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v1, v5, LX/0NZF;->A09:Lcom/instagram/feed/media/Media;

    const v0, 0x600fafb2

    invoke-static {v1, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v2, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/09U6;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v5, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v8

    const v0, 0x7f13500e

    invoke-virtual {v8, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13500b

    invoke-virtual {v8, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f135012

    const/4 v1, 0x1

    new-instance v0, LX/09hn;

    invoke-direct {v0, v1, v3, v5, v4}, LX/09hn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x2

    new-instance v0, LX/09iz;

    invoke-direct {v0, v1, v3, v5}, LX/09iz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0NOA;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :pswitch_11
    invoke-static {v4, v5}, LX/0SPo;->A02(LX/0NYo;Lcom/instagram/common/session/UserSession;)V

    const v0, -0xef590e8

    invoke-static {v8, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v2, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/09V3;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v5, LX/0NZF;

    invoke-direct {v5, v4}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v10, v5, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v8

    iget-object v9, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xfe

    invoke-static {v2}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, 0x7f130ca4

    if-eqz v1, :cond_2a

    const v0, 0x7f130ca6

    :cond_2a
    invoke-virtual {v8, v0}, LX/0NOA;->A07(I)V

    invoke-static {v2}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, 0x7f130ca2

    if-eqz v1, :cond_2b

    const v0, 0x7f130ca3

    :cond_2b
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0QSZ;

    invoke-direct {v0, v5, v3}, LX/0QSZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    const v2, 0x7f130ca0

    const/4 v1, 0x4

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v5, v4}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f130c9f

    const/4 v1, 0x5

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v7, v5}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v7, v5}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :pswitch_12
    invoke-static {v4, v5}, LX/0SPo;->A02(LX/0NYo;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v3}, LX/0SPo;->A03(LX/0NYo;Z)V

    return-void

    :pswitch_13
    invoke-static {v4, v5}, LX/0SPo;->A02(LX/0NYo;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0SPo;->A03(LX/0NYo;Z)V

    return-void

    :pswitch_14
    invoke-static {v5}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v3

    iget-object v2, v4, LX/0NYo;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0PUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Qq8;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_2c

    sget-object v1, LX/0009;->A13:Ljava/lang/Integer;

    const-string v0, "multi_boost_audio_swap_enter_boost"

    invoke-virtual {v3, v1, v0, v2}, LX/0Qq8;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    new-instance v1, LX/0NZF;

    invoke-direct {v1, v4}, LX/0NZF;-><init>(LX/0NYo;)V

    invoke-static {v8}, LX/0M0Z;->A00(Lcom/instagram/feed/media/Media;)LX/09V4;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SPo;->A01(LX/09V4;LX/0NZF;)V

    return-void

    :pswitch_15
    invoke-static {v4, v5}, LX/0SPo;->A02(LX/0NYo;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0NZF;

    invoke-direct {v5, v4}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v1, v5, LX/0NZF;->A09:Lcom/instagram/feed/media/Media;

    const v0, -0x6eb7068e

    invoke-static {v1, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v2, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/09V0;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v5, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qq8;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v8

    const v0, 0x7f130c8d

    invoke-virtual {v8, v0}, LX/0NOA;->A07(I)V

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v1

    const v0, 0x7f130c8c

    if-eqz v1, :cond_2d

    const v0, 0x7f130c8b

    :cond_2d
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v1, 0x7f130c87

    const/4 v0, 0x5

    invoke-static {v8, v5, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const v2, 0x7f133073

    const/4 v1, 0x2

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v3, v5}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v3, v5}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_f

    :pswitch_16
    invoke-static {v4, v5}, LX/0SPo;->A02(LX/0NYo;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0NZF;

    invoke-direct {v5, v4}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v1, v5, LX/0NZF;->A09:Lcom/instagram/feed/media/Media;

    const v0, 0x247519da

    invoke-static {v1, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const v0, 0x4534d3b3

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4d;

    invoke-direct {v0, v1}, LX/0K4d;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v7

    const/16 v0, 0xd

    if-eq v7, v0, :cond_31

    const/16 v1, 0x9

    iget-object v3, v5, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135010

    if-eq v7, v1, :cond_2e

    const v0, 0x7f134fe0

    :cond_2e
    :goto_d
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v8

    const v0, 0x7f130c92

    invoke-static {v3, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0NOA;->A03:Ljava/lang/String;

    const v0, 0x7f131d03

    invoke-static {v3, v8, v1, v0}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    const v1, 0x7f130c91

    const/16 v0, 0xa

    invoke-static {v8, v4, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const/4 v1, 0x2

    new-instance v0, LX/0QSZ;

    invoke-direct {v0, v5, v1}, LX/0QSZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v1, v5, LX/0NZF;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_2f

    const v1, 0x7f130caa

    const/16 v0, 0x8

    invoke-static {v8, v5, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const v1, 0x7f130e88

    sget-object v0, LX/0QRK;->A00:LX/0QRK;

    :goto_e
    invoke-virtual {v8, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_f
    invoke-static {v8}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_2f
    const/16 v0, 0x103

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const v1, 0x7f135011

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f130e88

    sget-object v0, LX/0QRL;->A00:LX/0QRL;

    goto :goto_e

    :cond_30
    sget-object v0, LX/0QRY;->A00:LX/0QRY;

    invoke-virtual {v8, v0}, LX/0NOA;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_f

    :cond_31
    iget-object v3, v5, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135001

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_c
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method

.method public final Dvy(Landroidx/fragment/app/FragmentActivity;LX/0ba1;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-static {p5, p6, p7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0NYo;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0NYo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iput-object p8, v0, LX/0NYo;->A05:Ljava/lang/String;

    iput-object p3, v0, LX/0NYo;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-boolean p9, v0, LX/0NYo;->A09:Z

    iput-object p2, v0, LX/0NYo;->A02:LX/0ba1;

    invoke-virtual {p0, v0}, LX/0SPo;->Dvx(LX/0NYo;)V

    return-void
.end method

.method public final EQ5(LX/0OEu;)V
    .locals 4

    iget-object v0, p1, LX/0OEu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0OEu;->A09:Ljava/lang/String;

    iget-object v1, p1, LX/0OEu;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Qq8;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0OEu;->A02:Landroid/content/Context;

    invoke-static {p1}, LX/0OEu;->A00(LX/0OEu;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v3, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EQ8(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "promote_launch_origin"

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    invoke-static {v4}, LX/0PUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "media_id"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v0, "entry_point"

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "remaining_budget"

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v0, "remaining_duration"

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v0, "daily_spend_offset"

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v0, "spent_budget_offset_amount"

    move/from16 v3, p9

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v13

    const-string v0, "total_budget_offset_amount"

    move/from16 v3, p10

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v14

    const-string v0, "elapsed_duration_in_days"

    move/from16 v3, p11

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v15

    const-string v0, "total_duration_in_days"

    move/from16 v3, p12

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v16

    const-string v0, "remaining_duration_in_hours"

    move/from16 v3, p13

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v17

    const-string v0, "boosted_id"

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    filled-new-array/range {v6 .. v18}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EQB(Landroidx/fragment/app/Fragment;LX/0OEu;LX/06fb;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0OEu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0OEu;->A09:Ljava/lang/String;

    iget-object v1, p2, LX/0OEu;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Qq8;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, LX/0OEu;->A01(Landroidx/fragment/app/Fragment;LX/06fb;)V

    return-void
.end method

.method public final EQE(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v5, "aymt_name_unknown"

    const-string v6, "aymt_channel_unknown"

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LX/0SPo;->EQF(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EQF(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0SPo;->A00()V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "aymt_name"

    invoke-virtual {v2, v0, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "aymt_channel"

    invoke-virtual {v2, v0, p6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p2, :cond_0

    const-string v1, "media_product_type"

    iget-object v0, p2, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "coupon_offer_id"

    invoke-virtual {v2, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    const/16 v0, 0x38c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/06bf;->A03:LX/06bg;

    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06bf;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
