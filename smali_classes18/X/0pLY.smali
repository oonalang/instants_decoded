.class public final LX/0pLY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A03:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

.field public A04:LX/0iBu;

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

    iput-object v0, p0, LX/0pLY;->A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0ieq;

    invoke-direct {v0, p1, p0, p2}, LX/0ieq;-><init>(Lcom/instagram/common/session/UserSession;LX/0pLY;LX/00WW;)V

    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 29

    move-object/from16 v1, p8

    check-cast v1, LX/0ieq;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v4, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v11, p9

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v24, p11

    invoke-static/range {v24 .. v24}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/0YVo;->A04:LX/0YVo;

    invoke-static {v2}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p18

    move/from16 v17, p19

    move/from16 v18, p20

    move/from16 v19, p21

    move-object v6, v0

    invoke-static/range {v5 .. v19}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v7

    iget-object v6, v1, LX/0ieq;->A02:LX/00WW;

    iget-object v0, v1, LX/0ieq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v23

    invoke-static {v0, v6}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v9

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-wide/from16 v11, p16

    move-object/from16 v8, v28

    move/from16 v13, v16

    move v14, v4

    invoke-static/range {v7 .. v14}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    sget-object v8, LX/0nFV;->A00:LX/0nFV;

    move-object v9, v7

    move-object/from16 v10, v28

    move-object/from16 v11, v23

    move v12, v4

    move/from16 v13, v20

    invoke-virtual/range {v8 .. v13}, LX/0nFV;->A0H(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;ZZ)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v25, p13

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/0nFV;->A06(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pLY;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v14, v6, LX/00WW;->A5A:Ljava/lang/String;

    iget-object v0, v6, LX/00WW;->A4E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v1, v1, LX/0ieq;->A01:LX/0pLY;

    iget-boolean v0, v1, LX/0pLY;->A0E:Z

    move/from16 v19, v0

    iget-object v15, v1, LX/0pLY;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v13, v1, LX/0pLY;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v0, v1, LX/0pLY;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v12, v1, LX/0pLY;->A09:Z

    iget-boolean v0, v1, LX/0pLY;->A0B:Z

    move/from16 v18, v0

    iget-boolean v11, v1, LX/0pLY;->A0C:Z

    iget-object v10, v1, LX/0pLY;->A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v9, v1, LX/0pLY;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/00WW;->A1w:LX/00XQ;

    sget-object v8, LX/00XQ;->A09:LX/00XQ;

    if-ne v0, v8, :cond_1

    iget-object v0, v6, LX/00WW;->A4U:Ljava/lang/String;

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v5, v6, LX/00WW;->A4U:Ljava/lang/String;

    iget-boolean v3, v1, LX/0pLY;->A0D:Z

    iget-object v2, v1, LX/0pLY;->A04:LX/0iBu;

    iget-boolean v1, v6, LX/00WW;->A6G:Z

    if-eqz v14, :cond_3

    const-string v0, "title"

    invoke-virtual {v7, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v14, "caption"

    move-object/from16 v0, v22

    invoke-virtual {v7, v14, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "1"

    if-eqz v19, :cond_4

    const-string v0, "igtv_share_preview_to_feed"

    invoke-virtual {v7, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v15, :cond_5

    sget-object v0, LX/01Ak;->A00:LX/01Ak;

    invoke-virtual {v0, v15}, LX/01Ak;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "feed_preview_crop"

    invoke-virtual {v7, v0, v15}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v13, :cond_6

    sget-object v0, LX/01Ak;->A00:LX/01Ak;

    invoke-virtual {v0, v13}, LX/01Ak;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "square_crop"

    invoke-virtual {v7, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v15, "0"

    move-object v13, v15

    move-object v0, v15

    if-eqz v12, :cond_7

    move-object v0, v14

    :cond_7
    const-string v12, "igtv_ads_toggled_on"

    invoke-virtual {v7, v12, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "igtv_composer_session_id"

    move-object/from16 v0, v21

    invoke-virtual {v7, v12, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_8

    const-string v0, "is_funded_deal"

    invoke-virtual {v7, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_9

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v7, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v10, :cond_a

    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v12}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v11

    move/from16 v0, v20

    invoke-static {v11, v10, v0}, LX/0ZId;->A00(LX/06dn;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Z)V

    invoke-static {v11, v12}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "new_fundraiser_info"

    invoke-virtual {v7, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_b

    const-string v0, "fundraiser_id"

    invoke-virtual {v7, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    move-object v15, v14

    :cond_c
    const-string v0, "keep_shoppable_products"

    invoke-virtual {v7, v0, v15}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-static {v7, v2}, LX/0nFV;->A09(LX/06md;LX/0iBu;)V

    :cond_d
    if-eqz v17, :cond_e

    const-string v2, "internal_features"

    const-string v0, "internal_igtv"

    invoke-virtual {v7, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v16, :cond_f

    if-eqz v5, :cond_f

    iget-object v2, v8, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v7, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fan_club_id"

    invoke-virtual {v7, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v1, :cond_10

    const-string v0, "multi_sharing"

    invoke-virtual {v7, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x253

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "is_clips_video"

    invoke-virtual {v7, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_share_preview_to_feed"

    invoke-virtual {v7, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iget-object v1, v0, LX/04ko;->A01:LX/0oaa;

    const-string v0, "PREFERENCE_IG_TO_FB_WASLIVE_IS_CROSSPOSTING_ENABLED"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v6, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v3, v6, LX/00WW;->A1t:LX/07Ub;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v13, v14

    :cond_11
    const-string v0, "share_to_facebook"

    invoke-virtual {v7, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v1, :cond_13

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {v7, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v3, :cond_14

    const-string v1, "cross_app_share_type"

    iget-object v0, v3, LX/07Ub;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v2, :cond_15

    const/16 v0, 0x12

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v4, :cond_16

    const-string v1, "share_to_fb_destination_audience_type"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-object v7
.end method

.method public final CnO()I
    .locals 1

    iget v0, p0, LX/0pLY;->A00:I

    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0pLY;->A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    iget-boolean v0, p0, LX/0pLY;->A0A:Z

    return v0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0pGY;->A00:LX/0pGY;

    new-instance v1, LX/04nl;

    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0GmR;

    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    check-cast v0, LX/086a;

    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iget-object v2, p0, LX/0pLY;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v1, p0, LX/0pLY;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    new-instance v0, LX/00R9;

    invoke-direct {v0, v2, v4, v1, v4}, LX/00R9;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AC0(LX/04cK;)V

    invoke-virtual {p3, v5, p2, v3}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G7G(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pLY;->A0A:Z

    return-void
.end method

.method public final GLO(I)V
    .locals 0

    iput p1, p0, LX/0pLY;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "PostLiveIGTVShareTarget"

    return-object v0
.end method
