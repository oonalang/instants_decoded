.class public final LX/0VzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnJ;


# static fields
.field public static A00:LX/0mcF;

.field public static final A01:LX/0VzO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VzO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VzO;->A01:LX/0VzO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget-object v0, LX/0VzO;->A00:LX/0mcF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mcF;->EyZ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0VzO;->A00:LX/0mcF;

    return-void
.end method

.method public static final A01(LX/0DK3;LX/0RNw;)V
    .locals 11

    iget-object v10, p1, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p1, LX/0RNw;->A07:LX/06ey;

    iget-object v2, p1, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0N1f;->A0V:LX/0N1f;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v1, "media_id"

    iget-object v0, p1, LX/0RNw;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RNw;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    const-string/jumbo v0, "promote_launch_origin"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "audience_id"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string/jumbo v0, "media_url"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ad_account_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_sub_flow"

    iget-boolean v0, p1, LX/0RNw;->A0L:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "coupon_offer_id"

    iget-object v0, p1, LX/0RNw;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "objective"

    iget-object v0, p1, LX/0RNw;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_cta"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "political_ad_byline_text"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_product_tag"

    iget-boolean v0, p1, LX/0RNw;->A0J:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "sponsor_ids"

    iget-object v0, p1, LX/0RNw;->A0M:[Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p1, LX/0RNw;->A03:LX/0MZ8;

    const-string v0, "destination"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "personalized_destination"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "default_budget"

    iget v0, p1, LX/0RNw;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "default_duration"

    iget v0, p1, LX/0RNw;->A01:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "is_from_ctwa_upsell"

    iget-boolean v0, p1, LX/0RNw;->A0K:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_ctwa_coupon_aymt"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_from_lead_ads_upsell"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "aymt_channel"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aymt_name"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RNw;->A0B:Lcom/instagram/model/mediatype/ProductType;

    const-string/jumbo v0, "media_product_type"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "selected_audio_spec"

    iget-object v0, p1, LX/0RNw;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RNw;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string/jumbo v0, "selected_audio_overlay_track"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "reference_code_for_aymt_dropoff"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "referral_code"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft_id"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RNw;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    const-string v0, "boost_flow_type"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "has_bio_product"

    iget-boolean v0, p1, LX/0RNw;->A0I:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0RNw;->A0A:LX/0MJX;

    const-string/jumbo v0, "media_boosted_status"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    instance-of v0, v7, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v8, :cond_0

    new-instance v5, LX/0ahO;

    invoke-direct/range {v5 .. v10}, LX/0ahO;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/base/activity/BaseFragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_0
    const v0, 0x2c035

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wtk;

    invoke-virtual {v0, v2}, LX/0Wtk;->A05(Ljava/lang/String;)V

    const-class v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "boost_error_identifier"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x11

    invoke-static {v7, v2, v0}, LX/06lA;->A02(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static A02(LX/0RNo;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    iget-object v1, p0, LX/0RNo;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0TfW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Vdv;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0RNo;Z)V
    .locals 5

    new-instance v4, LX/0RNw;

    invoke-direct {v4, p0}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v1, v4, LX/0RNw;->A09:Lcom/instagram/feed/media/Media;

    const v2, 0x7c467a09

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0DJH;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v4, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f130c74

    if-eqz p1, :cond_0

    const v0, 0x7f130c72

    :cond_0
    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f130c73

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f130c88

    const/4 v0, 0x4

    invoke-static {v2, p0, v0, v1}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f130c87

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A04(LX/0N1f;LX/0MJX;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MJX;->A03:LX/0MJX;

    sget-object v0, LX/0MJX;->A04:LX/0MJX;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/0MJX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N1f;->A0B:LX/0N1f;

    sget-object v0, LX/0N1f;->A0L:LX/0N1f;

    filled-new-array {v1, v0}, [LX/0N1f;

    move-result-object v0

    invoke-static {p0, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final DgF(LX/0RNo;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p1

    iget-object v8, v4, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    const v0, -0x52ed9701

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v8, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v4, LX/0RNo;->A02:LX/0mcF;

    if-eqz v0, :cond_0

    sput-object v0, LX/0VzO;->A00:LX/0mcF;

    invoke-interface {v0}, LX/0mcF;->Eyf()V

    :cond_0
    const v0, 0x1423915f

    invoke-static {v8, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0N1f;->A0V:LX/0N1f;

    invoke-static {v0, v6}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0N1f;

    invoke-static {v1}, LX/0SCn;->A00(LX/06cn;)LX/0MJX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0VzO;->A04(LX/0N1f;LX/0MJX;)Z

    move-result v17

    iget-object v5, v4, LX/0RNo;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0N1f;

    invoke-static {v1}, LX/0SCn;->A00(LX/06cn;)LX/0MJX;

    move-result-object v10

    const/4 v9, 0x6

    invoke-static {v9}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    const v6, 0x6cd37c85

    invoke-static {v1, v0, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EMh;->A00:LX/0aBP;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v12

    sget-object v1, LX/0MW0;->A06:LX/0MW0;

    const v0, 0x7bb41037

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MW0;->A04:LX/0MW0;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PND;->$redex_init_class:LX/0PND;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz v17, :cond_1

    invoke-static {v5}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v6

    iget-object v2, v4, LX/0RNo;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0TfW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0Vdv;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A13:Ljava/lang/Integer;

    const-string/jumbo v0, "multi_boost_audio_swap_go_to_ad_tools"

    iput-object v2, v6, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {}, LX/0280;->A0t()V

    iget-object v1, v4, LX/0RNo;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0RNo;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    invoke-static {v0, v5, v3}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0VzO;->A00:LX/0mcF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mcF;->EyZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/0VzO;->A04(LX/0N1f;LX/0MJX;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v12, LX/0N1f;->A0Q:LX/0N1f;

    sget-object v14, LX/0N1f;->A0U:LX/0N1f;

    sget-object v1, LX/0N1f;->A0M:LX/0N1f;

    sget-object v0, LX/0N1f;->A0S:LX/0N1f;

    filled-new-array {v12, v14, v1, v0}, [LX/0N1f;

    move-result-object v0

    invoke-static {v13, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81111f000161b2L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PND;->$redex_init_class:LX/0PND;

    :cond_4
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_5
    :goto_2
    :pswitch_1
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81157f000076d1L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_7
    sget-object v0, LX/0PND;->$redex_init_class:LX/0PND;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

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
    sget-object v0, LX/0N1f;->A0E:LX/0N1f;

    if-eq v13, v0, :cond_1b

    sget-object v0, LX/0N1f;->A04:LX/0N1f;

    if-eq v13, v0, :cond_1b

    sget-object v15, LX/0N1f;->A06:LX/0N1f;

    sget-object v14, LX/0N1f;->A07:LX/0N1f;

    filled-new-array {v15, v14}, [LX/0N1f;

    move-result-object v0

    invoke-static {v13, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v16

    sget-object v1, LX/0N1f;->A0B:LX/0N1f;

    sget-object v0, LX/0N1f;->A0L:LX/0N1f;

    filled-new-array {v1, v0, v15, v14}, [LX/0N1f;

    move-result-object v0

    invoke-static {v13, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0N1f;->A0T:LX/0N1f;

    if-eq v13, v0, :cond_4

    sget-object v0, LX/0N1f;->A0N:LX/0N1f;

    if-eq v13, v0, :cond_4

    sget-object v1, LX/0N1f;->A0K:LX/0N1f;

    sget-object v0, LX/0N1f;->A0A:LX/0N1f;

    filled-new-array {v1, v0}, [LX/0N1f;

    move-result-object v0

    invoke-static {v13, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0N1f;->A0J:LX/0N1f;

    if-eq v13, v0, :cond_16

    sget-object v1, LX/0N1f;->A0O:LX/0N1f;

    sget-object v0, LX/0N1f;->A0R:LX/0N1f;

    filled-new-array {v1, v0}, [LX/0N1f;

    move-result-object v0

    invoke-static {v13, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0N1f;->A0P:LX/0N1f;

    filled-new-array {v12, v0}, [LX/0N1f;

    move-result-object v0

    invoke-static {v13, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0N1f;->A05:LX/0N1f;

    if-eq v13, v0, :cond_d

    sget-object v0, LX/0N1f;->A08:LX/0N1f;

    if-eq v13, v0, :cond_d

    sget-object v0, LX/0N1f;->A0F:LX/0N1f;

    if-eq v13, v0, :cond_b

    sget-object v0, LX/0N1f;->A09:LX/0N1f;

    if-eq v13, v0, :cond_c

    sget-object v0, LX/0N1f;->A03:LX/0N1f;

    if-eq v13, v0, :cond_10

    sget-object v0, LX/0N1f;->A0D:LX/0N1f;

    if-eq v13, v0, :cond_10

    sget-object v0, LX/0N1f;->A0C:LX/0N1f;

    if-eq v13, v0, :cond_10

    sget-object v0, LX/0N1f;->A0G:LX/0N1f;

    if-eq v13, v0, :cond_a

    sget-object v0, LX/0N1f;->A0H:LX/0N1f;

    if-eq v13, v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :cond_8
    :goto_4
    :pswitch_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81155b0000765dL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_a
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81113a00006224L

    goto :goto_6

    :cond_b
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81067a000121a9L

    goto :goto_5

    :cond_c
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810767000128cdL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810767000228ceL

    invoke-static {v12, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810767000328cfL

    :goto_5
    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :pswitch_3
    goto/16 :goto_2

    :cond_e
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81044c00001206L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_f
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8103df00021070L

    :goto_6
    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    :goto_7
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :pswitch_4
    goto/16 :goto_2

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_14

    const/16 v0, 0xc

    if-eq v1, v0, :cond_12

    const/16 v0, 0x16

    if-eq v1, v0, :cond_13

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_17

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81037100000e07L

    :goto_8
    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    :pswitch_5
    goto/16 :goto_2

    :cond_13
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81032100000c4cL

    goto :goto_8

    :cond_14
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81041000001117L

    goto :goto_8

    :pswitch_6
    if-nez v16, :cond_15

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    :pswitch_7
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x811583000176deL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_4

    :cond_16
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8107460000281dL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8107460001281eL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v13, :cond_18

    if-nez v0, :cond_18

    :cond_17
    :pswitch_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    :pswitch_9
    goto/16 :goto_2

    :pswitch_a
    if-eqz v13, :cond_8

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    sget-object v13, LX/0N1f;->A0L:LX/0N1f;

    goto/16 :goto_3

    :cond_1a
    sget-object v13, LX/0N1f;->A0P:LX/0N1f;

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_7

    :pswitch_b
    goto/16 :goto_2

    :pswitch_c
    if-nez v16, :cond_1c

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
    invoke-static {v5}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    iget-object v15, v4, LX/0RNo;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0TfW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/0Vdv;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v12

    iget-object v0, v4, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0TfW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v13

    invoke-static {v11}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_29

    const v5, -0x2ba980d1

    invoke-interface {v11, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1e

    iget-object v1, v4, LX/0RNo;->A0A:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131d21

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_1e
    invoke-virtual/range {v12 .. v17}, LX/0Vdv;->A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0RNw;

    invoke-direct {v7, v4}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v1, v7, LX/0RNw;->A09:Lcom/instagram/feed/media/Media;

    const v0, -0x1fa9ef72    # -6.169994E19f

    invoke-static {v1, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v4, v7, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, 0x7f13519e

    :cond_1f
    :goto_9
    invoke-virtual {v8, v1}, LX/0AME;->A08(I)V

    sget-object v13, LX/0N1f;->A0I:LX/0N1f;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const v2, 0x2e332c14

    invoke-static {v10, v11, v2}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v7, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81036f00010e06L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7f135157

    :goto_a
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_20
    invoke-virtual {v8, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v7, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v1, v7, LX/0RNw;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_21

    const v0, -0x6417e303    # -3.8399914E-22f

    invoke-static {v10, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036f00010e06L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, 0x7f135158

    const/4 v0, 0x2

    invoke-static {v8, v7, v0, v1}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f134bfa

    sget-object v0, LX/0UeU;->A00:LX/0UeU;

    :goto_b
    invoke-virtual {v8, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_f

    :cond_21
    const/4 v0, 0x5

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10, v11, v2}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036f00010e06L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f135158

    invoke-static {v8, v7, v9, v0}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f134bfa

    sget-object v0, LX/0Uf1;->A00:LX/0Uf1;

    :goto_c
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    goto :goto_b

    :cond_22
    const v1, 0x7f1351ad

    const/4 v0, 0x7

    invoke-static {v8, v7, v0, v1}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f130e75

    sget-object v0, LX/0Uf2;->A00:LX/0Uf2;

    goto :goto_c

    :cond_23
    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const v0, 0x7f131d21

    goto/16 :goto_a

    :cond_24
    const/4 v0, 0x5

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, 0x7f1351ab

    goto/16 :goto_9

    :cond_25
    sget-object v0, LX/0N1f;->A0I:LX/0N1f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x2e332c14

    invoke-static {v10, v1, v0}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036f00010e06L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f135159

    if-nez v0, :cond_1f

    :cond_26
    const v1, 0x7f130c95

    goto/16 :goto_9

    :cond_27
    const v1, 0x7f130c94

    const/4 v0, 0x3

    invoke-static {v8, v7, v0, v1}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    sget-object v0, LX/0UeX;->A00:LX/0UeX;

    invoke-virtual {v8, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :cond_28
    sget-object v0, LX/0Uf3;->A00:LX/0Uf3;

    invoke-virtual {v8, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :cond_29
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v4, v5}, LX/0VzO;->A02(LX/0RNo;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0RNw;

    invoke-direct {v5, v4}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v1, v5, LX/0RNw;->A09:Lcom/instagram/feed/media/Media;

    const v0, 0x600fafb2

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v7, v3, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0DJD;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v5, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    const v0, 0x7f1351aa

    invoke-virtual {v8, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1351a7

    invoke-virtual {v8, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f1351ae

    const/4 v1, 0x4

    new-instance v0, LX/0Uh1;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0Uh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-static {v3, v5, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :pswitch_11
    invoke-static {v4, v5}, LX/0VzO;->A02(LX/0RNo;Lcom/instagram/common/session/UserSession;)V

    const v0, -0xef590e8

    invoke-virtual {v8, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v7, v3, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0DK2;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/0RNw;

    invoke-direct {v3, v4}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v10, v3, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, 0x7f130c8e

    if-eqz v1, :cond_2a

    const v0, 0x7f130c90

    :cond_2a
    invoke-virtual {v8, v0}, LX/0AME;->A08(I)V

    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, 0x7f130c8c

    if-eqz v1, :cond_2b

    const v0, 0x7f130c8d

    :cond_2b
    invoke-static {v10, v8, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const/4 v2, 0x7

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v3, v2}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    const v1, 0x7f130c8a

    invoke-static {v3, v4, v9}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f130c89

    invoke-static {v5, v3, v2}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x8

    invoke-static {v5, v3, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :pswitch_12
    invoke-static {v4, v5}, LX/0VzO;->A02(LX/0RNo;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v3}, LX/0VzO;->A03(LX/0RNo;Z)V

    return-void

    :pswitch_13
    invoke-static {v4, v5}, LX/0VzO;->A02(LX/0RNo;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0VzO;->A03(LX/0RNo;Z)V

    return-void

    :pswitch_14
    invoke-static {v5}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    iget-object v2, v4, LX/0RNo;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0TfW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Vdv;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_2c

    sget-object v1, LX/0009;->A13:Ljava/lang/Integer;

    const-string/jumbo v0, "multi_boost_audio_swap_enter_boost"

    iput-object v2, v3, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2c
    new-instance v1, LX/0RNw;

    invoke-direct {v1, v4}, LX/0RNw;-><init>(LX/0RNo;)V

    invoke-static {v8}, LX/0PNE;->A00(Lcom/instagram/feed/media/Media;)LX/0DK3;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VzO;->A01(LX/0DK3;LX/0RNw;)V

    return-void

    :pswitch_15
    invoke-static {v4, v5}, LX/0VzO;->A02(LX/0RNo;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0RNw;

    invoke-direct {v5, v4}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v1, v5, LX/0RNw;->A09:Lcom/instagram/feed/media/Media;

    const v0, -0x6eb7068e

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v7, v3, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0DJT;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v5, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vdv;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    const v0, 0x7f130c77

    invoke-virtual {v8, v0}, LX/0AME;->A08(I)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    const v0, 0x7f130c76

    if-eqz v1, :cond_2d

    const v0, 0x7f130c75

    :cond_2d
    invoke-static {v2, v8, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f130c71

    const/4 v2, 0x5

    invoke-static {v8, v5, v2, v0}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f1330c0

    const/4 v0, 0x4

    invoke-static {v3, v5, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3, v5, v2}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_f

    :pswitch_16
    invoke-static {v4, v5}, LX/0VzO;->A02(LX/0RNo;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0RNw;

    invoke-direct {v5, v4}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v1, v5, LX/0RNw;->A09:Lcom/instagram/feed/media/Media;

    const v0, 0x247519da

    invoke-static {v1, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v0, 0x4534d3b3

    invoke-static {v3, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v7

    const/16 v0, 0xd

    if-eq v7, v0, :cond_31

    const/16 v1, 0x9

    iget-object v2, v5, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1351ac    # 1.9582058E38f

    if-eq v7, v1, :cond_2e

    const v0, 0x7f13517c

    :cond_2e
    :goto_d
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    const v0, 0x7f130c7c

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f131d1c

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f130c7b

    const/16 v0, 0xa

    invoke-static {v8, v4, v0, v1}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const/16 v2, 0x9

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v5, v2}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v1, v5, LX/0RNw;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_2f

    const v1, 0x7f130c94

    const/16 v0, 0x8

    invoke-static {v8, v5, v0, v1}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f130e75

    sget-object v0, LX/0Uf5;->A00:LX/0Uf5;

    :goto_e
    invoke-virtual {v8, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_f
    invoke-static {v8}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_2f
    const/16 v0, 0x8

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const v1, 0x7f1351ad

    invoke-static {v5, v2}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f130e75

    sget-object v0, LX/0UfC;->A00:LX/0UfC;

    goto :goto_e

    :cond_30
    sget-object v0, LX/0UfD;->A00:LX/0UfD;

    invoke-virtual {v8, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_f

    :cond_31
    iget-object v2, v5, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13519d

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

.method public final DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-static {p5, p6, p7, p4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RNo;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0RNo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iput-object p8, v0, LX/0RNo;->A05:Ljava/lang/String;

    iput-object p3, v0, LX/0RNo;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-boolean p9, v0, LX/0RNo;->A09:Z

    iput-object p2, v0, LX/0RNo;->A02:LX/0mcF;

    invoke-virtual {p0, v0}, LX/0VzO;->DgF(LX/0RNo;)V

    return-void
.end method

.method public final EAf(LX/0TGL;)V
    .locals 4

    iget-object v0, p1, LX/0TGL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0TGL;->A09:Ljava/lang/String;

    iget-object v1, p1, LX/0TGL;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Vdv;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0TGL;->A02:Landroid/content/Context;

    invoke-static {p1}, LX/0TGL;->A00(LX/0TGL;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v3, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EAi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "promote_launch_origin"

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {v4}, LX/0TfW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "media_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v0, "entry_point"

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string/jumbo v0, "remaining_budget"

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string/jumbo v0, "remaining_duration"

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v0, "daily_spend_offset"

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/16 v0, 0x146

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p9

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p10

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p11

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    const/16 v0, 0x150

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p12

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v16

    const-string/jumbo v0, "remaining_duration_in_hours"

    move/from16 v3, p13

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v17

    const-string v0, "boosted_id"

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v6 .. v18}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EAn(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v5, "aymt_name_unknown"

    const-string v6, "aymt_channel_unknown"

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LX/0VzO;->EAo(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EAo(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0VzO;->A00()V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A01(Ljava/lang/Integer;)Ljava/lang/String;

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

    const-string/jumbo v1, "media_product_type"

    iget-object v0, p2, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "coupon_offer_id"

    invoke-virtual {v2, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    const/16 v0, 0x37e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {p1, v2}, LX/00L4;->A0W(Landroid/content/Context;Landroid/net/Uri$Builder;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
