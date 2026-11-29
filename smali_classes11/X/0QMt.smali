.class public final LX/0QMt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QMt;

.field public static final A01:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0QMt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QMt;->A00:LX/0QMt;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0QMt;->A01:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03vi;LX/10z8;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/03lV;->A00:LX/0NNz;

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    invoke-static {v0, v1, v6}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    iput-boolean v4, v3, LX/06mj;->A0U:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v12, p3

    invoke-virtual {v12, v3, v6, v1}, LX/0IGv;->A00(LX/06mh;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    if-eqz p12, :cond_0

    const-string v0, "?video=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    move-object/from16 v5, p4

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v6, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/0NuT;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v3, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v7, v2, v4}, LX/0QMt;->A0B(LX/06mk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v3, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08QC;->A0T:LX/08QC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "internal_features"

    invoke-virtual {v3, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "app_attribution_android_raw_namespace"

    invoke-virtual {v3, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p12, :cond_4

    const-string v0, "video_result"

    move-object/from16 v7, p8

    invoke-virtual {v3, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p11, :cond_6

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v10

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04S5;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "content_type"

    iget-object v0, v9, LX/04S5;->A03:Ljava/lang/String;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "id"

    iget-object v0, v9, LX/04S5;->A01:Ljava/lang/String;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0231;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, LX/04S5;->A05:Ljava/lang/String;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "title"

    iget-object v0, v9, LX/04S5;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "segment_index"

    iget-object v0, v9, LX/04S5;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v9, LX/04S5;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v7, "1"

    if-eqz p13, :cond_7

    const/16 v0, 0x334

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "is_upload_type_override_allowed"

    invoke-virtual {v3, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v0, "original_width"

    invoke-static {v3, v0, v7}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    :cond_9
    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v0, "original_height"

    invoke-static {v3, v0, v7}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0231;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_c

    iget-wide v0, p0, LX/03vi;->A00:J

    long-to-int v7, v0

    const-string v0, "camera_entry_point"

    invoke-virtual {v3, v0, v7}, LX/06mj;->A0A(Ljava/lang/String;I)V

    :cond_c
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810039000000aeL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "X-IG-EU-CONFIGURE-DISABLED"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p15, :cond_e

    const-string v1, "X-IG-App-ID"

    const-string v0, "871865944585275"

    invoke-virtual {v3, v1, v0}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0IGv;->A0O:LX/0IGv;

    if-ne v12, v0, :cond_f

    const/high16 v1, 0x43750000    # 245.0f

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v6, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/0NuT;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const-string v0, "wearable_shared_media_global_id"

    invoke-interface {v3, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v3, v5}, LX/0QMt;->A0A(LX/06mk;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz p14, :cond_11

    const/16 v0, 0xfb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/06mj;->A0A(Ljava/lang/String;I)V

    :cond_11
    move-object/from16 v1, p10

    if-eqz p10, :cond_12

    const-string v0, "publish_id"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112d90001690cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/04xh;->A08:LX/04xh;

    iput-object v0, v3, LX/06mj;->A08:LX/04xh;

    :cond_13
    return-object v3
.end method

.method public static final A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;
    .locals 10

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/0FLB;->A00:LX/0FLB;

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

    invoke-static/range {v0 .. v15}, LX/0QMt;->A00(LX/03vi;LX/10z8;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;
    .locals 4

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object p0, v0, LX/03ve;->A0O:Ljava/lang/String;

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

.method public static final A03(LX/0lhl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0TzP;

    iget-boolean p0, p0, LX/0TzP;->A0y:Z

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

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_3
    if-eqz p4, :cond_4

    invoke-static {p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_4
    const-string p1, "4"

    return-object p1
.end method

.method public static final A04(LX/00WQ;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0MR4;->$redex_init_class:LX/0MR4;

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

    iget-object v0, p0, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/16 v0, 0x169

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/00WQ;->A73:Z

    if-eqz v0, :cond_1

    return-object v3

    :cond_3
    const-string v2, "reels"

    return-object v2

    :cond_4
    iget-object v0, p0, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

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

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 11

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "upload_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/00WQ;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_engine_config_enum"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/00WQ;->E60()Z

    move-result v0

    const-string v4, "1"

    if-eqz v0, :cond_0

    const-string v0, "is_sidecar"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0QMt;->A00:LX/0QMt;

    iget-object v0, p1, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/00WQ;->E60()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "is_basel"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v6, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v5, "is_basel_overlay"

    if-ne v0, v6, :cond_4

    iget-object v0, p1, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extract_cover_frame"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v6, :cond_5

    const-string v7, "PendingMediaApi"

    iget-object v0, p1, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p1, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v0, "getUploadImageParamMap: Basel asset upload baselAssetType="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is_basel_overlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uploadId="

    invoke-static {v0, v5, v7, v1}, LX/021R;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-virtual {p1}, LX/00WQ;->A0i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "is_threads"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, LX/00WQ;->A4v:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p1}, LX/0QMt;->A04(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "share_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, LX/00WQ;->A10()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_optimistic_upload"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00WQ;->A4B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/00WQ;->EMa()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "is_post_live_clips"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00WQ;->A4B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, LX/0DiK;->A09(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    invoke-virtual {p1}, LX/00WQ;->EMa()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "for_album"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {p1}, LX/0QND;->A0I(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "-1"

    :goto_0
    const-string v0, "photo_to_video_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v2}, LX/0QMt;->A0F(Lcom/instagram/common/session/UserSession;LX/0ckm;Ljava/util/Map;)V

    iget-object v0, p1, LX/00WQ;->A6F:Ljava/util/Set;

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/0DiK;->A01(LX/00WQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuP;

    invoke-static {v5, v0}, LX/06E5;->A00(LX/06dr;LX/0CuP;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-static {v5, v6}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_3
    const-string v0, "sticker_burnin_params"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v8, p1, LX/00WQ;->A0F:I

    iget v9, p1, LX/00WQ;->A0E:I

    iget-object v5, p1, LX/00WQ;->A2z:Ljava/lang/Double;

    iget-object v6, p1, LX/00WQ;->A30:Ljava/lang/Double;

    iget v10, p1, LX/00WQ;->A0A:I

    iget-object v0, p1, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v7, 0x0

    :goto_4
    invoke-static/range {v5 .. v10}, LX/0QMs;->A06(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_compression"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06dp;->CZf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "xsharing_user_ids"

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/0Mmb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, ""

    :goto_6
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retry_context"

    invoke-virtual {p1}, LX/00WQ;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_10

    invoke-static {p0, p1, v2}, LX/0QMt;->A0E(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/Map;)V

    :cond_10
    invoke-virtual {p1}, LX/00WQ;->A0i()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "threads"

    const-string v0, "IG-FB-Xpost-entry-point-v2"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_12

    iget-boolean v0, p1, LX/00WQ;->A6O:Z

    if-eqz v0, :cond_12

    const-string v0, "render_as_sticker"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-boolean v0, p1, LX/00WQ;->A6p:Z

    if-eqz v0, :cond_13

    const-string v1, "variant_name"

    const-string v0, "ig/restyle/reveal_sticker"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-direct {v3, p0, p1, v2}, LX/0QMt;->A0D(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/Map;)V

    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_14

    iget-object v0, p1, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    if-nez v0, :cond_19

    iget-boolean v0, p1, LX/00WQ;->A6b:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const-string v1, "custom_gallery"

    :goto_8
    const-string v0, "cover_photo_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v2

    :cond_15
    const-string v1, "nth_frame"

    goto :goto_8

    :cond_16
    const-string v1, "first_frame"

    goto :goto_8

    :cond_17
    iget-boolean v0, p1, LX/00WQ;->A6a:Z

    if-nez v0, :cond_18

    iget v0, p1, LX/00WQ;->A06:I

    if-lez v0, :cond_19

    :cond_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_19
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7
.end method

.method public static final A06(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v1, 0x1

    invoke-interface {p2}, LX/0bzl;->EC6()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_2

    if-nez p6, :cond_0

    invoke-interface {p2}, LX/0bzl;->Bo7()Ljava/util/List;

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

    invoke-static/range {v3 .. v10}, LX/0MR5;->A00(LX/06mk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p2}, LX/0bzl;->BTo()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "share_to_threads"

    const-string v0, "1"

    invoke-interface {v3, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_threads_destination_id"

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "share_to_threads_validation_bypass"

    invoke-static {v2}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0lhl;Ljava/util/List;JZZ)V
    .locals 25

    move-object/from16 v23, p3

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static/range {v23 .. v23}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    move-object v5, v15

    check-cast v5, LX/0TzP;

    iget-boolean v0, v5, LX/0TzP;->A0y:Z

    const-string v1, "954255173121948"

    const-string v4, "app_attribution_id"

    const-string v3, "true"

    move-object/from16 v8, p0

    if-eqz v0, :cond_1f

    const-string v0, "is_created_from_basel"

    invoke-interface {v8, v0, v3}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0TzP;->A13:Z

    if-eqz v0, :cond_0

    const-string v0, "is_pass_through_creation"

    invoke-interface {v8, v0, v3}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/0TzP;->A0t:Z

    const-string v2, "1"

    if-eqz v0, :cond_1

    const-string v0, "async_publish"

    invoke-interface {v8, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v5, LX/0TzP;->A0V:Ljava/lang/String;

    const-string v1, "caption"

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v1, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v9, v5, LX/0TzP;->A07:LX/00M4;

    if-eqz v9, :cond_3

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v9}, LX/02Gf;->A00(LX/06dr;LX/00M4;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_add_on"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v5, LX/0TzP;->A0B:LX/00eZ;

    if-eqz v9, :cond_4

    const v1, -0x60a68e2c

    const-string v0, "itas-android"

    invoke-virtual {v9, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v10

    new-instance v9, Landroid/util/JsonWriter;

    invoke-direct {v9, v10}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v9}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "media_id"

    invoke-virtual {v9, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v9, v11, v0}, LX/025V;->A0Z(Landroid/util/JsonWriter;Landroid/util/JsonWriter;LX/06cp;Ljava/lang/String;)V

    invoke-static {v10}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linked_media_info"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, v5, LX/0TzP;->A03:I

    invoke-static {v0}, LX/01WA;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    invoke-static {v15, v10, v9, v1, v0}, LX/0QMt;->A03(LX/0lhl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "edits"

    const-string v9, "creation_tool_info"

    move-object/from16 p3, p1

    if-eqz p6, :cond_23

    iget-object v10, v5, LX/0TzP;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v10, :cond_22

    iget-object v0, v5, LX/0TzP;->A0k:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v1, v0}, LX/0QMs;->A08(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "clips"

    invoke-interface {v8, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v0, v5, LX/0TzP;->A00:D

    invoke-static {v8, v10, v0, v1}, LX/025V;->A0h(LX/06mk;Lcom/instagram/pendingmedia/model/ClipInfo;D)V

    iget-boolean v0, v5, LX/0TzP;->A0u:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_muted"

    invoke-interface {v8, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TzP;->A0J:LX/06AN;

    iget v1, v0, LX/06AN;->A01:I

    iget v0, v0, LX/06AN;->A00:I

    invoke-static {v1, v0}, LX/0QMs;->A01(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v11, v0}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TzP;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "revshare_ads_toggled_on"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v5, LX/0TzP;->A14:Z

    if-eqz v0, :cond_7

    const-string v0, "video_subtitles_enabled"

    invoke-interface {v8, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez p7, :cond_26

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810c70000047fdL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_8
    iget-object v0, v5, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v21, 0x1

    if-eq v0, v6, :cond_a

    :cond_9
    const/16 v21, 0x0

    :cond_a
    sget-object v14, LX/00hh;->A0L:LX/00hh;

    sget-object v13, LX/00hh;->A0N:LX/00hh;

    sget-object v12, LX/00hh;->A0z:LX/00hh;

    filled-new-array {v14, v13, v12}, [LX/00hh;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v5, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_b
    iget-object v0, v5, LX/0TzP;->A0S:Ljava/lang/Long;

    iget-object v1, v13, LX/00hh;->A00:Ljava/lang/String;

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
    iget-object v0, v5, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_c
    iget-object v0, v5, LX/0TzP;->A0S:Ljava/lang/Long;

    iget-object v1, v12, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-nez v0, :cond_18

    :goto_4
    const/16 v19, 0x1

    :goto_5
    iget-object v0, v5, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    iget-object v0, v5, LX/0TzP;->A0S:Ljava/lang/Long;

    iget-object v1, v14, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-nez v0, :cond_15

    :goto_6
    const/16 v18, 0x1

    :goto_7
    if-eqz v21, :cond_e

    iget-object v0, v5, LX/0TzP;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_e

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/16 p2, 0x0

    :goto_8
    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v24

    iget-boolean v10, v5, LX/0TzP;->A0x:Z

    iget-boolean v1, v5, LX/0TzP;->A15:Z

    iget-object v0, v5, LX/0TzP;->A0S:Ljava/lang/Long;

    move-object/from16 v22, v0

    move/from16 p0, v10

    move/from16 p1, v1

    invoke-static/range {v22 .. v27}, LX/0QMs;->A07(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v21, :cond_25

    if-nez v20, :cond_f

    if-nez v19, :cond_f

    if-eqz v18, :cond_25

    :cond_f
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BhS;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v10, :cond_20

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00hh;

    iget-object v0, v11, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v0, v5, LX/0TzP;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v16, v12

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/00XR;->A06:Ljava/util/List;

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

    invoke-static {v1}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v0

    if-ne v0, v11, :cond_14

    const/16 p2, 0x1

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

    invoke-static {v1}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v0

    if-ne v0, v14, :cond_17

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

    invoke-static {v1}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v0

    if-ne v0, v12, :cond_1a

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

    invoke-static {v1}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    if-eqz v0, :cond_0

    invoke-interface {v8, v4, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_21
    const-string v0, "Video MediaShareParams must have clipInfoList"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Video MediaShareParams must have stitchedClipInfo"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v10, v5, LX/0TzP;->A0A:LX/05mc;

    if-eqz v10, :cond_24

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v10}, LX/0FOX;->A00(LX/06dr;LX/05mc;)V

    invoke-static {v0, v1}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v8, v11, v0}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_24
    if-nez p7, :cond_26

    iget-object v1, v5, LX/0TzP;->A0A:LX/05mc;

    iget-object v0, v5, LX/0TzP;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0QMs;->A02(LX/05mc;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_25
    :goto_c
    invoke-interface {v8, v9, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v12, v5, LX/0TzP;->A0g:Ljava/util/HashMap;

    if-eqz v12, :cond_28

    sget-object v11, LX/0QMt;->A01:[Ljava/lang/Integer;

    const/4 v10, 0x7

    const/4 v9, 0x0

    :goto_d
    aget-object v0, v11, v9

    invoke-static {v0}, LX/0Bhy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1, v12}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_28

    goto :goto_d

    :cond_28
    iget-boolean v0, v5, LX/0TzP;->A0q:Z

    if-nez v0, :cond_29

    const-string v3, "false"

    :cond_29
    const-string v0, "hide_from_profile_grid"

    invoke-interface {v8, v0, v3}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TzP;->A04:LX/03xc;

    iget-wide v0, v0, LX/03xc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TzP;->A0K:LX/00XL;

    const-string v1, "audience"

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/00XL;->A00:Ljava/lang/String;

    :goto_e
    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v5, LX/0TzP;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_paid_partnership"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v5, LX/0TzP;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v3, "sponsor_tags"

    if-eqz v0, :cond_2c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, LX/0TzP;->A12:Z

    invoke-static {v1, v0}, LX/0QMs;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v5, LX/0TzP;->A0i:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-boolean v0, v5, LX/0TzP;->A12:Z

    invoke-static {v1, v0}, LX/0QMs;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v5, LX/0TzP;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v3}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FMC;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentGatingInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gating_info"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v3, v5, LX/0TzP;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v3, :cond_32

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FMD;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_project_metadata"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0xf2b51bd

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v7}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    if-nez v9, :cond_2f

    move-object v9, v1

    :cond_2f
    const v0, 0x3df23b80

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    :cond_30
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    :cond_31
    new-instance v3, Lcom/instagram/api/schemas/AppInstallCTAInfo;

    invoke-direct {v3, v9, v1}, Lcom/instagram/api/schemas/AppInstallCTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/02BS;->A00(LX/06dr;Lcom/instagram/api/schemas/AppInstallCTAInfo;)V

    invoke-static {v0, v1}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "app_install_cta_info"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-boolean v0, v5, LX/0TzP;->A0o:Z

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_pa_boost_post_access_token_not_expire"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v0, v5, LX/0TzP;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, "pa_ncs_participant_id"

    iget-object v0, v5, LX/0TzP;->A0d:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-boolean v0, v5, LX/0TzP;->A10:Z

    if-eqz v0, :cond_35

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ncs_share_to_reels_enabled"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-boolean v0, v5, LX/0TzP;->A0p:Z

    if-eqz v0, :cond_36

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "archive_only"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-boolean v0, v5, LX/0TzP;->A0r:Z

    if-eqz v0, :cond_37

    const-string v0, "is_affiliate_commission_eligible"

    invoke-interface {v8, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v5, LX/0TzP;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "media_folder"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static {v15}, LX/0QMs;->A05(LX/0lhl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "extra"

    invoke-interface {v8, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-static {}, LX/0QMs;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "device"

    invoke-interface {v8, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v5, LX/0TzP;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "camera_position"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v3, v5, LX/0TzP;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_3c

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v1, "remixed_original_sound_params"

    invoke-static {v3}, LX/0DgS;->A07(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-interface {v8, v1, v0}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    move-wide/from16 v0, p4

    invoke-virtual {v3, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    iget-object v0, v5, LX/0TzP;->A0Z:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TzP;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0QMs;->A04(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "created_from_highlight_info"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v0, v5, LX/0TzP;->A0Q:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "should_post_quietly"

    invoke-interface {v8, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    invoke-interface {v8, v4, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_43

    :cond_42
    const/4 v0, 0x1

    :cond_43
    const-string v3, "0"

    if-nez v0, :cond_44

    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "horizon_world_id"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v0, v5, LX/0TzP;->A0n:Ljava/util/List;

    iget-object v4, v5, LX/0TzP;->A0R:Ljava/lang/Integer;

    iget-object v3, v5, LX/0TzP;->A0m:Ljava/util/List;

    if-eqz v0, :cond_46

    if-eqz v4, :cond_46

    const-string v1, "waveform"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "waveform_sampling_frequency_hz"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/0QMs;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcription_data"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v0, v5, LX/0TzP;->A0l:Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0QMs;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_data"

    invoke-interface {v8, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v0, v5, LX/0TzP;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_48

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81100f00005b29L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v1, "stacked_timeline_metadata"

    iget-object v0, v5, LX/0TzP;->A0f:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v0, v5, LX/0TzP;->A09:LX/00eu;

    if-eqz v0, :cond_49

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v3, v5, LX/0TzP;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v3, :cond_4a

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/0F7o;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_data"

    invoke-interface {v8, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v5, LX/0TzP;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_quicksnap_recap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v1, v5, LX/0TzP;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v0, "quicksnap_recap_style"

    invoke-interface {v8, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-boolean v0, v5, LX/0TzP;->A0v:Z

    if-eqz v0, :cond_4d

    const-string v0, "is_auto_resharing_to_story"

    invoke-interface {v8, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, v5, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v4, :cond_54

    const-string v0, "post_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v1}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0, v7}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stella_data"

    invoke-interface {v8, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v0, v5, LX/0TzP;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_from_stories_midcard"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    return-void

    :cond_53
    if-eqz v6, :cond_50

    const-string v0, "genai_sharing_source_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_54
    if-eqz v3, :cond_4e

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_55
    const-string v1, "music_params"

    invoke-static {v3}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_56
    iget-boolean v0, v5, LX/0TzP;->A0z:Z

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0TzP;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2a

    sget-object v0, LX/00XL;->A09:LX/00XL;

    iget-object v0, v0, LX/00XL;->A00:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fan_club_id"

    iget-object v0, v5, LX/0TzP;->A0W:Ljava/lang/String;

    goto/16 :goto_e
.end method

.method public static final A08(LX/06mk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "app_attribution_id"

    invoke-interface {p0, v0, p2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {p1, p3, v4, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ckv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ckv;->A08()Z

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

    invoke-static {p0, p4, p5, v2, v0}, LX/0QMt;->A0B(LX/06mk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_attribution_android_namespace"

    if-eqz v3, :cond_2

    invoke-interface {p0, v0, p3}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "attribution_content_url"

    invoke-interface {p0, v0, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, v0, p2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A09(LX/06mk;LX/0NKj;)V
    .locals 2

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FP2;->A00(LX/06dr;LX/0NKj;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_geo_gating_info"

    invoke-interface {p0, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(LX/06mk;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 4

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x210

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x211

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/06mk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    invoke-interface {p0, v0, p1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "wearables_attribution_detection_method"

    invoke-interface {p0, v0, p2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0K7m;Ljava/util/Map;)V
    .locals 13

    const-string v1, "asset_fbid"

    iget-object v0, p1, LX/0K7m;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v1, "music_asset_cluster_id"

    iget-object v0, p1, LX/0K7m;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget v0, p1, LX/0K7m;->A01:F

    float-to-double v1, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x425

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    iget v0, p1, LX/0K7m;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_start_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    iget v0, p1, LX/0K7m;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_offset_in_video_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    iget v0, p1, LX/0K7m;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_duration_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81048600281417L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget v1, p1, LX/0K7m;->A00:F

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

    invoke-static {v4}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    const-string v0, "music_volume"

    goto :goto_1
.end method

.method private final A0D(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/Map;)V
    .locals 36

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v4, p2

    iget-object v2, v4, LX/00WQ;->A50:Ljava/lang/String;

    iget-object v1, v4, LX/00WQ;->A4g:Ljava/lang/String;

    if-eqz v2, :cond_36

    const-string v0, "video_prompt_piece_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v4, LX/00WQ;->A4f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "post_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/00WQ;->A4e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/00WQ;->A4d:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "artifact_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const-string v0, "\\"

    const-string v3, ""

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v1, "stella_data"

    move-object/from16 v35, p3

    move-object/from16 v0, v35

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v31, 0x0

    sget-object v7, LX/0DBG;->A00:LX/0DBG;

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v14

    sget-object v11, LX/0PDp;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    new-instance v9, LX/0vmm;

    invoke-direct {v9, v0}, LX/0vmm;-><init>(I)V

    new-instance v8, LX/0499;

    invoke-direct {v8, v0}, LX/0499;-><init>(I)V

    sget-object v17, LX/0PDp;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v5, p1

    if-eqz v1, :cond_8

    iget-object v10, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v10, v0, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v0, :cond_8

    iget-boolean v0, v4, LX/00WQ;->A6m:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_8

    :cond_4
    iget v10, v4, LX/00WQ;->A0H:I

    if-eqz v10, :cond_5

    const/16 v0, 0x36

    if-ne v10, v0, :cond_8

    :cond_5
    iget-object v0, v4, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00bS;->A0A:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v10, LX/0mMK;->A00:LX/0mMK;

    iget-object v0, v4, LX/00WQ;->A4t:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/00WQ;->A4s:Ljava/lang/String;

    :cond_7
    move-object v11, v5

    move-object v12, v1

    move-object v13, v0

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v17}, LX/0mMK;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eq v0, v1, :cond_8

    iput-object v0, v4, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_8
    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v7, v5}, LX/0DBG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0DBG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810ca400144901L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x20810ca4000948fbL    # 4.069122119327041E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v22, "provenance_metadata"

    if-nez v0, :cond_c

    if-nez v16, :cond_c

    const-string v2, "off_by_mc"

    move-object/from16 v1, v22

    move-object/from16 v0, v35

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    move-object/from16 v1, v22

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-virtual {v7, v5}, LX/0DBG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Dh0;->A03(LX/00WQ;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08m6;

    iget-object v10, v0, LX/08m6;->A00:LX/04K3;

    iget-object v8, v10, LX/04K3;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v12, v0, LX/08m6;->A01:LX/08MM;

    iget-object v11, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08MM;

    sget-object v7, LX/08MM;->A0I:LX/08MM;

    if-ne v11, v7, :cond_e

    iget-object v1, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08MF;

    sget-object v0, LX/08MF;->A07:LX/08MF;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/08MF;->A06:LX/08MF;

    move-object v11, v12

    if-ne v1, v0, :cond_e

    :cond_d
    move-object v11, v7

    :cond_e
    iget-object v13, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08MM;

    if-eqz v1, :cond_10

    if-eq v0, v11, :cond_f

    new-instance v0, LX/0Dcy;

    invoke-direct {v0, v8}, LX/0Dcy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v11, v0, LX/0Dcy;->A02:LX/08MM;

    :goto_3
    invoke-virtual {v0}, LX/0Dcy;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v8

    :cond_f
    :goto_4
    iget-object v7, v10, LX/04K3;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/04K3;->A02:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/04K3;

    invoke-direct {v0, v8, v7, v1}, LX/04K3;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    if-ne v0, v11, :cond_11

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_11

    goto :goto_4

    :cond_11
    iget-object v0, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    new-instance v0, LX/0Dcy;

    invoke-direct {v0, v8}, LX/0Dcy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v11, v0, LX/0Dcy;->A02:LX/08MM;

    iput-object v12, v0, LX/0Dcy;->A05:Ljava/util/List;

    goto :goto_3

    :cond_13
    invoke-static {v4}, LX/0Dh0;->A02(LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04K3;

    iget-object v11, v8, LX/04K3;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v4, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eq v11, v0, :cond_15

    iget-object v7, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08MM;

    sget-object v1, LX/08MM;->A04:LX/08MM;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    iget-object v10, v8, LX/04K3;->A01:Ljava/lang/String;

    if-nez v10, :cond_17

    if-eqz v0, :cond_18

    iget-object v10, v4, LX/00WQ;->A4t:Ljava/lang/String;

    if-nez v10, :cond_17

    iget-object v10, v4, LX/00WQ;->A4s:Ljava/lang/String;

    :cond_17
    :goto_7
    sget-object v23, LX/0mMK;->A00:LX/0mMK;

    const/16 v0, 0x16

    new-instance v9, LX/0BSF;

    invoke-direct {v9, v0}, LX/0BSF;-><init>(I)V

    const/16 v0, 0x28

    new-instance v8, LX/0499;

    invoke-direct {v8, v0}, LX/0499;-><init>(I)V

    const/16 v0, 0x50

    new-instance v7, LX/0kyo;

    invoke-direct {v7, v0}, LX/0kyo;-><init>(I)V

    const/16 v1, 0x26

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    invoke-virtual/range {v23 .. v30}, LX/0mMK;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    move-object v10, v6

    goto :goto_7

    :cond_19
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v16, :cond_1a

    iget-object v0, v4, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_1a

    iget v0, v4, LX/00WQ;->A0H:I

    invoke-static {v0}, LX/09zD;->A00(I)LX/08MF;

    move-result-object v6

    :cond_1a
    new-instance v0, LX/0Dcy;

    invoke-direct {v0}, LX/0Dcy;-><init>()V

    if-nez v6, :cond_1b

    sget-object v6, LX/08MF;->A08:LX/08MF;

    :cond_1b
    iput-object v6, v0, LX/0Dcy;->A03:LX/08MF;

    invoke-virtual {v0}, LX/0Dcy;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v4}, LX/00WQ;->A13()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, LX/00WQ;->A0v()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A01:Ljava/util/EnumSet;

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/00WQ;->A4i:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_24

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v3

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_20
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v0, v4, LX/00WQ;->A5m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVZ;

    iget-object v1, v0, LX/0CVZ;->A01:LX/00hh;

    sget-object v0, LX/00hh;->A14:LX/00hh;

    if-eq v1, v0, :cond_21

    invoke-static {v1, v9}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_22
    iget-object v0, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v1

    sget-object v0, LX/00hh;->A14:LX/00hh;

    if-eq v1, v0, :cond_23

    invoke-static {v1, v9}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :catch_0
    move-exception v6

    const-string v1, "Failed to parse igTimelineMetadata for provenance tools"

    const-string v0, "ProvenanceToolNames"

    invoke-static {v0, v1, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    goto :goto_b

    :cond_25
    sget-object v31, LX/0284;->A00:LX/0284;

    :cond_26
    :goto_b
    if-eqz v15, :cond_27

    invoke-static {v5}, LX/0DBG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810ca400134900L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 v20, 0x0

    :cond_28
    sget-object v29, LX/0mMK;->A00:LX/0mMK;

    if-eqz v16, :cond_29

    const/16 v33, 0x1

    if-eqz v15, :cond_2a

    :cond_29
    const/16 v33, 0x0

    :cond_2a
    iget-object v0, v4, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/00bS;->A0A:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/0Dh0;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0DEl;->A01(Ljava/util/List;)LX/042E;

    move-result-object v1

    invoke-static {v1}, LX/0DEl;->A03(LX/042E;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K3;

    iget-object v0, v0, LX/04K3;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_2b
    invoke-static {v4}, LX/0DEl;->A02(LX/00WQ;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_2c
    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    :cond_2d
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-nez v0, :cond_2f

    invoke-virtual {v4}, LX/00WQ;->A13()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/0DBG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ca4001e4908L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    :cond_2f
    move-object/from16 v30, v21

    move-object/from16 v32, v6

    move/from16 v34, v20

    invoke-virtual/range {v29 .. v34}, LX/0mMK;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v4, v19

    move-object/from16 v1, v22

    move-object/from16 v0, v35

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ca4001048ffL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0PBs;->A00:Ljava/security/SecureRandom;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v18, "01."

    :try_start_1
    invoke-static/range {v19 .. v19}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "origin"

    invoke-static {v0, v1, v6, v7}, LX/0PBs;->A00(Ljava/lang/String;Lorg/json/JSONObject;J)Ljava/util/List;

    move-result-object v8

    const-string v0, "tools"

    invoke-static {v0, v1, v6, v7}, LX/0PBs;->A00(Ljava/lang/String;Lorg/json/JSONObject;J)Ljava/util/List;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_11

    :cond_30
    const-string v1, ","

    invoke-static {v1, v3, v3, v8}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v3, v4}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v6, v7}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x2

    const-string v17, "p_profile"

    const/4 v0, 0x4

    new-array v11, v0, [B

    sget-object v14, LX/0PBs;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v14, v11}, Ljava/util/Random;->nextBytes([B)V

    const/4 v13, 0x1

    sget-object v9, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v1, v15

    add-int/lit8 v12, v1, 0x2

    rem-int/lit8 v0, v12, 0x40

    rsub-int/lit8 v0, v0, 0x40

    rem-int/lit8 v10, v0, 0x40

    add-int/2addr v10, v12

    const v0, 0xffff

    if-gt v1, v0, :cond_34

    const/16 v0, 0x2000

    if-gt v10, v0, :cond_34

    new-array v8, v10, [B

    ushr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    const/4 v4, 0x0

    aput-byte v0, v8, v2

    int-to-byte v0, v1

    aput-byte v0, v8, v13

    const/4 v13, 0x0

    move/from16 v0, v16

    invoke-static {v15, v2, v8, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-le v10, v12, :cond_31

    sub-int v1, v10, v12

    new-array v0, v1, [B

    invoke-virtual {v14, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v0, v2, v8, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_31
    new-array v12, v10, [B

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    const/4 v14, 0x0

    :goto_e
    if-ge v13, v10, :cond_32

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

    goto :goto_e

    :cond_32
    :goto_f
    if-ge v4, v10, :cond_33

    aget-byte v1, v8, v4

    aget-byte v0, v12, v4

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_33
    invoke-static {v11, v8}, LX/0EZ3;->A09([B[B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v8, "p_profile_ord"

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1, v6, v7}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    goto :goto_10

    :cond_34
    const-string v0, "provenance record too large"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_10
    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :catch_1
    :cond_35
    :goto_11
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca4000b48fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v4, "\n"

    const/16 v2, 0x32

    new-instance v1, LX/0kAE;

    move/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/0kAE;-><init>(ZI)V

    move-object/from16 v0, v21

    invoke-static {v4, v3, v3, v0, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VPl;

    invoke-direct {v0, v2}, LX/0VPl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_36
    if-eqz v1, :cond_0

    const-string v0, "genai_sharing_source_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/Map;)V
    .locals 4

    const/4 v3, 0x2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81025100010884L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81025100020885L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/00WQ;->A5I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/00WQ;->A5I:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xmp_data"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "XMP data (media.xmpData) required for xmp_data encoding"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/0ckm;Ljava/util/Map;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-interface {p1}, LX/0ckm;->D7d()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A0z:LX/00hD;

    invoke-static {v0, v1}, LX/0BjN;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_2

    :cond_0
    const v0, -0x77bebd

    invoke-static {v1, v0, v2}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v5

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :cond_2
    const/4 v7, 0x0

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "1"

    if-eqz v0, :cond_8

    if-eqz v1, :cond_a

    if-eqz v4, :cond_4

    :try_start_1
    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_3

    const v0, -0x77bebd

    invoke-static {v1, v0, v2}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v6, :cond_3

    return-void

    :cond_3
    iget-object v4, v4, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v4, :cond_4

    const v1, -0x77bebd

    const-string v0, "itas-android"

    invoke-virtual {v4, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v6, :cond_4

    return-void

    :cond_4
    if-eqz v7, :cond_a

    const v0, -0x7ae418ed

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x24acd8fd

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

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

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    const-string v0, "asset_fbid"

    invoke-virtual {v1, v0, v7}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offset_ms"

    invoke-virtual {v1, v0, v6}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0ckm;->D7d()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A0y:LX/00hD;

    invoke-static {v0, v1}, LX/0BjN;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "story_has_lyrics"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/0ckm;->D7d()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A0m:LX/00hD;

    invoke-static {v0, v1}, LX/0BjN;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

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
    invoke-interface {p1}, LX/0bul;->Ceb()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a

    invoke-interface {p1}, LX/0ckm;->E0X()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0bul;->EMa()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/00WQ;

    if-eqz v0, :cond_9

    check-cast p1, LX/00WQ;

    iget-boolean v0, p1, LX/00WQ;->A75:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fe500005a4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "is_story_image_with_music"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    return-void
.end method


# virtual methods
.method public final A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/009m;
    .locals 25

    const/16 v17, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v8, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/009m;

    invoke-direct {v3}, LX/009m;-><init>()V

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v11, 0x0

    iget-object v0, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/0QBV;->A01(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/00WQ;->A6b:Z

    if-nez v0, :cond_0

    iget v0, v6, LX/00WQ;->A05:I

    if-nez v0, :cond_0

    iget v0, v6, LX/00WQ;->A06:I

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/00WQ;->A6a:Z

    if-nez v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    if-eqz v11, :cond_1

    const-string v0, "use_default_cover"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/00WQ;->A4O:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "has-overlay"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_tags"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_id"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/00WQ;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_engine_config_enum"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0QMt;->A04(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "share_type"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, LX/00WQ;->A10()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_optimistic_upload"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v1, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v17

    invoke-static {v7, v10, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ckv;

    move-result-object v0

    const-string v10, "1"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Ckv;->A08()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8113e200056ed6L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_wearable"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0K:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_44

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0O:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_44

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    const/4 v14, 0x0

    const-string v11, "extract_cover_frame"

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_6

    const-string v0, "is_direct_voice"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    if-eqz v12, :cond_43

    invoke-interface {v12}, LX/00XK;->Byd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_media_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/00WQ;->A0i()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "threads"

    const-string v0, "IG-FB-Xpost-entry-point-v2"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v12, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v12}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00WQ;->A1C(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x2081121d0003663dL    # 4.074224235877132E-152

    invoke-static {v13, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v14

    :cond_8
    invoke-virtual {v6}, LX/00WQ;->EMa()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v14, :cond_a

    :cond_9
    const-string v0, "for_album"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_14

    :cond_a
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_b

    invoke-virtual {v6}, LX/00WQ;->A13()Z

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

    iget-boolean v0, v6, LX/00WQ;->A6G:Z

    if-eqz v0, :cond_14

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v15

    const-class v14, LX/03oq;

    iget-object v13, v6, LX/00WQ;->A78:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_1

    :cond_d
    iget-object v12, v6, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v6, LX/00WQ;->A0K:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_media_width"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/00WQ;->A0J:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_media_height"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0QBV;->A01(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v6}, LX/0QBV;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v3, v11, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xf7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/00WQ;->A5o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/00WQ;->A5o:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hflip"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rotate"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v6, LX/00WQ;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03oq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/03oq;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v0, v1, v15, v12}, LX/0258;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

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
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x20810e73000051b0L    # 4.070808257382787E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "for_direct_story"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_15

    invoke-virtual {v6}, LX/00WQ;->E60()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz v0, :cond_17

    const-string v0, "is_basel"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-nez v0, :cond_19

    const/4 v1, 0x0

    iget-object v0, v6, LX/00WQ;->A16:LX/0CSv;

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    if-eqz v1, :cond_19

    const-string v0, "is_async_distribution"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v6}, LX/00WQ;->E60()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "is_sidecar"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v6}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "is_clips_video"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v6}, LX/00WQ;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "is_longform_video"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v12, "is_basel_overlay"

    if-ne v0, v1, :cond_1d

    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    sget-object v0, LX/0MR4;->$redex_init_class:LX/0MR4;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v4, :cond_22

    if-ne v13, v8, :cond_1d

    const-string v0, "is_basel_clip"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v3, v11, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    const-string v11, "PendingMediaApi"

    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-virtual {v3, v12}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v6, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v12, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "getCreateMediaRequestParamMap: Basel asset upload baselAssetType="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is_basel_overlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uploadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mediaType="

    invoke-static {v12, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v6}, LX/00WQ;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "is_threads"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_20

    invoke-virtual {v6}, LX/00WQ;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v2, :cond_20

    const-string v0, "is_story_interaction_response"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0R:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_21

    const-string v0, "is_media_kit_cover"

    invoke-virtual {v3, v0, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string v1, "retry_context"

    invoke-virtual {v6}, LX/00WQ;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06dp;->CZf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "xsharing_user_ids"

    goto :goto_4

    :cond_22
    invoke-virtual {v3, v12, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v0}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, ""

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6, v3}, LX/0QMt;->A0F(Lcom/instagram/common/session/UserSession;LX/0ckm;Ljava/util/Map;)V

    invoke-static {v7, v6, v3}, LX/0QMt;->A0E(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/Map;)V

    iget-boolean v0, v6, LX/00WQ;->A6p:Z

    const-string v1, "variant_name"

    if-eqz v0, :cond_36

    const-string v0, "ig/restyle/reveal_sticker"

    :goto_6
    invoke-virtual {v3, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_7
    const-string v10, "translation_upload_flow"

    invoke-virtual {v3, v10}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "translation_upload_fallback_reason"

    invoke-virtual {v3, v11}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/00WQ;->A6q:Z

    if-nez v0, :cond_25

    invoke-virtual {v3, v1}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    const-string v13, "m2_route"

    if-eqz v9, :cond_25

    invoke-static {v13, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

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

    invoke-virtual {v3, v10, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "m2_fallback_reason"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_25

    const-string v0, "none"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3, v11, v9}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_8
    move-object/from16 v0, p0

    invoke-direct {v0, v7, v6, v3}, LX/0QMt;->A0D(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/Map;)V

    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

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

    invoke-virtual {v3, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_a
    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_44

    invoke-virtual {v6}, LX/00WQ;->E60()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-boolean v0, v6, LX/00WQ;->A6X:Z

    if-eqz v0, :cond_44

    iget-object v0, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_44

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81132400266afdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v6, "video_edit_params"

    invoke-virtual {v3, v6}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_b
    const-string v0, "mute"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_27
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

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

    const-string v0, "overlay_stream_index"

    invoke-static {v0, v4}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v11

    const-string v0, "overlay_alpha_stream_index"

    invoke-static {v0, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    const-string v0, "overlay_alpha_is_premultiplied"

    invoke-static {v0, v4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v9

    const-string v0, "ig/alexandria/no_delivery"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "overlay_background_variant_names"

    invoke-static {v0, v8, v11, v10, v9}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "\\"

    const-string v0, ""

    invoke-static {v9, v8, v0, v5}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v0, "video_edit_params"

    invoke-virtual {v3, v0, v8}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v8, :cond_26

    iget-object v11, v8, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    :cond_2c
    invoke-static {v8}, LX/0MP4;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v11}, Ljava/util/List;->size()I

    goto/16 :goto_a

    :cond_2d
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v11}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "stream_index"

    if-eqz v0, :cond_2e

    invoke-static {v12}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "ig/alexandria/no_delivery"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_2e
    invoke-static {v11}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v13}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v11, v12}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "clean_audio"

    invoke-static {v8, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    add-int/lit8 v0, v12, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "ig/reels/no_audio_library"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_30
    const-string v9, "video_edit_params"

    invoke-virtual {v3, v9}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_e
    const-string v0, "supplemental_audio_tracks"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v8, v1, v0, v5}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_31
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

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

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "sticker"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "licensed_dub"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_35
    const-string v0, "double_upload"

    invoke-virtual {v3, v10, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_36
    iget-boolean v0, v6, LX/00WQ;->A6q:Z

    if-eqz v0, :cond_3d

    sget-object v11, LX/0QMw;->A00:LX/0QMw;

    invoke-virtual {v11, v7, v6}, LX/0QMw;->A0N(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "ig/text_sticker_translation/original_language"

    :goto_f
    invoke-virtual {v3, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v13, v6, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v13, :cond_3c

    iget-boolean v0, v13, LX/0CO8;->A04:Z

    if-eqz v0, :cond_3c

    iget-object v0, v13, LX/0CO8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v9, :cond_38

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v9, v0, :cond_3c

    :goto_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-boolean v0, v13, LX/0CO8;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "autodub_enabled"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v9

    const-string v0, "input_language"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v14, v13, LX/0CO8;->A05:Z

    iget-object v0, v13, LX/0CO8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZ1;

    const-string v9, "language"

    iget-object v0, v0, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v9, "is_lipsync"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0, v15}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    invoke-static {v7, v6}, LX/0QMw;->A0E(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_10

    :cond_39
    iget-object v0, v6, LX/00WQ;->A0p:LX/0CO8;

    invoke-static {v0, v7, v6, v11, v4}, LX/0QMw;->A0D(LX/0CO8;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "ig/autodub/original_lang_no_music"

    goto :goto_f

    :cond_3a
    const-string v0, "output_languages"

    invoke-virtual {v10, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, LX/0CO8;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "approve_translations_enabled"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "\\"

    const-string v0, ""

    invoke-static {v10, v9, v0, v5}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "autodub_creation_params"

    invoke-virtual {v3, v0, v9}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0CO8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v12, v9}, LX/0258;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_3b
    iget-boolean v10, v13, LX/0CO8;->A05:Z

    iget-boolean v9, v13, LX/0CO8;->A03:Z

    iget-object v0, v6, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v19, "second_upload"

    move-object/from16 v18, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move/from16 v23, v10

    move/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/0QMw;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_3c
    iget-object v0, v6, LX/00WQ;->A0p:LX/0CO8;

    invoke-static {v0}, LX/0QMw;->A0C(LX/0CO8;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6, v11, v5}, LX/0QMw;->A04(LX/00WQ;LX/0QMw;Z)LX/0K7m;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v7, v0, v3}, LX/0QMt;->A0C(Lcom/instagram/common/session/UserSession;LX/0K7m;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_3d
    iget-boolean v0, v6, LX/00WQ;->A6W:Z

    if-eqz v0, :cond_3e

    const-string v0, "ig/alexandria/no_delivery"

    goto/16 :goto_6

    :cond_3e
    iget-boolean v0, v6, LX/00WQ;->A6U:Z

    if-eqz v0, :cond_3f

    const-string v0, "ig/ads_monetization/story_boost_eligible"

    goto/16 :goto_6

    :cond_3f
    sget-object v10, LX/0QMw;->A00:LX/0QMw;

    invoke-static {v6}, LX/0QMw;->A01(LX/00WQ;)I

    move-result v0

    if-gtz v0, :cond_40

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_23

    invoke-static {v7, v0, v3}, LX/0QMt;->A0C(Lcom/instagram/common/session/UserSession;LX/0K7m;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_40
    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v9, :cond_41

    iget-boolean v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_41

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_41

    iget v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    if-lt v0, v4, :cond_41

    invoke-static {v6, v10, v4}, LX/0QMw;->A04(LX/00WQ;LX/0QMw;Z)LX/0K7m;

    move-result-object v0

    goto :goto_13

    :cond_41
    iget-object v0, v6, LX/00WQ;->A0p:LX/0CO8;

    invoke-static {v0}, LX/0QMw;->A0C(LX/0CO8;)Z

    move-result v0

    if-nez v0, :cond_42

    const/4 v0, 0x0

    goto :goto_13

    :cond_42
    invoke-static {v6, v10, v4}, LX/0QMw;->A04(LX/00WQ;LX/0QMw;Z)LX/0K7m;

    move-result-object v0

    goto :goto_13

    :cond_43
    const-string v0, "Media clip info (mediaClipInfo) required for upload_media_duration_ms"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    return-object v3
.end method

.method public final A0H(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0bzl;->DRD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source_media_id"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3}, LX/0bzl;->DpE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-static {p2}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/0N9l;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locations"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/venue/Venue;

    if-nez v5, :cond_3

    :cond_2
    invoke-interface {p3}, LX/0bzl;->DpD()Lcom/instagram/model/venue/Venue;

    move-result-object v5

    if-eqz v5, :cond_4

    :cond_3
    :try_start_1
    invoke-static {v5}, LX/0N9l;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "location"

    invoke-interface {p1, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "facebook_events"

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event"

    invoke-interface {p1, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_0
    invoke-interface {p3}, LX/0bzl;->Cux()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p3}, LX/0bzl;->Cjz()Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/00nS;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p3}, LX/0bzl;->Bkr()LX/0At4;

    move-result-object v8

    invoke-interface {p3}, LX/0bzl;->Bge()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3}, LX/0bzl;->Bgf()Ljava/util/List;

    move-result-object v5

    const-string v2, "internal_features"

    if-nez v6, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2}, LX/025N;->A1Y(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v7, LX/06du;->A01:LX/06dt;

    invoke-static {p2, v7}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_7

    invoke-static {p2, v7}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_c

    :cond_7
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8101240000045aL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_8

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81050c00061795L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    const-string v1, "invite_coauthor_user_ids"

    :try_start_2
    invoke-static {v5}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, ""

    :goto_1
    invoke-interface {p1, v1, v0}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-nez v6, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-static {v5, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v0, "invite_coauthor_user_id"

    invoke-interface {p1, v0, v6}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    const-string v0, "coauthor_post"

    invoke-interface {p1, v2, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p3}, LX/0bzl;->D2V()Ljava/util/ArrayList;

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

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p3}, LX/0bzl;->D1t()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Akh;->A00(LX/06dr;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_tag"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p3}, LX/0bzl;->D2Q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-nez p4, :cond_f

    invoke-static {v1}, LX/0QMs;->A0A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_suggestions"

    invoke-interface {p1, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p3}, LX/0bzl;->CDL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p3}, LX/0bzl;->ClV()Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Du5;->A00(LX/06dr;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_fundraiser_info"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p3}, LX/0bzl;->CDF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "fundraiser_id"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p3}, LX/0bzl;->Dm3()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {p2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/UpcomingEventImpl;

    invoke-static {v5}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v5}, LX/0OH8;->A00(LX/06dr;Lcom/instagram/user/model/UpcomingEventImpl;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p3}, LX/0bzl;->Bho()Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_13

    const-string v0, "disable_comments"

    invoke-interface {p1, v0, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p3}, LX/0bzl;->CXK()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "like_and_view_counts_disabled"

    invoke-interface {p1, v0, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p3}, LX/0bzl;->DKO()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "share_count_disabled"

    invoke-interface {p1, v0, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v7, "publish_mode"

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0QMs;->A03(LX/0At4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_scheduling_metadata"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scheduled"

    invoke-interface {p1, v7, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p3}, LX/0bzl;->ENG()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "text_post"

    invoke-interface {p1, v7, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p3}, LX/0bzl;->Bqw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, LX/0bzl;->CEV()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/GifShare;->A01:Ljava/lang/String;

    :cond_18
    if-nez v1, :cond_19

    if-eqz v6, :cond_1a

    move-object v1, v6

    :cond_19
    const-string v0, "custom_accessibility_caption"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {p3}, LX/0bzl;->Bn9()Ljava/lang/String;

    move-result-object v7

    const-string v6, "creation_logger_session_id"

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1, v6, v7}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {p3}, LX/0bzl;->BZa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-interface {p1, v6, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v0, "camera_session_id"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {p3}, LX/0bzl;->BOO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "face_effect_id"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0bzl;->Bzc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "effect_persisted_metadata"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {p3}, LX/0bzl;->Bbm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "capture_type"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {p3}, LX/0bzl;->CMg()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {p3}, LX/0bzl;->CMg()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_app_share_ids"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {p3}, LX/0bzl;->Cqm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "organic_cta_type"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {p3}, LX/0bzl;->CNO()LX/00eW;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v6}, LX/0FP0;->A00(LX/06dr;LX/00eW;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igbio_product"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-interface {p3}, LX/0bzl;->BdI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    :try_start_3
    invoke-static {v0}, LX/0OTH;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v1, 0x0

    :goto_3
    const-string v0, "channel_tags"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {p3}, LX/0bzl;->EF1()Z

    move-result v0

    const-string v6, "is_meta_only_post"

    if-eqz v0, :cond_25

    invoke-interface {p1, v6, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-interface {p3}, LX/0bzl;->EI3()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "is_open_to_public_submission"

    invoke-interface {p1, v0, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0bzl;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "open_to_public_submission_text"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz p4, :cond_27

    invoke-interface {p3}, LX/0bzl;->BcA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_mixed_aspect_ratio_type"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {p3}, LX/0bzl;->EGy()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1, v6, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {p3}, LX/0bzl;->BTp()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v1

    invoke-interface {p3}, LX/0bzl;->E7j()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p3}, LX/0bzl;->E7j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "async_publish"

    invoke-interface {p1, v0, v6}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0bzl;->Bcu()Lcom/instagram/pendingmedia/model/ChainParams;

    move-result-object v7

    if-eqz v7, :cond_2b

    iget-object v6, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v6, :cond_29

    const-string v0, "chain_id"

    invoke-interface {p1, v0, v6}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v6, "chain_length"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v6, "chain_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {p3}, LX/0bzl;->CEV()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-nez v0, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v6}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3d

    :cond_2c
    :goto_4
    sget-object v0, LX/0QMs;->A00:LX/0QMs;

    invoke-virtual {v0, p3}, LX/0QMs;->A0G(LX/0bzl;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "text_post_app_info"

    invoke-interface {p1, v0, v6}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-nez p4, :cond_2f

    invoke-interface {p3}, LX/0bzl;->DbY()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    if-eqz v1, :cond_32

    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-eqz v6, :cond_30

    :cond_2e
    const-string v0, "text_app_tappable_elements"

    invoke-interface {p1, v0, v6}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-eqz v1, :cond_32

    :cond_30
    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "cross_share_info"

    invoke-interface {p1, v0, v6}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/util/List;

    if-nez v6, :cond_33

    :cond_32
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_33
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, ","

    new-instance v0, LX/00SO;

    invoke-direct {v0, v1}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface {p3}, LX/0bzl;->BNn()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3}, LX/0bzl;->BNm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, LX/0bzl;->DtW()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_35

    const-string v0, "app_attribution_android_namespace"

    invoke-interface {p1, v0, v6}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-interface {p3}, LX/0bzl;->DtY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v6, v4}, LX/0QMt;->A0B(LX/06mk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_36

    const-string v0, "attribution_content_url"

    invoke-interface {p1, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {p3}, LX/0bzl;->CkQ()Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "mv_link"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0QMt;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v2

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0F7k;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-interface {p1, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {p3}, LX/0bzl;->CgL()Z

    move-result v0

    if-ne v0, v3, :cond_38

    const-string v0, "mv_request_original_content_review"

    invoke-interface {p1, v0, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {p3}, LX/0bzl;->CE1()LX/00eu;

    move-result-object v0

    if-eqz v0, :cond_39

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-interface {p3}, LX/0bzl;->EDJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {p3}, LX/0bzl;->BTo()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    if-ne v0, v3, :cond_3b

    const-string v0, "should_include_permalink"

    invoke-interface {p1, v0, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "xposted_from_ig_comment_id"

    invoke-interface {p1, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_threads"

    invoke-interface {p1, v0, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    return-void

    :cond_3d
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/util/List;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_3e

    goto/16 :goto_4

    :cond_3e
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-eqz v0, :cond_2d

    goto/16 :goto_4
.end method
