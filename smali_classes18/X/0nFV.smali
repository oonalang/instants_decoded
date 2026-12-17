.class public final LX/0nFV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nFV;

.field public static final A01:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0nFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nFV;->A00:LX/0nFV;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0nFV;->A01:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03vh;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;
    .locals 15

    const/4 v6, 0x1

    move-object/from16 v11, p7

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-boolean v6, v3, LX/06mc;->A0U:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p3

    invoke-virtual {v7, v3, v5, v2}, LX/0YVo;->A00(LX/06ma;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    if-eqz p12, :cond_0

    const-string v0, "?video=1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0YVo;->A08:LX/0YVo;

    move-object/from16 v4, p4

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0YVo;->A0K:LX/0YVo;

    if-ne v7, v0, :cond_2

    :cond_1
    invoke-static {v3, v4, v1}, LX/0h1O;->A00(LX/06md;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x449

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v3, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v1, v2, v6}, LX/0nFV;->A0B(LX/06md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08Ow;->A0T:LX/08Ow;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_features"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xcf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p12, :cond_6

    const-string v0, "video_result"

    move-object/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p11, :cond_8

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Kt;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content_type"

    iget-object v0, v9, LX/04Kt;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    iget-object v0, v9, LX/04Kt;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/07wg;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/04Kt;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    iget-object v0, v9, LX/04Kt;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "segment_index"

    iget-object v0, v9, LX/04Kt;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "thumbnail_url"

    iget-object v1, v9, LX/04Kt;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_7
    invoke-static {v11}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "1"

    if-eqz p13, :cond_9

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "is_upload_type_override_allowed"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p6, :cond_b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "original_width"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "original_height"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v8, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x1d

    invoke-static {v8, v1, v0}, LX/07wg;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_e

    iget-wide v0, p0, LX/03vh;->A00:J

    long-to-int v8, v0

    const-string v0, "camera_entry_point"

    invoke-virtual {v3, v0, v8}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_e
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810039000000afL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "X-IG-EU-CONFIGURE-DISABLED"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p15, :cond_10

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, LX/0YVo;->A0N:LX/0YVo;

    if-ne v7, v0, :cond_11

    const/high16 v1, 0x43750000    # 245.0f

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/16 v0, 0x15c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {v3, v4}, LX/0nFV;->A0A(LX/06md;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz p14, :cond_13

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_13
    move-object/from16 v1, p10

    if-eqz p10, :cond_14

    const-string v0, "publish_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112b100016886L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/04xg;->A08:LX/04xg;

    iput-object v0, v3, LX/06mc;->A08:LX/04xg;

    :cond_15
    return-object v3
.end method

.method public static final A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;
    .locals 10

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v1, LX/08XH;->A00:LX/08XH;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 p0, p9

    move-object/from16 p1, p10

    move/from16 p2, p11

    move/from16 p3, p12

    move/from16 p4, p13

    move/from16 p5, p14

    invoke-static/range {v0 .. v15}, LX/0nFV;->A00(LX/03vh;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;
    .locals 4

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object p0, v0, LX/03vd;->A0P:Ljava/lang/String;

    :goto_0
    iget-object v3, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v0, v3, v2, v1, p0}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0pgJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0pLJ;

    iget-boolean p0, p0, LX/0pLJ;->A0y:Z

    if-eqz p0, :cond_1

    const-string p1, "63"

    :cond_0
    return-object p1

    :cond_1
    const-string p0, "54"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_3
    if-eqz p4, :cond_4

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_4
    const-string p1, "4"

    return-object p1
.end method

.method public static final A04(LX/00WW;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0BmA;->$redex_init_class:LX/0BmA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, "igd"

    const-string v2, "stories"

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_4

    const/4 v0, 0x7

    if-eq v4, v0, :cond_2

    const/16 v0, 0xb

    if-eq v4, v0, :cond_3

    const/16 v0, 0x15

    if-ne v4, v0, :cond_6

    iget-object v0, p0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/16 v0, 0x7e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/00WW;->A73:Z

    if-eqz v0, :cond_1

    return-object v3

    :cond_3
    const-string v2, "reels"

    return-object v2

    :cond_4
    iget-object v0, p0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v1

    :cond_7
    const-string v2, "feed"

    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 11

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "upload_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/00WW;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/00WW;->DqZ()Z

    move-result v0

    const-string v4, "1"

    if-eqz v0, :cond_0

    const-string v0, "is_sidecar"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0nFV;->A00:LX/0nFV;

    iget-object v0, p1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x1

    if-ne v5, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "is_basel"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v6, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v5, "is_basel_overlay"

    if-ne v0, v6, :cond_4

    iget-object v0, p1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    if-ne v2, v0, :cond_4

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extract_cover_frame"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v6, :cond_5

    const-string v7, "PendingMediaApi"

    iget-object v0, p1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p1, LX/00WW;->A5C:Ljava/lang/String;

    const-string v0, "getUploadImageParamMap: Basel asset upload baselAssetType="

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is_basel_overlay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uploadId="

    invoke-static {v0, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, LX/00WW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "is_threads"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, p1, LX/00WW;->A4u:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p1}, LX/0nFV;->A04(LX/00WW;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "share_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, LX/00WW;->A13()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x103

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00WW;->A4A:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/00WW;->E7K()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "is_post_live_clips"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "broadcast_id"

    iget-object v0, p1, LX/00WW;->A4A:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, LX/0DyL;->A09(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    invoke-virtual {p1}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "for_album"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {p1}, LX/0Fba;->A0H(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "-1"

    :goto_0
    const-string v0, "photo_to_video_duration_ms"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v1}, LX/0nFV;->A0F(Lcom/instagram/common/session/UserSession;LX/0muf;Ljava/util/Map;)V

    iget-object v0, p1, LX/00WW;->A6F:Ljava/util/Set;

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/0DyL;->A01(LX/00WW;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v6}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbQ;

    invoke-static {v5, v0}, LX/05ZI;->A00(LX/06dn;LX/0DbQ;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-virtual {v5}, LX/06dn;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_3
    const-string v0, "sticker_burnin_params"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v8, p1, LX/00WW;->A0F:I

    iget v9, p1, LX/00WW;->A0E:I

    iget-object v5, p1, LX/00WW;->A2y:Ljava/lang/Double;

    iget-object v6, p1, LX/00WW;->A2z:Ljava/lang/Double;

    iget v10, p1, LX/00WW;->A0A:I

    iget-object v0, p1, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v7, 0x0

    :goto_4
    invoke-static/range {v5 .. v10}, LX/0nFU;->A06(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06dk;->CHV(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v2, "xsharing_user_ids"

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, ""

    :goto_6
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "retry_context"

    invoke-virtual {p1}, LX/00WW;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_10

    invoke-static {p0, p1, v1}, LX/0nFV;->A0E(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/Map;)V

    :cond_10
    invoke-virtual {p1}, LX/00WW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v2, "threads"

    const-string v0, "IG-FB-Xpost-entry-point-v2"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v2, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_12

    iget-boolean v0, p1, LX/00WW;->A6O:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x350

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-boolean v0, p1, LX/00WW;->A6p:Z

    if-eqz v0, :cond_13

    const-string v2, "variant_name"

    const/16 v0, 0x124

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-direct {v3, p0, p1, v1}, LX/0nFV;->A0D(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/Map;)V

    iget-object v2, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_14

    iget-object v0, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    if-nez v0, :cond_19

    iget-boolean v0, p1, LX/00WW;->A6b:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/16 v0, 0x294

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const/16 v0, 0x28d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    const-string v2, "nth_frame"

    goto :goto_8

    :cond_16
    const/16 v0, 0xc3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_17
    iget-boolean v0, p1, LX/00WW;->A6a:Z

    if-nez v0, :cond_18

    iget v0, p1, LX/00WW;->A06:I

    if-lez v0, :cond_19

    :cond_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_19
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7
.end method

.method public static final A06(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v1, 0x1

    invoke-interface {p2}, LX/0ynA;->Dwg()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_2

    if-nez p6, :cond_0

    invoke-interface {p2}, LX/0ynA;->BV4()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/08nZ;->A00(LX/06md;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p2}, LX/0ynA;->BAU()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "share_to_threads"

    const-string v0, "1"

    invoke-interface {v3, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_threads_destination_id"

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "share_to_threads_validation_bypass"

    invoke-static {v2}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V
    .locals 25

    move-object/from16 v24, p3

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    move-object/from16 v4, v22

    check-cast v4, LX/0pLJ;

    iget-boolean v0, v4, LX/0pLJ;->A0y:Z

    const-string v1, "954255173121948"

    const-string v11, "app_attribution_id"

    const-string v3, "true"

    move-object/from16 v6, p0

    if-eqz v0, :cond_1f

    const-string v0, "is_created_from_basel"

    invoke-interface {v6, v0, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v11, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0pLJ;->A13:Z

    if-eqz v0, :cond_0

    const-string v0, "is_pass_through_creation"

    invoke-interface {v6, v0, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0pLJ;->A0t:Z

    const-string v2, "1"

    if-eqz v0, :cond_1

    const-string v0, "async_publish"

    invoke-interface {v6, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v7, v4, LX/0pLJ;->A0V:Ljava/lang/String;

    const-string v1, "caption"

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v1, v7}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v4, LX/0pLJ;->A07:LX/0Jfn;

    if-eqz v7, :cond_3

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0VRz;->A00(LX/06dn;LX/0Jfn;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_add_on"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v7, v4, LX/0pLJ;->A0B:LX/00fE;

    if-eqz v7, :cond_4

    const v1, -0x60a68e2c

    const-string v0, "itas-android"

    invoke-virtual {v7, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    new-instance v7, Landroid/util/JsonWriter;

    invoke-direct {v7, v8}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v7}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "media_id"

    invoke-virtual {v7, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1e

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v7, v9, v8, v0}, LX/0C6B;->A05(Landroid/util/JsonWriter;Landroid/util/JsonWriter;LX/06cn;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linked_media_info"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, v4, LX/0pLJ;->A03:I

    invoke-static {v0}, LX/02AS;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v9, v8, v7, v1}, LX/0nFV;->A03(LX/0pgJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "edits"

    const-string v14, "creation_tool_info"

    move-object/from16 v15, p1

    if-eqz p6, :cond_22

    iget-object v7, v4, LX/0pLJ;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v7, :cond_21

    iget-object v0, v4, LX/0pLJ;->A0k:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v1, v0}, LX/0nFU;->A08(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "clips"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v0, v4, LX/0pLJ;->A00:D

    iget v13, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-double v8, v13

    sub-double/2addr v0, v8

    iget v8, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    sub-int/2addr v8, v13

    int-to-double v8, v8

    div-double/2addr v0, v8

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v8

    double-to-int v8, v0

    const-string v1, "poster_frame_index"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "length"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0pLJ;->A0u:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_muted"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pLJ;->A0J:LX/06AM;

    iget v1, v0, LX/06AM;->A01:I

    iget v0, v0, LX/06AM;->A00:I

    invoke-static {v1, v0}, LX/0nFU;->A01(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v10, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pLJ;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "revshare_ads_toggled_on"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v4, LX/0pLJ;->A14:Z

    if-eqz v0, :cond_7

    const-string v0, "video_subtitles_enabled"

    invoke-interface {v6, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez p7, :cond_26

    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c5f0000473aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v0, v4, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v21, 0x1

    if-eq v0, v12, :cond_a

    :cond_9
    const/16 v21, 0x0

    :cond_a
    sget-object v13, LX/00iE;->A0L:LX/00iE;

    sget-object v10, LX/00iE;->A0N:LX/00iE;

    sget-object v9, LX/00iE;->A0z:LX/00iE;

    filled-new-array {v13, v10, v9}, [LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v4, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_b
    iget-object v0, v4, LX/0pLJ;->A0S:Ljava/lang/Long;

    iget-object v1, v10, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-nez v0, :cond_1b

    :goto_2
    const/16 v20, 0x1

    :goto_3
    iget-object v0, v4, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_c
    iget-object v0, v4, LX/0pLJ;->A0S:Ljava/lang/Long;

    iget-object v1, v9, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v16

    if-nez v0, :cond_18

    :goto_4
    const/16 v19, 0x1

    :goto_5
    iget-object v0, v4, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    iget-object v0, v4, LX/0pLJ;->A0S:Ljava/lang/Long;

    iget-object v1, v13, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v16

    if-nez v0, :cond_15

    :goto_6
    const/16 v18, 0x1

    :goto_7
    if-eqz v21, :cond_e

    iget-object v0, v4, LX/0pLJ;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_e

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/16 p3, 0x0

    :goto_8
    invoke-virtual {v7}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result p0

    iget-boolean v7, v4, LX/0pLJ;->A0x:Z

    iget-boolean v1, v4, LX/0pLJ;->A15:Z

    iget-object v0, v4, LX/0pLJ;->A0S:Ljava/lang/Long;

    move-object/from16 v23, v0

    move/from16 p1, v7

    move/from16 p2, v1

    invoke-static/range {v23 .. v28}, LX/0nFU;->A07(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v21, :cond_25

    if-nez v20, :cond_f

    if-nez v19, :cond_f

    if-eqz v18, :cond_25

    :cond_f
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BpN;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v7, :cond_24

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00iE;

    iget-object v0, v8, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v0, v4, LX/0pLJ;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v16, v9

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    if-ne v0, v8, :cond_14

    const/16 p3, 0x1

    goto/16 :goto_8

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    if-ne v0, v13, :cond_17

    goto/16 :goto_6

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    goto/16 :goto_4

    :cond_1b
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-eqz v0, :cond_0

    invoke-interface {v6, v11, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const-string v1, "Video MediaShareParams must have clipInfoList"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v1, "Video MediaShareParams must have stitchedClipInfo"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    iget-object v7, v4, LX/0pLJ;->A0A:LX/05ma;

    if-eqz v7, :cond_23

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v7}, LX/05Wo;->A00(LX/06dn;LX/05ma;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v6, v10, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_23
    if-nez p7, :cond_26

    iget-object v1, v4, LX/0pLJ;->A0A:LX/05ma;

    iget-object v0, v4, LX/0pLJ;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nFU;->A02(LX/05ma;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    goto :goto_c

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_25
    :goto_c
    invoke-interface {v6, v14, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v10, v4, LX/0pLJ;->A0g:Ljava/util/HashMap;

    if-eqz v10, :cond_28

    sget-object v9, LX/0nFV;->A01:[Ljava/lang/Integer;

    const/4 v8, 0x7

    const/4 v7, 0x0

    :goto_d
    aget-object v0, v9, v7

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_28

    goto :goto_d

    :cond_28
    iget-boolean v0, v4, LX/0pLJ;->A0q:Z

    if-nez v0, :cond_29

    const-string v3, "false"

    :cond_29
    const-string v0, "hide_from_profile_grid"

    invoke-interface {v6, v0, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pLJ;->A04:LX/03xb;

    iget-wide v0, v0, LX/03xb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pLJ;->A0K:LX/00XQ;

    const-string v1, "audience"

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/00XQ;->A00:Ljava/lang/String;

    :goto_e
    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v4, LX/0pLJ;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_paid_partnership"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v4, LX/0pLJ;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v3, "sponsor_tags"

    if-eqz v0, :cond_2c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/0pLJ;->A12:Z

    invoke-static {v1, v0}, LX/0nFU;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v4, LX/0pLJ;->A0i:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-boolean v0, v4, LX/0pLJ;->A12:Z

    invoke-static {v1, v0}, LX/0nFU;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v4, LX/0pLJ;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v3, :cond_2e

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Vow;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gating_info"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v3, v4, LX/0pLJ;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_32

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v8, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ZJF;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_project_metadata"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xf2b51bd

    invoke-static {v3, v0, v5}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_2f

    move-object v3, v1

    :cond_2f
    const v0, 0x3df23b80

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    :cond_30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    :cond_31
    invoke-static {v8, v3, v1}, LX/0C6B;->A06(LX/06ch;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "app_install_cta_info"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-boolean v0, v4, LX/0pLJ;->A0o:Z

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_pa_boost_post_access_token_not_expire"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v0, v4, LX/0pLJ;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, "pa_ncs_participant_id"

    iget-object v0, v4, LX/0pLJ;->A0d:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-boolean v0, v4, LX/0pLJ;->A10:Z

    if-eqz v0, :cond_35

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ncs_share_to_reels_enabled"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-boolean v0, v4, LX/0pLJ;->A0p:Z

    if-eqz v0, :cond_36

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "archive_only"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-boolean v0, v4, LX/0pLJ;->A0r:Z

    if-eqz v0, :cond_37

    const-string v0, "is_affiliate_commission_eligible"

    invoke-interface {v6, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v4, LX/0pLJ;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "media_folder"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static/range {v22 .. v22}, LX/0nFU;->A05(LX/0pgJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "extra"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-static {}, LX/0nFU;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "device"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v4, LX/0pLJ;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "camera_position"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v4, LX/0pLJ;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x38df4a7f

    invoke-static {v1, v0, v5}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DwQ;->A08(LX/06cn;LX/06dn;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "remixed_original_sound_params"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_f
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    move-wide/from16 v0, p4

    invoke-virtual {v3, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    iget-object v0, v4, LX/0pLJ;->A0Z:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pLJ;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0nFU;->A04(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "created_from_highlight_info"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v0, v4, LX/0pLJ;->A0Q:Ljava/lang/Boolean;

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "should_post_quietly"

    invoke-interface {v6, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    invoke-interface {v6, v11, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    const-string v0, "metagallery_media_id"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_43

    :cond_42
    const/4 v0, 0x1

    :cond_43
    const-string v3, "0"

    if-nez v0, :cond_44

    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "horizon_world_id"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v0, v4, LX/0pLJ;->A0n:Ljava/util/List;

    iget-object v7, v4, LX/0pLJ;->A0R:Ljava/lang/Integer;

    iget-object v3, v4, LX/0pLJ;->A0m:Ljava/util/List;

    if-eqz v0, :cond_46

    if-eqz v7, :cond_46

    const-string v1, "waveform"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/0nFU;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcription_data"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v0, v4, LX/0pLJ;->A0l:Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0nFU;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_data"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v0, v4, LX/0pLJ;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fec00005a69L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v1, "stacked_timeline_metadata"

    iget-object v0, v4, LX/0pLJ;->A0f:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v0, v4, LX/0pLJ;->A09:LX/00fK;

    if-eqz v0, :cond_49

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v3, v4, LX/0pLJ;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v3, :cond_4a

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0VRK;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_data"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v4, LX/0pLJ;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_quicksnap_recap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v1, v4, LX/0pLJ;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v0, "quicksnap_recap_style"

    invoke-interface {v6, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-boolean v0, v4, LX/0pLJ;->A0v:Z

    if-eqz v0, :cond_4d

    const-string v0, "is_auto_resharing_to_story"

    invoke-interface {v6, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, v4, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_54

    const-string v0, "post_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    :goto_10
    if-eqz v2, :cond_4f

    const-string v0, "artifact_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    if-eqz v9, :cond_53

    const-string v0, "video_prompt_piece_id"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    :goto_11
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {v1}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stella_data"

    invoke-interface {v6, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v0, v4, LX/0pLJ;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_from_stories_midcard"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    return-void

    :cond_53
    if-eqz v8, :cond_50

    const-string v0, "genai_sharing_source_id"

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_54
    if-eqz v3, :cond_4e

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_55
    invoke-static {v1}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v0

    const-string v1, "music_params"

    invoke-static {v0}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_56
    iget-boolean v0, v4, LX/0pLJ;->A0z:Z

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0pLJ;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2a

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    iget-object v0, v0, LX/00XQ;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fan_club_id"

    iget-object v0, v4, LX/0pLJ;->A0W:Ljava/lang/String;

    goto/16 :goto_e
.end method

.method public static final A08(LX/06md;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "app_attribution_id"

    invoke-interface {p0, v0, p2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p1, p3, v4, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    move-object v2, p3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    move-object v2, v4

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p4, p5, v2, v0}, LX/0nFV;->A0B(LX/06md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_attribution_android_namespace"

    if-eqz v3, :cond_2

    invoke-interface {p0, v0, p3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "attribution_content_url"

    invoke-interface {p0, v0, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, v0, p2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A09(LX/06md;LX/0iBu;)V
    .locals 2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0VyR;->A00(LX/06dn;LX/0iBu;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_geo_gating_info"

    invoke-interface {p0, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(LX/06md;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 4

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x171

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "width"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x172

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x173

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/06md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "serial_number"

    invoke-interface {p0, v0, p1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "wearables_attribution_detection_method"

    invoke-interface {p0, v0, p2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0Q9K;Ljava/util/Map;)V
    .locals 13

    const-string v1, "asset_fbid"

    iget-object v0, p1, LX/0Q9K;->A05:Ljava/lang/String;

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "music_asset_cluster_id"

    iget-object v0, p1, LX/0Q9K;->A06:Ljava/lang/String;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0Q9K;->A01:F

    float-to-double v1, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0Q9K;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_start_time_ms"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0Q9K;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_offset_in_video_ms"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0Q9K;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f002813d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iget v1, p1, LX/0Q9K;->A00:F

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/high16 v3, 0x41a00000    # 20.0f

    if-nez v0, :cond_1

    const-wide v0, 0x3feffd8ae0000000L    # 0.9997000098228455

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "music_volume_db"

    :goto_1
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_burnin_params"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    float-to-double v0, v1

    goto :goto_0

    :cond_2
    float-to-double v1, v1

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x30f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method private final A0D(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/Map;)V
    .locals 36

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v5, p2

    iget-object v2, v5, LX/00WW;->A4z:Ljava/lang/String;

    iget-object v1, v5, LX/00WW;->A4f:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v0, "video_prompt_piece_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v5, LX/00WW;->A4e:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "post_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/00WW;->A4d:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/00WW;->A4c:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "artifact_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v0, "\\"

    const-string v3, ""

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "stella_data"

    move-object/from16 v35, p3

    move-object/from16 v0, v35

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v31, 0x0

    const/16 v0, 0x14

    new-instance v11, LX/0ovl;

    invoke-direct {v11, v5, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0mVx;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    new-instance v10, LX/0kdN;

    invoke-direct {v10, v0}, LX/0kdN;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0ib2;

    invoke-direct {v9, v0}, LX/0ib2;-><init>(I)V

    sget-object v19, LX/0mVx;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v8, v5, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v4, p1

    if-eqz v8, :cond_d

    iget-object v1, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v5, LX/00WW;->A6m:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_d

    :cond_4
    iget v1, v5, LX/00WW;->A0H:I

    if-eqz v1, :cond_5

    const/16 v0, 0x36

    if-ne v1, v0, :cond_d

    :cond_5
    iget-object v0, v5, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00bX;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0mVx;->A00(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x45

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v11, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    move-object v11, v6

    invoke-static {v8}, LX/0DwM;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A04:LX/08Ks;

    if-ne v1, v0, :cond_d

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v4}, LX/0BV5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v13, "media"

    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_0

    const-string v0, "genai_sharing_source_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/00WW;->A4t:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    const-string v0, "content"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, 0x4

    if-ne v12, v0, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const-string v0, "images"

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-ltz v0, :cond_9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/04ti;->A04(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v13, v5, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v13, :cond_9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v12

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    iget-object v6, v5, LX/00WW;->A4s:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v6, v5, LX/00WW;->A4r:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v1, v6

    :goto_2
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v0}, LX/0ib2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_b

    move-object v6, v1

    :cond_b
    check-cast v6, Ljava/lang/String;

    :cond_c
    :goto_3
    sget-object v12, LX/0DwM;->A00:LX/0DwM;

    move-object v13, v4

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-virtual/range {v12 .. v19}, LX/0DwM;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eq v0, v8, :cond_d

    iput-object v0, v5, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_d
    invoke-virtual {v5}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_e

    sget-object v1, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v1, v4}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v4}, LX/0DeU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v18, 0x0

    :cond_f
    iget-object v1, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_40

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v17, 0x1

    invoke-virtual {v5}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v0, v4}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_11

    :cond_10
    :goto_4
    const/4 v8, 0x0

    :cond_11
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x20810c9200094835L    # 4.06905656750404E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    if-nez v1, :cond_13

    if-nez v18, :cond_13

    if-nez v8, :cond_13

    const-string v2, "off_by_mc"

    move-object/from16 v1, v22

    move-object/from16 v0, v35

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_5
    move-object/from16 v1, v22

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    sget-object v6, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v6, v4}, LX/0DeU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0DuP;->A03(LX/00WW;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r8;

    iget-object v11, v0, LX/08r8;->A00:LX/048j;

    iget-object v9, v11, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v13, v0, LX/08r8;->A01:LX/08LH;

    iget-object v12, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    sget-object v8, LX/08LH;->A0I:LX/08LH;

    if-ne v12, v8, :cond_15

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/08Ks;->A06:LX/08Ks;

    move-object v12, v13

    if-ne v1, v0, :cond_15

    :cond_14
    move-object v12, v8

    :cond_15
    iget-object v14, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    if-eqz v1, :cond_17

    if-eq v0, v12, :cond_16

    new-instance v0, LX/0DmO;

    invoke-direct {v0, v9}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/0DmO;->A02:LX/08LH;

    :goto_7
    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v9

    :cond_16
    :goto_8
    iget-object v8, v11, LX/048j;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/048j;->A02:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/048j;

    invoke-direct {v0, v9, v8, v1}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    if-ne v0, v12, :cond_18

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_18

    goto :goto_8

    :cond_18
    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_9
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    new-instance v0, LX/0DmO;

    invoke-direct {v0, v9}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/0DmO;->A02:LX/08LH;

    iput-object v13, v0, LX/0DmO;->A06:Ljava/util/List;

    goto :goto_7

    :cond_1a
    invoke-static {v5}, LX/0DuP;->A02(LX/00WW;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_1b
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/048j;

    iget-object v12, v9, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v5, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eq v12, v0, :cond_1c

    iget-object v8, v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    sget-object v0, LX/08LH;->A04:LX/08LH;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    if-eqz v17, :cond_20

    if-eqz v1, :cond_20

    :cond_1e
    move-object v0, v7

    :cond_1f
    :goto_b
    sget-object v23, LX/0DwM;->A00:LX/0DwM;

    const/16 v1, 0xa8

    new-instance v11, LX/0who;

    invoke-direct {v11, v1}, LX/0who;-><init>(I)V

    const/16 v10, 0x1f

    new-instance v9, LX/0ib2;

    invoke-direct {v9, v10}, LX/0ib2;-><init>(I)V

    const/16 v1, 0x43

    new-instance v8, LX/0RbT;

    invoke-direct {v8, v1}, LX/0RbT;-><init>(I)V

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v10}, LX/0kdN;-><init>(I)V

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    invoke-virtual/range {v23 .. v30}, LX/0DwM;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    iget-object v0, v9, LX/048j;->A01:Ljava/lang/String;

    if-nez v0, :cond_1f

    if-eqz v1, :cond_1e

    iget-object v0, v5, LX/00WW;->A4s:Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/00WW;->A4r:Ljava/lang/String;

    goto :goto_b

    :cond_21
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v18, :cond_22

    iget-object v0, v5, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_22

    iget v0, v5, LX/00WW;->A0H:I

    invoke-static {v0}, LX/0BrQ;->A00(I)LX/08Ks;

    move-result-object v7

    :cond_22
    new-instance v0, LX/0DmO;

    invoke-direct {v0}, LX/0DmO;-><init>()V

    if-nez v7, :cond_23

    sget-object v7, LX/08Ks;->A08:LX/08Ks;

    :cond_23
    iput-object v7, v0, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v5}, LX/00WW;->A16()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v5}, LX/00WW;->A0y()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A01:Ljava/util/EnumSet;

    invoke-virtual {v5}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v5, LX/00WW;->A4h:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_1
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v7, :cond_2e

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    move-object v1, v3

    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_c
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_28
    invoke-virtual {v5}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_30

    invoke-virtual {v6, v4}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    const-string v1, "CUTOUT"

    if-eqz v0, :cond_29

    const-string v0, "RESTYLE"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v31

    goto :goto_f

    :cond_29
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    goto :goto_f

    :cond_2a
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v5, LX/00WW;->A5l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvC;

    iget-object v1, v0, LX/0TvC;->A01:LX/00iE;

    sget-object v0, LX/00iE;->A14:LX/00iE;

    if-eq v1, v0, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    iget-object v0, v5, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v6}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A14:LX/00iE;

    if-eq v1, v0, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catch_0
    move-exception v6

    const-string v1, "Failed to parse igTimelineMetadata for provenance tools"

    const-string v0, "ProvenanceToolNames"

    invoke-static {v0, v1, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    goto :goto_f

    :cond_2f
    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    :cond_30
    :goto_f
    if-eqz v16, :cond_31

    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c920013483aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_32

    :cond_31
    const/16 v20, 0x0

    :cond_32
    sget-object v29, LX/0DwM;->A00:LX/0DwM;

    if-eqz v18, :cond_33

    const/16 v33, 0x1

    if-eqz v16, :cond_34

    :cond_33
    const/16 v33, 0x0

    :cond_34
    iget-object v0, v5, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/00bX;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v1}, LX/0DuP;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0DgJ;->A01(Ljava/util/List;)LX/03TP;

    move-result-object v1

    invoke-static {v1}, LX/0DgJ;->A03(LX/03TP;)Z

    move-result v1

    if-eqz v1, :cond_36

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048j;

    iget-object v0, v0, LX/048j;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_35
    invoke-static {v5}, LX/0DgJ;->A02(LX/00WW;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_36
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :cond_37
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v5, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_39

    invoke-virtual {v5}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c92001e4842L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :cond_39
    move-object/from16 v30, v21

    move-object/from16 v32, v6

    move/from16 v34, v20

    invoke-virtual/range {v29 .. v34}, LX/0DwM;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v5, v22

    move-object/from16 v1, v35

    move-object/from16 v0, v19

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c9200104839L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/0fCz;->A00:Ljava/security/SecureRandom;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v18, "01."

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {v0, v1, v5, v6}, LX/0fCz;->A00(Ljava/lang/String;Lorg/json/JSONObject;J)Ljava/util/List;

    move-result-object v8

    const-string v0, "tools"

    invoke-static {v0, v1, v5, v6}, LX/0fCz;->A00(Ljava/lang/String;Lorg/json/JSONObject;J)Ljava/util/List;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_15

    :cond_3a
    const-string v1, ","

    invoke-static {v1, v3, v3, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v3, v7}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v5, v6}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x2

    const-string v17, "p_profile"

    const/4 v0, 0x4

    new-array v11, v0, [B

    sget-object v14, LX/0fCz;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v14, v11}, Ljava/util/Random;->nextBytes([B)V

    const/4 v13, 0x1

    sget-object v9, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v1, v15

    add-int/lit8 v12, v1, 0x2

    rem-int/lit8 v0, v12, 0x40

    rsub-int/lit8 v0, v0, 0x40

    rem-int/lit8 v10, v0, 0x40

    add-int/2addr v10, v12

    const v0, 0xffff

    if-gt v1, v0, :cond_3e

    const/16 v0, 0x2000

    if-gt v10, v0, :cond_3e

    new-array v8, v10, [B

    ushr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    const/4 v7, 0x0

    aput-byte v0, v8, v2

    int-to-byte v0, v1

    aput-byte v0, v8, v13

    const/4 v13, 0x0

    move/from16 v0, v16

    invoke-static {v15, v2, v8, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-le v10, v12, :cond_3b

    sub-int v1, v10, v12

    new-array v0, v1, [B

    invoke-virtual {v14, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v0, v2, v8, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3b
    new-array v12, v10, [B

    const/16 v1, 0xd6

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    const/4 v14, 0x0

    :goto_12
    if-ge v13, v10, :cond_3c

    move-object/from16 v1, v16

    check-cast v1, Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, v11}, Ljava/security/MessageDigest;->update([B)V

    int-to-byte v0, v14

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v0, v1

    sub-int v15, v10, v13

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v2, v12, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_3c
    :goto_13
    if-ge v7, v10, :cond_3d

    aget-byte v1, v8, v7

    aget-byte v0, v12, v7

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_3d
    invoke-static {v11, v8}, LX/0S1U;->A0s([B[B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v7, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "p_profile_ord"

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1, v5, v6}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v3, v0, v5}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v8, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    goto :goto_14

    :cond_3e
    const-string v1, "provenance record too large"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_14
    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :catch_1
    :cond_3f
    :goto_15
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c92000b4836L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "\n"

    const/16 v2, 0x37

    new-instance v1, LX/0ouM;

    move/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/0ouM;-><init>(ZI)V

    move-object/from16 v0, v21

    invoke-static {v4, v3, v3, v0, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0bvO;

    invoke-direct {v0, v2}, LX/0bvO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_40
    const/16 v17, 0x0

    goto/16 :goto_4
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/Map;)V
    .locals 4

    const/4 v3, 0x2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81024c0001083dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81024c0002083eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/00WW;->A5H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/00WW;->A5H:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v1, "XMP data (media.xmpData) required for xmp_data encoding"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/0muf;Ljava/util/Map;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-interface {p1}, LX/0muf;->Cqh()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v1, :cond_0

    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_2

    :cond_0
    const v0, -0x77bebd

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :cond_2
    const/4 v6, 0x0

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/0VNo;->A01(LX/0muf;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "1"

    if-eqz v0, :cond_8

    if-eqz v1, :cond_a

    if-eqz v7, :cond_4

    :try_start_1
    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_3

    const v0, -0x77bebd

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_3

    return-void

    :cond_3
    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_4

    const v0, -0x77bebd

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_4

    return-void

    :cond_4
    if-eqz v6, :cond_a

    const v0, -0x7ae418ed

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x24acd8fd

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v7, :cond_a

    const-string v0, "0"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v5, "music_burnin_params"

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const-string v0, "asset_fbid"

    invoke-virtual {v1, v0, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offset_ms"

    invoke-virtual {v1, v0, v6}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0muf;->Cqh()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0y:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "story_has_lyrics"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/0muf;->Cqh()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_8

    :cond_7
    const-string v0, "is_feed_reshare"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, LX/0Nce;->CMY()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a

    invoke-interface {p1}, LX/0muf;->Dkw()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0Nce;->E7K()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/00WW;

    if-eqz v0, :cond_9

    check-cast p1, LX/00WW;

    iget-boolean v0, p1, LX/00WW;->A75:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc200005993L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xacf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    return-void
.end method


# virtual methods
.method public final A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/009k;
    .locals 25

    const/16 v17, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v8, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/009k;

    invoke-direct {v3}, LX/009k;-><init>()V

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    iget-object v0, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/0FAv;->A01(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/00WW;->A6b:Z

    if-nez v0, :cond_0

    iget v0, v6, LX/00WW;->A05:I

    if-nez v0, :cond_0

    iget v0, v6, LX/00WW;->A06:I

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/00WW;->A6a:Z

    if-nez v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    if-eqz v11, :cond_1

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "has-overlay"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_id"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/00WW;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0nFV;->A04(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "share_type"

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, LX/00WW;->A13()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v17

    invoke-static {v7, v10, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    const-string v10, "1"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8113b900056e83L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_wearable"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0K:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_44

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0O:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_44

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    const/4 v14, 0x0

    const-string v11, "extract_cover_frame"

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_6

    const-string v0, "is_direct_voice"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    if-eqz v12, :cond_43

    invoke-interface {v12}, LX/00XP;->Bfm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/00WW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "threads"

    const-string v0, "IG-FB-Xpost-entry-point-v2"

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v12, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v12}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00WW;->A1F(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x208111f8000365afL    # 4.074089490463411E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    :cond_8
    invoke-virtual {v6}, LX/00WW;->E7K()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v14, :cond_a

    :cond_9
    const-string v0, "for_album"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_14

    :cond_a
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_b

    invoke-virtual {v6}, LX/00WW;->A16()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v0, :cond_13

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v9, v1, :cond_13

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v9, v0, :cond_13

    if-eq v9, v12, :cond_13

    iget-boolean v0, v6, LX/00WW;->A6G:Z

    if-eqz v0, :cond_14

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v15

    const-class v14, LX/03op;

    iget-object v13, v6, LX/00WW;->A78:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_1

    :cond_d
    iget-object v12, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v6, LX/00WW;->A0K:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/00WW;->A0J:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0FAv;->A01(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v6}, LX/0FAv;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v3, v11, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xea

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/00WW;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/00WW;->A5n:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hflip"

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rotate"

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03op;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/03op;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_12
    monitor-exit v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x20810e55000050f2L    # 4.070699004344572E-152

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "for_direct_story"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v12

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x1

    if-ne v12, v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz v0, :cond_17

    const-string v0, "is_basel"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_19

    const/4 v1, 0x0

    iget-object v0, v6, LX/00WW;->A16:LX/06P1;

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    if-eqz v1, :cond_19

    const-string v0, "is_async_distribution"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v6}, LX/00WW;->DqZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "is_sidecar"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v6}, LX/00WW;->Dse()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "is_clips_video"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v6}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "is_longform_video"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v12, "is_basel_overlay"

    if-ne v0, v1, :cond_1d

    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    sget-object v0, LX/0BmA;->$redex_init_class:LX/0BmA;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v4, :cond_22

    if-ne v13, v8, :cond_1d

    const-string v0, "is_basel_clip"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v3, v11, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    const-string v11, "PendingMediaApi"

    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-virtual {v3, v12}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v6, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v12, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "getCreateMediaRequestParamMap: Basel asset upload baselAssetType="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is_basel_overlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uploadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v6}, LX/00WW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "is_threads"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_20

    invoke-virtual {v6}, LX/00WW;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v2, :cond_20

    const-string v0, "is_story_interaction_response"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0R:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_21

    const-string v0, "is_media_kit_cover"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string v1, "retry_context"

    invoke-virtual {v6}, LX/00WW;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06dk;->CHV(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "xsharing_user_ids"

    goto :goto_4

    :cond_22
    invoke-virtual {v3, v12, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v0}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, ""

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6, v3}, LX/0nFV;->A0F(Lcom/instagram/common/session/UserSession;LX/0muf;Ljava/util/Map;)V

    invoke-static {v7, v6, v3}, LX/0nFV;->A0E(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/Map;)V

    iget-boolean v0, v6, LX/00WW;->A6p:Z

    const-string v1, "variant_name"

    if-eqz v0, :cond_36

    const/16 v0, 0x124

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_7
    const-string v9, "translation_upload_flow"

    invoke-virtual {v3, v9}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "translation_upload_fallback_reason"

    invoke-virtual {v3, v11}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/00WW;->A6q:Z

    if-nez v0, :cond_25

    invoke-virtual {v3, v1}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v10, :cond_25

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x41f50c37

    if-eq v15, v0, :cond_34

    const-string v12, "fallback_m1"

    const v0, -0x248154fb

    if-eq v15, v0, :cond_33

    const v0, 0x2e1ec7e1

    if-ne v15, v0, :cond_25

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const-string v0, "layered"

    invoke-virtual {v3, v9, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x207

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_25

    const-string v0, "none"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3, v11, v9}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_8
    move-object/from16 v0, p0

    invoke-direct {v0, v7, v6, v3}, LX/0nFV;->A0D(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/Map;)V

    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v10, :cond_32

    iget-object v9, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_32

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_32

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_32

    iget v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-ne v0, v4, :cond_32

    move-object/from16 v17, v9

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_28

    const-string v1, "video_edit_params"

    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_a
    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_44

    invoke-virtual {v6}, LX/00WW;->DqZ()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-boolean v0, v6, LX/00WW;->A6X:Z

    if-eqz v0, :cond_44

    iget-object v0, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_44

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112fc00266a7cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v6, "video_edit_params"

    invoke-virtual {v3, v6}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_b
    const-string v0, "mute"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_27
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_b

    :cond_28
    const/4 v9, 0x0

    if-eqz v10, :cond_2a

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_2a

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-nez v0, :cond_29

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v9, 0x1

    :cond_2a
    if-nez v9, :cond_26

    if-eqz v10, :cond_2b

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_2b

    const/16 v0, 0x226

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const/16 v0, 0x224

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    const/16 v0, 0x223

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v9

    const/16 v0, 0x15

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x225

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v10, v11, v9}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v8, "\\"

    const-string v0, ""

    invoke-static {v9, v8, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v0, "video_edit_params"

    invoke-virtual {v3, v0, v8}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v9, :cond_26

    iget-object v11, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v8, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_2c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    :cond_2c
    invoke-static {v9}, LX/0SGw;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v11}, Ljava/util/List;->size()I

    goto/16 :goto_a

    :cond_2d
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v11}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_2e

    move-object v0, v12

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const/16 v0, 0x15

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_2e
    invoke-static {v11}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v0, v13

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "clean_audio"

    invoke-static {v8, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    add-int/lit8 v0, v12, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_30
    const-string v9, "video_edit_params"

    invoke-virtual {v3, v9}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_e
    const/16 v0, 0x24c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v8, v1, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_31
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_e

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_33
    const-string v0, "combined"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_8

    :cond_34
    const-string v0, "legacy"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "m2_e"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "sticker"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v0, 0x200

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_35
    const-string v0, "double_upload"

    invoke-virtual {v3, v9, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_36
    iget-boolean v0, v6, LX/00WW;->A6q:Z

    if-eqz v0, :cond_3d

    sget-object v11, LX/0XhJ;->A00:LX/0XhJ;

    invoke-virtual {v11, v7, v6}, LX/0XhJ;->A0N(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x83

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v9, v6, LX/00WW;->A0p:LX/04QQ;

    if-eqz v9, :cond_3c

    iget-boolean v0, v9, LX/04QQ;->A04:Z

    if-eqz v0, :cond_3c

    iget-object v0, v9, LX/04QQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v10, :cond_38

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v10, v0, :cond_3c

    :goto_10
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, v9, LX/04QQ;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "autodub_enabled"

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x86

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v14, v9, LX/04QQ;->A05:Z

    iget-object v0, v9, LX/04QQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYT;

    const-string v13, "language"

    iget-object v0, v0, LX/0FYT;->A01:Ljava/lang/String;

    new-instance v15, LX/0pge;

    invoke-direct {v15, v13, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v0, v15}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    invoke-static {v7, v6}, LX/0XhJ;->A0E(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_10

    :cond_39
    iget-object v0, v6, LX/00WW;->A0p:LX/04QQ;

    invoke-static {v0, v7, v6, v11, v4}, LX/0XhJ;->A0D(LX/04QQ;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_3a
    const/16 v0, 0x90

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/04QQ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v0, 0x9e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v10, "\\"

    const-string v0, ""

    invoke-static {v12, v10, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const-string v0, "autodub_creation_params"

    invoke-virtual {v3, v0, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v9, LX/04QQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYT;

    iget-object v0, v0, LX/0FYT;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3b
    iget-boolean v12, v9, LX/04QQ;->A05:Z

    iget-boolean v10, v9, LX/04QQ;->A03:Z

    iget-object v9, v6, LX/00WW;->A5C:Ljava/lang/String;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v10

    invoke-static/range {v18 .. v24}, LX/0XhJ;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_3c
    iget-object v0, v6, LX/00WW;->A0p:LX/04QQ;

    invoke-static {v0}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6, v11, v5}, LX/0XhJ;->A04(LX/00WW;LX/0XhJ;Z)LX/0Q9K;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v7, v0, v3}, LX/0nFV;->A0C(Lcom/instagram/common/session/UserSession;LX/0Q9K;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_3d
    iget-boolean v0, v6, LX/00WW;->A6W:Z

    if-eqz v0, :cond_3e

    const/16 v0, 0x15

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_3e
    iget-boolean v0, v6, LX/00WW;->A6U:Z

    if-eqz v0, :cond_3f

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_3f
    sget-object v10, LX/0XhJ;->A00:LX/0XhJ;

    invoke-static {v6}, LX/0XhJ;->A01(LX/00WW;)I

    move-result v0

    if-gtz v0, :cond_40

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_23

    invoke-static {v7, v0, v3}, LX/0nFV;->A0C(Lcom/instagram/common/session/UserSession;LX/0Q9K;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_40
    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v9, :cond_41

    iget-boolean v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_41

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_41

    iget v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    if-lt v0, v4, :cond_41

    invoke-static {v6, v10, v4}, LX/0XhJ;->A04(LX/00WW;LX/0XhJ;Z)LX/0Q9K;

    move-result-object v0

    goto :goto_13

    :cond_41
    iget-object v0, v6, LX/00WW;->A0p:LX/04QQ;

    invoke-static {v0}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v0

    if-nez v0, :cond_42

    const/4 v0, 0x0

    goto :goto_13

    :cond_42
    invoke-static {v6, v10, v4}, LX/0XhJ;->A04(LX/00WW;LX/0XhJ;Z)LX/0Q9K;

    move-result-object v0

    goto :goto_13

    :cond_43
    const-string v1, "Media clip info (mediaClipInfo) required for upload_media_duration_ms"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    return-object v3
.end method

.method public final A0H(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;ZZ)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0ynA;->DAd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source_media_id"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3}, LX/0ynA;->DZM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-static {p2}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/0mSc;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locations"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/venue/Venue;

    if-nez v5, :cond_3

    :cond_2
    invoke-interface {p3}, LX/0ynA;->DZL()Lcom/instagram/model/venue/Venue;

    move-result-object v5

    if-eqz v5, :cond_4

    :cond_3
    :try_start_1
    invoke-static {v5}, LX/0mSc;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "location"

    invoke-interface {p1, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "facebook_events"

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event"

    invoke-interface {p1, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_0
    invoke-interface {p3}, LX/0ynA;->CdS()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p3}, LX/0ynA;->CSP()Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/00nS;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p3}, LX/0ynA;->BRk()LX/0SvX;

    move-result-object v8

    invoke-interface {p3}, LX/0ynA;->BNR()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p3}, LX/0ynA;->BNS()Ljava/util/List;

    move-result-object v6

    const-string v2, "internal_features"

    if-nez v5, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81012000050417L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v7, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v7, p2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_7

    invoke-virtual {v7, p2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_c

    :cond_7
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81012000000414L    # 3.0268827000988355E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_8

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81050500061750L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    const-string v1, "invite_coauthor_user_ids"

    :try_start_2
    invoke-static {v6}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, ""

    :goto_1
    invoke-interface {p1, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-nez v5, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_a
    const-string v0, "invite_coauthor_user_id"

    invoke-interface {p1, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    const-string v0, "coauthor_post"

    invoke-interface {p1, v2, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p3}, LX/0ynA;->ClF()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_d

    if-nez p4, :cond_d

    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v1, v6}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_tags"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p3}, LX/0ynA;->Ckc()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v5}, LX/05v7;->A00(LX/06dn;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p3}, LX/0ynA;->ClA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-nez p4, :cond_f

    invoke-static {v1}, LX/0nFU;->A0A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_suggestions"

    invoke-interface {p1, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p3}, LX/0ynA;->Buf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p3}, LX/0ynA;->CTy()Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0ZId;->A00(LX/06dn;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Z)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_fundraiser_info"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p3}, LX/0ynA;->BuZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "fundraiser_id"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p3}, LX/0ynA;->DW5()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Vpa;->A00(LX/06dn;Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p3}, LX/0ynA;->BOc()Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_13

    const-string v0, "disable_comments"

    invoke-interface {p1, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p3}, LX/0ynA;->CF5()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "like_and_view_counts_disabled"

    invoke-interface {p1, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p3}, LX/0ynA;->D3l()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "share_count_disabled"

    invoke-interface {p1, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v7, "publish_mode"

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0nFU;->A03(LX/0SvX;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_scheduling_metadata"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scheduled"

    invoke-interface {p1, v7, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p3}, LX/0ynA;->E81()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "text_post"

    invoke-interface {p1, v7, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p3}, LX/0ynA;->BXw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, LX/0ynA;->Bvr()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/GifShare;->A01:Ljava/lang/String;

    :cond_18
    if-nez v1, :cond_19

    if-eqz v6, :cond_1a

    move-object v1, v6

    :cond_19
    const-string v0, "custom_accessibility_caption"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {p3}, LX/0ynA;->BU6()Ljava/lang/String;

    move-result-object v7

    const-string v6, "creation_logger_session_id"

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1, v6, v7}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {p3}, LX/0ynA;->BGG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-interface {p1, v6, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v0, "camera_session_id"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {p3}, LX/0ynA;->B53()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "face_effect_id"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0ynA;->Bgo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "effect_persisted_metadata"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {p3}, LX/0ynA;->BIT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "capture_type"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {p3}, LX/0ynA;->C44()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {p3}, LX/0ynA;->C44()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_app_share_ids"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {p3}, LX/0ynA;->CZB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "organic_cta_type"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {p3}, LX/0ynA;->C4o()LX/00eu;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v6}, LX/063z;->A00(LX/06dn;LX/00eu;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igbio_product"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-interface {p3}, LX/0ynA;->BK2()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_24

    :try_start_3
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v0, v6}, LX/0gnt;->A00(Landroid/util/JsonWriter;Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v1, 0x0

    :goto_3
    const-string v0, "channel_tags"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {p3}, LX/0ynA;->Dze()Z

    move-result v0

    const-string v6, "is_meta_only_post"

    if-eqz v0, :cond_25

    invoke-interface {p1, v6, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-interface {p3}, LX/0ynA;->E2k()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "is_open_to_public_submission"

    invoke-interface {p1, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0ynA;->CYN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "open_to_public_submission_text"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz p4, :cond_27

    invoke-interface {p3}, LX/0ynA;->BIs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_mixed_aspect_ratio_type"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {p3}, LX/0ynA;->E1d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1, v6, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {p3}, LX/0ynA;->BAV()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v1

    invoke-interface {p3}, LX/0ynA;->DsK()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p3}, LX/0ynA;->DsK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "async_publish"

    invoke-interface {p1, v0, v6}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0ynA;->BJf()Lcom/instagram/pendingmedia/model/ChainParams;

    move-result-object v7

    if-eqz v7, :cond_2b

    if-eqz p5, :cond_2b

    iget-object v6, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v6, :cond_29

    const-string v0, "chain_id"

    invoke-interface {p1, v0, v6}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v6, "chain_length"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v6, "chain_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {p3}, LX/0ynA;->Bvr()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-nez v0, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    if-nez v6, :cond_2c

    iget v7, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v6}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3d

    :cond_2c
    :goto_4
    sget-object v0, LX/0nFU;->A00:LX/0nFU;

    invoke-virtual {v0, p3, p5}, LX/0nFU;->A0G(LX/0ynA;Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "text_post_app_info"

    invoke-interface {p1, v0, v6}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-nez p4, :cond_2f

    invoke-interface {p3}, LX/0ynA;->DLD()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    if-eqz v1, :cond_32

    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-eqz v6, :cond_30

    :cond_2e
    const-string v0, "text_app_tappable_elements"

    invoke-interface {p1, v0, v6}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-eqz v1, :cond_32

    :cond_30
    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "cross_share_info"

    invoke-interface {p1, v0, v6}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/util/List;

    if-nez v6, :cond_33

    :cond_32
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_33
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, ","

    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface {p3}, LX/0ynA;->B4R()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3}, LX/0ynA;->B4Q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, LX/0ynA;->Ddk()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_35

    const-string v0, "app_attribution_android_namespace"

    invoke-interface {p1, v0, v6}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-interface {p3}, LX/0ynA;->Ddm()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v6, v4}, LX/0nFV;->A0B(LX/06md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_36

    const-string v0, "attribution_content_url"

    invoke-interface {p1, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {p3}, LX/0ynA;->CSr()Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "mv_link"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0nFV;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    invoke-static {v0}, LX/0VRa;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-interface {p1, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {p3}, LX/0ynA;->COf()Z

    move-result v0

    if-ne v0, v3, :cond_38

    const-string v0, "mv_request_original_content_review"

    invoke-interface {p1, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {p3}, LX/0ynA;->BvM()LX/00fK;

    move-result-object v0

    if-eqz v0, :cond_39

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-interface {p3}, LX/0ynA;->Dxt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {p3}, LX/0ynA;->BAU()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    if-ne v0, v3, :cond_3b

    const-string v0, "should_include_permalink"

    invoke-interface {p1, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "xposted_from_ig_comment_id"

    invoke-interface {p1, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_threads"

    invoke-interface {p1, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    return-void

    :cond_3d
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3e

    goto/16 :goto_4

    :cond_3e
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_2d

    goto/16 :goto_4
.end method
