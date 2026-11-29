.class public final LX/0UAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A03:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

.field public A04:LX/0NKj;

.field public A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0UAq;->A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0NSZ;

    invoke-direct {v0, p1, p0, p2}, LX/0NSZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0UAq;LX/00WQ;)V

    return-object v0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 23

    move-object/from16 v2, p8

    check-cast v2, LX/0NSZ;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    invoke-static {v5, v3, v0, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p9

    move-object/from16 v0, p10

    move-object/from16 v4, p11

    invoke-static {v1, v0, v4}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0p(Ljava/lang/Object;)V

    sget-object v8, LX/0IGv;->A04:LX/0IGv;

    invoke-static {v3}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v6, p2

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p18

    move/from16 v18, p19

    move/from16 v19, p20

    move/from16 v20, p21

    move-object/from16 v7, v22

    move-object v12, v1

    invoke-static/range {v6 .. v20}, LX/0QMt;->A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v8

    iget-object v7, v2, LX/0NSZ;->A02:LX/00WQ;

    iget-object v0, v2, LX/0NSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v3

    invoke-static {v0, v7}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v10

    sget-object v11, LX/0284;->A00:LX/0284;

    move-wide/from16 v12, p16

    move-object/from16 v9, v22

    move/from16 v14, v17

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/0QMt;->A07(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0lhl;Ljava/util/List;JZZ)V

    sget-object v1, LX/0QMt;->A00:LX/0QMt;

    invoke-virtual {v1, v8, v9, v3, v5}, LX/0QMt;->A0H(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Z)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, p13

    move-object v10, v3

    move-object v11, v4

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/0QMt;->A06(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UAq;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "groups_destination_user_id"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v14, v7, LX/00WQ;->A5B:Ljava/lang/String;

    iget-object v0, v7, LX/00WQ;->A4F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v1, v2, LX/0NSZ;->A01:LX/0UAq;

    iget-boolean v0, v1, LX/0UAq;->A0E:Z

    move/from16 v19, v0

    iget-object v15, v1, LX/0UAq;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v13, v1, LX/0UAq;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v0, v1, LX/0UAq;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v12, v1, LX/0UAq;->A09:Z

    iget-boolean v0, v1, LX/0UAq;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0UAq;->A0C:Z

    move/from16 v17, v0

    iget-object v11, v1, LX/0UAq;->A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v10, v1, LX/0UAq;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v0, v7, LX/00WQ;->A1w:LX/00XL;

    sget-object v6, LX/00XL;->A09:LX/00XL;

    if-ne v0, v6, :cond_1

    iget-object v0, v7, LX/00WQ;->A4V:Ljava/lang/String;

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v4, v7, LX/00WQ;->A4V:Ljava/lang/String;

    iget-boolean v3, v1, LX/0UAq;->A0D:Z

    iget-object v2, v1, LX/0UAq;->A04:LX/0NKj;

    iget-boolean v1, v7, LX/00WQ;->A6G:Z

    if-eqz v14, :cond_3

    const-string v0, "title"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v14, "caption"

    move-object/from16 v0, v21

    invoke-virtual {v8, v14, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "1"

    if-eqz v19, :cond_4

    const-string v0, "igtv_share_preview_to_feed"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v15, :cond_5

    sget-object v0, LX/02Gj;->A00:LX/02Gj;

    invoke-virtual {v0, v15}, LX/02Gj;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "feed_preview_crop"

    invoke-virtual {v8, v0, v15}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v13, :cond_6

    sget-object v0, LX/02Gj;->A00:LX/02Gj;

    invoke-virtual {v0, v13}, LX/02Gj;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "square_crop"

    invoke-virtual {v8, v0, v13}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v15, "0"

    move-object v13, v15

    move-object v0, v15

    if-eqz v12, :cond_7

    move-object v0, v14

    :cond_7
    const-string v12, "igtv_ads_toggled_on"

    invoke-virtual {v8, v12, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "igtv_composer_session_id"

    move-object/from16 v0, v20

    invoke-virtual {v8, v12, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_8

    const-string v0, "is_funded_deal"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v17, :cond_9

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Du5;->A00(LX/06dr;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, v12}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "new_fundraiser_info"

    invoke-virtual {v8, v0, v11}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v10, :cond_b

    const-string v0, "fundraiser_id"

    invoke-virtual {v8, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    move-object v15, v14

    :cond_c
    const-string v0, "keep_shoppable_products"

    invoke-virtual {v8, v0, v15}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-static {v8, v2}, LX/0QMt;->A09(LX/06mk;LX/0NKj;)V

    :cond_d
    if-eqz v9, :cond_e

    const-string v2, "internal_features"

    const-string v0, "internal_igtv"

    invoke-virtual {v8, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v16, :cond_f

    if-eqz v4, :cond_f

    iget-object v2, v6, LX/00XL;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v8, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fan_club_id"

    invoke-virtual {v8, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v1, :cond_10

    const-string v0, "multi_sharing"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow_multiple_configures"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "is_clips_video"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_share_preview_to_feed"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    iget-object v1, v0, LX/04kp;->A01:LX/0a5l;

    const-string v0, "PREFERENCE_IG_TO_FB_WASLIVE_IS_CROSSPOSTING_ENABLED"

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v7, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v3, v7, LX/00WQ;->A1t:LX/0Hvj;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v13, v14

    :cond_11
    const-string v0, "share_to_facebook"

    invoke-virtual {v8, v0, v13}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v1, :cond_13

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v3, :cond_14

    const-string v1, "cross_app_share_type"

    iget-object v0, v3, LX/0Hvj;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v2, :cond_15

    const/16 v0, 0x13

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v4, :cond_16

    const-string v0, "share_to_fb_destination_audience_type"

    invoke-static {v8, v4, v0}, LX/0091;->A1P(LX/06mj;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    return-object v8
.end method

.method public final D4Z()I
    .locals 1

    iget v0, p0, LX/0UAq;->A00:I

    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0UAq;->A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0UAq;->A0A:Z

    return v0
.end method

.method public final synthetic F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0Skb;->A00(LX/001F;Lcom/instagram/common/session/UserSession;I)LX/0EPu;

    move-result-object v0

    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0UAq;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v1, p0, LX/0UAq;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    new-instance v0, LX/011I;

    invoke-direct {v0, v2, v3, v1, v3}, LX/011I;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ACU(LX/05u1;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v4, p2, v0}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GLg(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UAq;->A0A:Z

    return-void
.end method

.method public final GZO(I)V
    .locals 0

    iput p1, p0, LX/0UAq;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "PostLiveIGTVShareTarget"

    return-object v0
.end method
