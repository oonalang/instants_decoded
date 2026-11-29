.class public final LX/0SZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0cko;
.implements LX/0bjo;


# static fields
.field public static final A0A:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaUploadLoggerImpl"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0omJ;

.field public A02:LX/0PLY;

.field public A03:LX/0OCB;

.field public A04:LX/06et;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0NKo;

.field public A07:LX/14ze;

.field public A08:Z

.field public synthetic A09:LX/0UBB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0IC3;->A0F:LX/0IC3;

    sget-object v2, LX/0IC3;->A0L:LX/0IC3;

    sget-object v1, LX/0IC3;->A0K:LX/0IC3;

    sget-object v0, LX/0IC3;->A0M:LX/0IC3;

    filled-new-array {v3, v2, v1, v0}, [LX/0IC3;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SZM;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/01A4;LX/00WQ;)V
    .locals 2

    invoke-virtual {p1}, LX/00WQ;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_media_storage_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0INx;

    move-result-object v1

    const-string v0, "media_type_enum"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v0, LX/00XI;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0INK;

    move-result-object v1

    const-string v0, "transcode_type"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKt;

    if-nez v1, :cond_0

    sget-object v1, LX/0IKt;->A02:LX/0IKt;

    :cond_0
    const-string v0, "ingest_surface_enum"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(LX/00hN;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WQ;)V
    .locals 3

    const-string v1, "upload_id"

    iget-object v0, p3, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v2

    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HLT;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "camera_entry_point"

    invoke-virtual {p1, v0, v2}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/00WQ;->A4M:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_type"

    invoke-virtual {p1, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p1, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingestion_surface"

    invoke-virtual {p1, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/00WQ;->A4y:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_carousel_child"

    invoke-virtual {p1, v0, v1}, LX/00hN;->A04(Ljava/lang/String;Z)V

    const-string v1, "publish_invoked"

    invoke-static {p3}, LX/0QND;->A0F(LX/00WQ;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/00hN;->A04(Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    const-string v1, "error_type"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final A03(Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/03oq;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v5, v3}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v6

    invoke-virtual {v6}, LX/0HLT;->A08()Ljava/lang/Long;

    move-result-object v18

    sget-object v2, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v1, v4, LX/0ckn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, LX/0ckn;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0ckn;->Do2()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v5, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v4, v3, LX/0SZM;->A08:Z

    invoke-virtual {v2, v5, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/00WQ;Z)Z

    move-result v0

    move/from16 v19, p4

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v6, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/00XI;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0HLT;->A0M()Z

    move-result v16

    iget-object v0, v3, LX/0SZM;->A04:LX/06et;

    const-string v6, "ig_media_publish_success"

    invoke-static {v0, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    invoke-static {v5, v3}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v7

    iget-object v12, v3, LX/0SZM;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    sget-object v0, LX/0PJF;->A00:LX/0PJF;

    iget-object v9, v3, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v9, v0, v11, v13}, LX/0258;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJF;Ljava/lang/Throwable;Ljava/util/Map;)V

    new-instance v8, LX/08E6;

    invoke-direct {v8}, LX/01A8;-><init>()V

    iget-object v0, v5, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v0, LX/00XR;->A00:LX/00eu;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_gen_ai"

    invoke-virtual {v8, v0, v6}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/00WQ;->A1N:LX/00XR;

    iget-object v6, v0, LX/00XR;->A03:Ljava/lang/String;

    const/16 v0, 0x178

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v15, :cond_a

    new-instance v6, LX/089w;

    invoke-direct {v6}, LX/01A8;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v6, v0, v15}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    const-string v0, "chained_post_length"

    invoke-virtual {v6, v0, v15}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    const-string v0, "chained_post_order_number"

    invoke-virtual {v6, v0, v15}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-static {v4, v2}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "publish_id"

    invoke-static {v4, v0, v15, v1, v14}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v17, :cond_7

    const-string v15, "unknown"

    :goto_3
    const-string v0, "media_type"

    invoke-interface {v4, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0INx;

    move-result-object v15

    const-string v0, "media_type_enum"

    invoke-interface {v4, v15, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v5, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v0, LX/00XI;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0INK;

    move-result-object v15

    const-string v0, "transcode_type"

    invoke-interface {v4, v15, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKt;

    if-nez v1, :cond_2

    sget-object v1, LX/0IKt;->A02:LX/0IKt;

    :cond_2
    const-string v0, "ingest_surface_enum"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v4, v14}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    invoke-static {v12, v4}, LX/0255;->A17(Landroid/content/Context;LX/01A4;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_carousel_item"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v13}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    new-instance v0, LX/0HLT;

    invoke-direct {v0, v12, v9, v5}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-virtual {v0}, LX/0HLT;->A08()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x115

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gen_ai_image_provenance_info"

    invoke-interface {v4, v8, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v9, v5, v10}, LX/0255;->A1B(LX/01A4;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V

    iget-wide v0, v5, LX/00WQ;->A0U:J

    invoke-static {v0, v1}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creation_time"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    const-string v0, "chained_post_context"

    invoke-interface {v4, v6, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0QMZ;->A0F(LX/01A4;LX/0HLT;)V

    invoke-static {v4, v5}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v4, v5, v7}, LX/0QMZ;->A07(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v4, v5, v7}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-virtual {v7}, LX/0HLT;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "external_app_metadata"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/025N;->A0r(LX/01A4;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_3
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0SZM;->A09:LX/0UBB;

    iget-object v3, v4, LX/0UBB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move/from16 v0, v19

    invoke-static {v4, v2, v0}, LX/0UBB;->A01(LX/0UBB;Ljava/lang/String;I)J

    move-result-wide v1

    iget-object v0, v4, LX/0UBB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0MQ4;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_6
    move-object v1, v11

    goto/16 :goto_4

    :cond_7
    move-object/from16 v15, v17

    goto/16 :goto_3

    :cond_8
    move-object v15, v11

    goto/16 :goto_1

    :cond_9
    move-object v15, v11

    goto/16 :goto_0

    :cond_a
    move-object v6, v11

    goto/16 :goto_2
.end method

.method private final A04(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    move-object v7, p4

    move-object v8, p2

    if-nez p1, :cond_0

    iget-object v0, p4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object p1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v3, p6

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    iget-object v8, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_0
    iget-object v2, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    move-object v2, v3

    :cond_2
    sget-object v1, LX/0SZM;->A0A:Ljava/util/Set;

    move-object v6, p3

    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v9, p5

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    move-object v8, v0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, LX/0SZM;->A01:LX/0omJ;

    if-nez p6, :cond_5

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_4

    :goto_3
    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :cond_6
    :goto_4
    const/16 v10, 0x9

    new-instance v5, LX/0iAb;

    invoke-direct/range {v5 .. v10}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v5}, LX/0a4m;->B8K(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    iget-object v0, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v5

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, LX/00hM;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hN;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v9}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v8, p4}, LX/0SZM;->A02(LX/00hN;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WQ;)V

    invoke-static {p1, v8, p3, p4, v3}, LX/0QGn;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0IC3;LX/00WQ;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string v1, "managed_error_group_key"

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    invoke-virtual {v4, v2}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v4}, LX/00hN;->A00()V

    return-void
.end method

.method public static final A05(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/0SZM;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    move-object v4, p0

    move-object p0, p1

    move-object p1, p3

    iget-object v3, p2, LX/0SZM;->A01:LX/0omJ;

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 v1, 0x8

    new-instance v0, LX/0iA9;

    invoke-direct {v0, v4, p0, p3, v1}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v2, v0}, LX/0a4m;->B8K(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v1, p2, LX/0SZM;->A01:LX/0omJ;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 p2, 0xa

    new-instance v2, LX/0iAb;

    invoke-direct/range {v2 .. v7}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v2}, LX/0a4m;->B8K(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A06(LX/00WQ;LX/03oq;I)V
    .locals 10

    iget-object v0, p0, LX/0SZM;->A04:LX/06et;

    const-string v6, "ig_media_publish_start"

    invoke-static {v0, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HLT;

    invoke-direct {v3, v0, v7, p1}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v2, LX/089v;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "chained_post_length"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "chained_post_order_number"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-static {p1, p0}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v0, p2, LX/0ckn;

    if-eqz v0, :cond_1

    check-cast p2, LX/0ckn;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0ckn;->Do2()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0QMZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-static {v5, v0, v1, v8, v9}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1, v3, v8}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-virtual {v3}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v5, v7, p1, v0}, LX/0255;->A1B(LX/01A4;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V

    invoke-static {v5, p1}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    const-string v0, "chained_post_context"

    invoke-interface {v5, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0F(LX/01A4;LX/0HLT;)V

    invoke-static {v5, p1}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v5, p1, v3}, LX/0QMZ;->A07(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v5, p1, v3}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_0
    invoke-virtual {p0, p1, v6, v4}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_2
.end method

.method private final A07(LX/00WQ;LX/03oq;LX/07xo;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    invoke-interface {v0, v4, v11}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v6, v4, LX/00WQ;->A1R:LX/00XI;

    const/4 v9, 0x0

    if-eqz p2, :cond_8

    invoke-interface {v11}, LX/03oq;->D4Z()I

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    move-object/from16 v5, p0

    invoke-static {v4, v5}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v3

    iget-object v7, v3, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v7}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v5}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v0, v11, LX/0ckn;

    if-eqz v0, :cond_0

    check-cast v11, LX/0ckn;

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/0ckn;->Do2()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v9

    :cond_0
    invoke-virtual {v2, v4, v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0HLT;->A0M()Z

    move-result v16

    iget-object v2, v5, LX/0SZM;->A04:LX/06et;

    const-string v0, "ig_media_publish_invoke"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v11

    iget-object v3, v5, LX/0SZM;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v15, :cond_7

    new-instance v12, LX/089s;

    invoke-direct {v12}, LX/01A8;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v12, v0, v15}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    const-string v0, "chained_post_length"

    invoke-virtual {v12, v0, v15}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "chained_post_order_number"

    invoke-virtual {v12, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-static {v9, v8}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "publish_id"

    invoke-static {v9, v0, v2, v14, v13}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v17, :cond_5

    const-string v2, "unknown"

    :goto_3
    const-string v0, "media_type"

    invoke-interface {v9, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    const-string v0, "composer_session_id"

    invoke-interface {v9, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0INx;

    move-result-object v2

    const-string v0, "media_type_enum"

    invoke-interface {v9, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v4, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v0, LX/00XI;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0INK;

    move-result-object v2

    const-string v0, "transcode_type"

    invoke-interface {v9, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IKt;

    if-nez v2, :cond_2

    sget-object v2, LX/0IKt;->A02:LX/0IKt;

    :cond_2
    const-string v0, "ingest_surface_enum"

    invoke-interface {v9, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0255;->A17(Landroid/content/Context;LX/01A4;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_carousel_item"

    invoke-interface {v9, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9, v4}, LX/0SZM;->A00(LX/01A4;LX/00WQ;)V

    iget-object v2, v5, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HLT;

    invoke-direct {v0, v3, v2, v4}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-virtual {v0}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v9, v0}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    iget-object v2, v5, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v9, v2, v4, v0}, LX/0255;->A1B(LX/01A4;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V

    iget-wide v2, v4, LX/00WQ;->A0U:J

    invoke-static {v2, v3}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_creation_time"

    invoke-interface {v9, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v4}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    const-string v0, "chained_post_context"

    invoke-interface {v9, v12, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/0QMZ;->A0F(LX/01A4;LX/0HLT;)V

    const-string v0, "publish_metadata"

    invoke-interface {v9, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v9, v4, v11}, LX/0QMZ;->A07(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v9, v4, v11}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-virtual {v11}, LX/0HLT;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "external_app_metadata"

    invoke-interface {v9, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0254;->A05(LX/00WQ;)I

    move-result v0

    int-to-long v2, v0

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_count"

    invoke-interface {v9, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/025N;->A0r(LX/01A4;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v2, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    :cond_3
    const-string v0, "user_share"

    invoke-virtual {v5, v4, v8, v0, v1}, LX/0SZM;->A0B(LX/00WQ;Ljava/lang/String;Ljava/lang/String;I)V

    monitor-enter v6

    goto :goto_5

    :cond_4
    const-wide/16 v2, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v2, v17

    goto/16 :goto_3

    :cond_6
    move-object v15, v2

    goto/16 :goto_1

    :cond_7
    move-object v12, v2

    goto/16 :goto_2

    :cond_8
    monitor-enter v6

    :try_start_0
    iget v1, v6, LX/00XI;->A02:I

    iput v1, v6, LX/00XI;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/00XI;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v6

    goto/16 :goto_0

    :goto_5
    :try_start_1
    iget-object v0, v6, LX/00XI;->A0G:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v6

    invoke-static {v7}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v6

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/00XI;->A0E:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v6, LX/00XI;->A0E:Ljava/util/Map;

    if-nez v0, :cond_9

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/00kL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00kL;->A00:Ljava/util/Set;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kL;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00kL;->A00:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :goto_6
    monitor-exit v6

    invoke-virtual {v4}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0QND;->A0M(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, v5, LX/0SZM;->A06:LX/0NKo;

    :try_start_4
    invoke-static {v4}, LX/0NKo;->A00(LX/00WQ;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v1, LX/0NKo;->A00:LX/0QyB;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v3, LX/0QyB;->A00:LX/00Ek;

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v0

    const/4 v4, 0x0

    const-string v5, "media_upload_flow_start"

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static/range {v3 .. v8}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_c
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static final A08(LX/00WQ;LX/0SZM;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p0}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0QND;->A0M(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p1, LX/0SZM;->A06:LX/0NKo;

    :try_start_0
    invoke-static {p0}, LX/0NKo;->A00(LX/00WQ;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v1, LX/0NKo;->A00:LX/0QyB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const-string v0, "unknown"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v3, "media_upload_flow_fatal"

    iget-object v0, v1, LX/0QyB;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide p1

    invoke-static/range {v1 .. v6}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private final A09(LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const-string v0, "legit_cancellation_for_no_internet_creation"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/00WQ;->A1R:LX/00XI;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX/00XI;->A00()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/00XI;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/0SZM;->A04:LX/06et;

    const-string v6, "ig_media_publish_cancel"

    invoke-static {v0, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0HLT;

    invoke-direct {v2, v0, v3, p1}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    iget-object v7, p1, LX/00WQ;->A1R:LX/00XI;

    if-nez p2, :cond_2

    invoke-virtual {v7}, LX/00XI;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    sget-object v5, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    iget-boolean v8, p0, LX/0SZM;->A08:Z

    invoke-virtual {v5, p1, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/00XI;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, LX/00XI;->A00()I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p1, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v4, v0, v2}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v4, p1, v2, v7}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_id"

    invoke-static {v4, v0, v1, v7, v5}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v4, v2}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v4, v2}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    const-string v0, "reason"

    invoke-interface {v4, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/0QMZ;->A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_6
    invoke-static {v4}, LX/0255;->A1A(LX/01A4;)V

    invoke-virtual {v2, v6}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, p1, v0}, LX/0255;->A1B(LX/01A4;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V

    invoke-static {v4, p1}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v4, p1}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v4, p1, v2}, LX/0QMZ;->A07(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v4, p1, v2}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v4, v2}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    return-void
.end method


# virtual methods
.method public final A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0SZM;->A09:LX/0UBB;

    invoke-virtual {v0, p1, p2, p3}, LX/0UBB;->A02(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/00WQ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SZM;->A09:LX/0UBB;

    invoke-static {v2, p2, p4}, LX/0UBB;->A01(LX/0UBB;Ljava/lang/String;I)J

    move-result-wide v0

    iget-object v4, v2, LX/0UBB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v5, 0x0

    invoke-interface {v4, v0, v1, p3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    const-string v2, "publish_id"

    invoke-interface {v4, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    const-string v2, "start_source"

    invoke-interface {v4, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {p1, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ingest_surface"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v5, p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "target_surface"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "share_type"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_carousel_item"

    invoke-virtual {p1}, LX/00WQ;->E60()Z

    move-result v2

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WQ;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ingest_type"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/00WQ;)LX/0I0K;

    move-result-object v2

    iget-object v3, v2, LX/0I0K;->A00:Ljava/lang/String;

    const-string v2, "media_type"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ARE(LX/00WQ;I)V
    .locals 1

    iget-object v0, p0, LX/0SZM;->A09:LX/0UBB;

    invoke-virtual {v0, p1, p2}, LX/0UBB;->ARE(LX/00WQ;I)V

    return-void
.end method

.method public final ARF(LX/00WQ;I)V
    .locals 1

    iget-object v0, p0, LX/0SZM;->A09:LX/0UBB;

    invoke-virtual {v0, p1, p2}, LX/0UBB;->ARF(LX/00WQ;I)V

    return-void
.end method

.method public final ARI(LX/00WQ;I)V
    .locals 1

    iget-object v0, p0, LX/0SZM;->A09:LX/0UBB;

    invoke-virtual {v0, p1, p2}, LX/0UBB;->ARI(LX/00WQ;I)V

    return-void
.end method

.method public final EVp(LX/0PRE;LX/00WQ;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZM;->A09:LX/0UBB;

    invoke-virtual {v0, p1, p2}, LX/0UBB;->EVp(LX/0PRE;LX/00WQ;)V

    return-void
.end method

.method public final EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v1, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, v1

    move-object v3, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LX/0SZM;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EWe(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    move-object v5, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v1, p1

    iget-object v2, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LX/0SZM;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0SZM;->A09:LX/0UBB;

    invoke-virtual {v0, p1, p2, p3}, LX/0UBB;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EWg(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0SZM;->A09:LX/0UBB;

    invoke-virtual {v0, p1, p2, p3}, LX/0UBB;->EWg(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GA8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v2, p3

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, p0

    move-object/from16 v8, p2

    if-eqz p2, :cond_29

    invoke-static {v8, v10}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v11, 0x0

    if-eqz p2, :cond_28

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v0, v2, LX/0ckn;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ckn;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ckn;->Do2()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v12

    :cond_0
    invoke-virtual {v1, v8, v12}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v10}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v12

    :goto_1
    iget-object v14, v10, LX/0SZM;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0SZM;->A04:LX/06et;

    const-string v1, "ig_media_publish_failure"

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_12

    move/from16 v19, p5

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object/from16 v4, p4

    if-nez p4, :cond_2

    move-object/from16 v4, v16

    :cond_2
    const/4 v3, 0x1

    if-eqz p2, :cond_4

    if-eqz v12, :cond_27

    sget-object v2, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    iget-boolean v0, v10, LX/0SZM;->A08:Z

    invoke-virtual {v2, v8, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v8, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v12, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v19

    invoke-virtual {v15, v2, v0}, LX/00XI;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    if-eqz v12, :cond_27

    :cond_5
    invoke-virtual {v12, v1}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    iget-object v3, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const-string v0, "empty caption"

    const/4 v2, 0x0

    invoke-static {v3, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_6

    iget-object v0, v8, LX/00WQ;->A4F:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "empty_caption"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v2, LX/0PJF;->A00:LX/0PJF;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    move-object/from16 v19, v0

    iget-object v3, v10, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3, v2, v0, v1}, LX/0258;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJF;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz p2, :cond_26

    iget-object v0, v8, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v15, :cond_26

    new-instance v2, LX/089X;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v2, v0, v15}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    const-string v15, "chained_post_length"

    invoke-virtual {v2, v15, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    const-string v15, "chained_post_order_number"

    invoke-virtual {v2, v15, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    invoke-static {v5, v4}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-static {v14, v5}, LX/0255;->A17(Landroid/content/Context;LX/01A4;)V

    if-eqz v12, :cond_9

    invoke-virtual {v12}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v11

    :cond_a
    const-string v0, "media_type"

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    invoke-virtual {v12}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v11

    :cond_c
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0INx;

    move-result-object v4

    const-string v0, "media_type_enum"

    invoke-interface {v5, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_d

    iget-object v0, v8, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v0, LX/00XI;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    move-object/from16 v17, v0

    :cond_d
    invoke-static/range {v17 .. v17}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0INK;

    move-result-object v4

    const-string v0, "transcode_type"

    invoke-interface {v5, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v13, :cond_23

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IKt;

    if-nez v4, :cond_e

    sget-object v4, LX/0IKt;->A02:LX/0IKt;

    :cond_e
    :goto_6
    const-string v0, "ingest_surface_enum"

    invoke-interface {v5, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v7, :cond_22

    invoke-static {v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0IKu;

    move-result-object v4

    :goto_7
    const-string v0, "target_surface_enum"

    invoke-interface {v5, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v4, "publish_id"

    move-object/from16 v0, v16

    invoke-static {v5, v4, v0, v13, v7}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_21

    iget-object v7, v12, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v7}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v4, v7, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v0, :cond_20

    const/4 v4, 0x0

    :goto_8
    const-string v0, "ingest_type"

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, LX/0HLT;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_9
    const-string v0, "is_carousel_item"

    invoke-interface {v5, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, LX/0HLT;->A05()Ljava/lang/Long;

    move-result-object v4

    :goto_a
    const-string v0, "file_size_bytes"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, LX/0HLT;->A0A()Ljava/lang/Long;

    move-result-object v4

    :goto_b
    const-string v0, "original_file_size_bytes"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, LX/0HLT;->A07()Ljava/lang/Long;

    move-result-object v4

    :goto_c
    const-string v0, "media_height"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, LX/0HLT;->A09()Ljava/lang/Long;

    move-result-object v4

    :goto_d
    const-string v0, "media_width"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, LX/0HLT;->A0B()Ljava/lang/Long;

    move-result-object v4

    :goto_e
    const-string v0, "original_media_height"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_19

    invoke-virtual {v12}, LX/0HLT;->A0C()Ljava/lang/Long;

    move-result-object v4

    :goto_f
    const-string v0, "original_media_width"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v9}, LX/025N;->A0t(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v5, v9}, LX/0QMZ;->A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static/range {v19 .. v19}, LX/0QGn;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    const-string v0, "exception_data"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v1}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    if-eqz v12, :cond_18

    invoke-virtual {v12}, LX/0HLT;->A08()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "media_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_17

    invoke-static {v3, v8, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Ljava/util/ArrayList;

    move-result-object v1

    :goto_11
    const-string v0, "server_edits"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v8}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    const-string v0, "chained_post_context"

    invoke-interface {v5, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    if-eqz p2, :cond_11

    invoke-static {v5, v8}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    if-eqz v12, :cond_16

    invoke-virtual {v12}, LX/0HLT;->A0E()Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "camera_entry_point"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_15

    invoke-virtual {v12}, LX/0HLT;->A0L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-static {v5, v0}, LX/025N;->A0u(LX/01A4;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_14

    invoke-virtual {v12}, LX/0HLT;->A0D()Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "ptv_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v8}, LX/025V;->A0d(LX/01A4;LX/00WQ;)V

    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "free_memory_bytes"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_13

    invoke-virtual {v12}, LX/0HLT;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_15
    const-string v0, "cutout_collage_info"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_f

    invoke-static {}, LX/0HLT;->A03()Ljava/util/LinkedHashMap;

    move-result-object v18

    :cond_f
    const-string v1, "device_info"

    move-object/from16 v0, v18

    invoke-interface {v5, v1, v0}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_10

    invoke-virtual {v12}, LX/0HLT;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v11

    :cond_10
    const-string v0, "external_app_metadata"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    invoke-static {v5}, LX/025N;->A0r(LX/01A4;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_12
    if-eqz p2, :cond_3

    sget-object v3, LX/0IC3;->A0F:LX/0IC3;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    move-object v1, v10

    move-object v2, v9

    move-object v4, v8

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, LX/0SZM;->EWe(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    move-object v1, v11

    goto :goto_15

    :cond_14
    move-object v1, v11

    goto :goto_14

    :cond_15
    move-object v0, v11

    goto :goto_13

    :cond_16
    move-object v1, v11

    goto :goto_12

    :cond_17
    move-object v1, v11

    goto/16 :goto_11

    :cond_18
    move-object v1, v11

    goto/16 :goto_10

    :cond_19
    move-object v4, v11

    goto/16 :goto_f

    :cond_1a
    move-object v4, v11

    goto/16 :goto_e

    :cond_1b
    move-object v4, v11

    goto/16 :goto_d

    :cond_1c
    move-object v4, v11

    goto/16 :goto_c

    :cond_1d
    move-object v4, v11

    goto/16 :goto_b

    :cond_1e
    move-object v4, v11

    goto/16 :goto_a

    :cond_1f
    move-object v4, v11

    goto/16 :goto_9

    :cond_20
    invoke-static {v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WQ;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_21
    move-object v4, v11

    goto/16 :goto_8

    :cond_22
    move-object v4, v11

    goto/16 :goto_7

    :cond_23
    move-object v4, v11

    goto/16 :goto_6

    :cond_24
    move-object v0, v11

    goto/16 :goto_4

    :cond_25
    move-object v0, v11

    goto/16 :goto_3

    :cond_26
    move-object v2, v11

    goto/16 :goto_5

    :cond_27
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto/16 :goto_2

    :cond_28
    move-object v7, v12

    goto/16 :goto_1

    :cond_29
    move-object v13, v12

    goto/16 :goto_0
.end method

.method public final GAE(LX/00WQ;Ljava/lang/String;)V
    .locals 4

    const-class v3, LX/03oq;

    invoke-virtual {p1}, LX/00WQ;->A0A()LX/03oq;

    move-result-object v2

    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {p1, v3}, LX/00WQ;->A0H(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03oq;

    invoke-interface {v0}, LX/03oq;->E8Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oq;

    invoke-interface {v0}, LX/03oq;->D4Z()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-direct {p0, p1, v0, p2}, LX/0SZM;->A09(LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/0SZM;->A09(LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WQ;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2}, LX/0SZM;->A09(LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final GAF(LX/00WQ;Ljava/lang/String;I)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SZM;->A03:LX/0OCB;

    invoke-virtual {v0, p1, p2}, LX/0OCB;->A00(LX/00WQ;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SZM;->A02:LX/0PLY;

    iget-object v0, p1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0PLY;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "no_error"

    :cond_1
    iget-object v0, p0, LX/0SZM;->A04:LX/06et;

    const-string v2, "ig_media_publish_user_abandon"

    invoke-static {v0, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HLT;

    invoke-direct {v3, v0, v4, p1}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    iget-boolean v7, p0, LX/0SZM;->A08:Z

    invoke-virtual {v1, p1, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p1, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v3, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, p3}, LX/00XI;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :catchall_0
    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v5, v0, v3}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v5, v3, v9, v7}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_id"

    invoke-static {v5, v0, v1, v9, v7}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    const-string v0, "reason"

    invoke-interface {v5, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v5, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/0QMZ;->A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_4
    invoke-static {v5}, LX/0255;->A1A(LX/01A4;)V

    invoke-virtual {v3, v2}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "upload_id"

    iget-object v0, p1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "custom_fields"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4, p1, v6}, LX/0255;->A1B(LX/01A4;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V

    invoke-static {v5, p1}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v5, p1}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v5, p1, v3}, LX/0QMZ;->A07(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v5, p1, v3}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_5
    iget-object v1, p1, LX/00WQ;->A1R:LX/00XI;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/00XI;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0QND;->A0M(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, p0, LX/0SZM;->A06:LX/0NKo;

    :try_start_1
    invoke-static {p1}, LX/0NKo;->A00(LX/00WQ;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v1, LX/0NKo;->A00:LX/0QyB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x0

    const-string v3, "media_upload_flow_cancel"

    iget-object v0, v1, LX/0QyB;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final GAG(LX/00WQ;LX/0CPQ;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SZM;->A04:LX/06et;

    const-string v0, "ig_media_retry_attempt"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81139600006d78L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81139600016d79L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0SZM;->A00:Landroid/content/Context;

    new-instance v3, LX/0HLT;

    invoke-direct {v3, v7, v4, p1}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-static {p1, p0}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v10, 0x0

    invoke-virtual {v0, p1, v10}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/08G2;

    invoke-direct {v1}, LX/01A8;-><init>()V

    iget v0, p2, LX/0CPQ;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p2, LX/0CPQ;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "max_retry_count"

    invoke-virtual {v1, v0, v4}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0CPQ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v8, p2, LX/0CPQ;->A08:Z

    invoke-static {v8}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "retrying"

    invoke-virtual {v1, v0, v4}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v11, :cond_7

    new-instance v4, LX/08F9;

    invoke-direct {v4}, LX/01A8;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v4, v0, v11}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    const-string v0, "chained_post_length"

    invoke-virtual {v4, v0, v11}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    const-string v0, "chained_post_order_number"

    invoke-virtual {v4, v0, v11}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    iget-object v0, v3, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    invoke-static {v2, v0}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p2, LX/0CPQ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MS9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "retry_path"

    invoke-interface {v2, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0CPQ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MS7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "classifier_matched"

    invoke-interface {v2, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0CPQ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_4

    const/4 v0, 0x2

    if-eq v11, v0, :cond_3

    const-string v11, "no_retry"

    :goto_4
    const-string v0, "strategy"

    invoke-interface {v2, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_reachability_aware"

    invoke-interface {v2, v0, v9}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "retry_context"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p2, LX/0CPQ;->A07:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-interface {v2, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/0CPQ;->A02:Ljava/lang/Double;

    const-string v0, "delay_seconds"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_terminal"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-static {v2, v0, v1, v6, v5}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v6, v5}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0255;->A1A(LX/01A4;)V

    invoke-static {v2, p1}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    const-string v0, "chained_post_context"

    invoke-interface {v2, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0QMZ;->A0F(LX/01A4;LX/0HLT;)V

    iget-wide v0, p1, LX/00WQ;->A0U:J

    invoke-static {v0, v1}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creation_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0254;->A05(LX/00WQ;)I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v2, v3}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    iget-boolean v0, p1, LX/00WQ;->A6G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allow_multiple_configures"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p1, v3}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-virtual {v3}, LX/0HLT;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "external_app_metadata"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/025N;->A0r(LX/01A4;)V

    invoke-virtual {v3}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x1

    goto :goto_5

    :cond_3
    const-string v11, "retry_with_delay"

    goto/16 :goto_4

    :cond_4
    const-string v11, "retry_immediate"

    goto/16 :goto_4

    :cond_5
    move-object v11, v10

    goto/16 :goto_2

    :cond_6
    move-object v11, v10

    goto/16 :goto_1

    :cond_7
    move-object v4, v10

    goto/16 :goto_3

    :cond_8
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final GAH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V
    .locals 15

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v9, p0

    iget-object v0, p0, LX/0SZM;->A04:LX/06et;

    const-string v3, "ig_media_upload_cancel"

    invoke-static {v0, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    invoke-static {v12, p0}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v4

    invoke-static {v12, p0}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v5, v0, v4}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v5, v12, v4, v7}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HLT;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v5, v0, v1, v7, v6}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v4}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v4}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v4}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    const-string v0, "reason"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/025N;->A0t(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v5, v10}, LX/0QMZ;->A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0QGn;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    iget-boolean v0, v12, LX/00WQ;->A6q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/00WQ;->A6p:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_variant"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-static {v5, v12}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v12}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v4}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v12, v4}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v5, v4}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_2
    iget-object v14, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v14, :cond_3

    sget-object v11, LX/0IC3;->A0K:LX/0IC3;

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v9 .. v14}, LX/0SZM;->EWe(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, v12, v3, v2}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GAI(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    invoke-static {v15, v13}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v0, "upload_failure"

    move-object/from16 v12, p0

    invoke-static {v13, v15, v12, v0}, LX/0SZM;->A05(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/0SZM;Ljava/lang/String;)V

    iget-object v0, v12, LX/0SZM;->A04:LX/06et;

    const-string v5, "ig_media_upload_failure"

    invoke-static {v0, v5}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v12, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v2, v12, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HLT;

    invoke-direct {v3, v7, v2, v15}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-virtual {v3, v5}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string v1, "exif_metadata"

    iget-object v10, v3, LX/0HLT;->A02:LX/00WQ;

    iget-object v0, v10, LX/00WQ;->A5Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/00WQ;->A4X:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "upload_file_path"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0PJF;->A00:LX/0PJF;

    iget-object v8, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v7, v2, v0, v8, v9}, LX/0258;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJF;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v15, v12}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v10, v3}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v6, v15, v3, v7}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HLT;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v6, v0, v1, v7, v2}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v6, v3}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v6, v3}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-static {v6, v3}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    invoke-static {v6, v13}, LX/025N;->A0t(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v6, v13}, LX/0QMZ;->A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v8}, LX/0QGn;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v15}, LX/0SZM;->A00(LX/01A4;LX/00WQ;)V

    invoke-static {v6, v9}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    iget-boolean v0, v15, LX/00WQ;->A6q:Z

    if-nez v0, :cond_1

    iget-boolean v0, v15, LX/00WQ;->A6p:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_variant"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {v6, v15}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v6, v15}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v6, v3}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v6, v15, v3}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v6, v3}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_3
    sget-object v14, LX/0IC3;->A0L:LX/0IC3;

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v3, 0x190

    invoke-static {v0, v3}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, LX/0SZM;->EWe(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "failure_reason"

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v1, v0}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v12, v15, v0, v1}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15, v5, v4}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v12, v2}, LX/0SZM;->A08(LX/00WQ;LX/0SZM;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GAJ(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/00WQ;->A0x()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0SZM;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QLv;

    const/4 v1, 0x0

    invoke-virtual {v12}, LX/00WQ;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v12, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MAIN_LONGFORM"

    new-instance v10, LX/0NSp;

    invoke-direct {v10, v4, v1, v0}, LX/0NSp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v14, v10, LX/0NSp;->A02:Ljava/lang/String;

    invoke-static {v12, v11, v14}, LX/0QLv;->A03(LX/00WQ;LX/0QLv;Ljava/lang/String;)LX/0JTx;

    move-result-object v4

    invoke-virtual {v12}, LX/00WQ;->A05()I

    move-result v1

    invoke-static {v12}, LX/0274;->A0E(LX/00WQ;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iget-object v7, v4, LX/0JTx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v12, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, v11, LX/0QLv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v5, v10, LX/0NSp;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0JJx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v4, LX/0JJx;->A00:J

    iput-wide v0, v4, LX/0JJx;->A01:J

    iput-object v5, v4, LX/0JJx;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v6, LX/0iAN;

    invoke-direct/range {v6 .. v12}, LX/0iAN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "lfv_upload_started"

    :goto_0
    const-string v16, "UPLOAD"

    move-object v13, v11

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0QLv;->A08(LX/00WQ;LX/0QLv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v2, LX/0SZM;->A04:LX/06et;

    const-string v6, "ig_media_upload_start"

    invoke-static {v0, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v12, v2}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v7

    invoke-static {v12, v2}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v7, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v5, v0, v7, v9}, LX/0QMZ;->A08(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v5, v12, v7, v9}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v7, v1}, LX/0QMZ;->A0I(LX/01A4;LX/0QMZ;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-virtual {v7}, LX/0HLT;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0HLT;->A0B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_height"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0HLT;->A0C()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_width"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v12}, LX/0SZM;->A00(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v8}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    iget-boolean v0, v12, LX/00WQ;->A6q:Z

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/00WQ;->A6p:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_variant"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {v5, v12}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v12}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v12, v7}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    const-string v0, "upload_metadata"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_4
    invoke-virtual {v2, v12, v6, v4}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v12, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0SZM;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QLv;

    invoke-static {v12}, LX/0QLv;->A00(LX/00WQ;)LX/0NSp;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v14, v10, LX/0NSp;->A02:Ljava/lang/String;

    invoke-static {v12, v11, v14}, LX/0QLv;->A03(LX/00WQ;LX/0QLv;Ljava/lang/String;)LX/0JTx;

    move-result-object v4

    invoke-virtual {v12}, LX/00WQ;->A05()I

    move-result v1

    invoke-static {v12}, LX/0274;->A0E(LX/00WQ;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iget-object v7, v4, LX/0JTx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v12, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, v11, LX/0QLv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v5, v10, LX/0NSp;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0JJx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v4, LX/0JJx;->A00:J

    iput-wide v0, v4, LX/0JJx;->A01:J

    iput-object v5, v4, LX/0JJx;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x5

    new-instance v6, LX/0iAN;

    invoke-direct/range {v6 .. v12}, LX/0iAN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "lfv_clip_upload_started"

    goto/16 :goto_0
.end method

.method public final GAK(LX/00WQ;Ljava/util/Map;JJ)V
    .locals 45

    const/4 v7, 0x0

    const/4 v0, 0x3

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/00WQ;->A0x()Z

    move-result v4

    move-object/from16 v6, p0

    move-wide/from16 v2, p3

    move-wide/from16 v0, p5

    if-eqz v4, :cond_12

    iget-object v4, v6, LX/0SZM;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QLv;

    invoke-virtual {v5}, LX/00WQ;->A0x()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v8, v5, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v12, "MAIN_LONGFORM"

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v8}, LX/0QLv;->A03(LX/00WQ;LX/0QLv;Ljava/lang/String;)LX/0JTx;

    move-result-object v4

    iget-object v7, v4, LX/0JTx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v5, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JJx;

    if-eqz v11, :cond_0

    iget-object v7, v11, LX/0JJx;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v13

    :cond_1
    new-instance v4, LX/0NSp;

    invoke-direct {v4, v8, v7, v12}, LX/0NSp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v14, 0x2

    new-instance v13, LX/0a3P;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-wide/from16 v17, v2

    move-wide v15, v0

    invoke-direct/range {v13 .. v22}, LX/0a3P;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v17, "lfv_upload_completed"

    :goto_0
    const-string v18, "UPLOAD"

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0QLv;->A08(LX/00WQ;LX/0QLv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v4, v6, LX/0SZM;->A04:LX/06et;

    const-string v11, "ig_media_upload_success"

    invoke-static {v4, v11}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_c

    iget-object v13, v6, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v12, v6, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0HLT;

    invoke-direct {v7, v13, v12, v5}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-virtual {v7, v11}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-wide/16 v15, 0x0

    cmp-long v14, p3, v15

    if-lez v14, :cond_3

    const-string v14, "upload_speed_bps"

    invoke-static {v14, v2, v3, v4}, LX/0254;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_3
    cmp-long v2, p5, v15

    if-lez v2, :cond_4

    const-string v2, "uploaded_bytes"

    invoke-static {v2, v0, v1, v4}, LX/0254;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_4
    invoke-interface {v4, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_9

    iget-object v1, v5, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    iget-object v1, v5, LX/00WQ;->A4s:Ljava/lang/String;

    iget-object v3, v5, LX/00WQ;->A4j:Ljava/lang/String;

    sget-object v2, LX/0PYu;->A00:LX/0PYu;

    invoke-virtual {v2, v1}, LX/0PYu;->A01(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/0PYu;->A02(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_is_hdr"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/0PYu;->A02(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_is_hdr"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/00WQ;->A4O:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v5, LX/00WQ;->A0u:LX/05mc;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/05mc;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v2, v1, LX/05mc;->A07:Ljava/lang/Float;

    if-eqz v2, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v16, :cond_7

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_edits"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/0PJF;->A00:LX/0PJF;

    invoke-static {v13, v12, v0, v8, v4}, LX/0258;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJF;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v5, v6}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v9, v0, v7, v1}, LX/0QMZ;->A08(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v9, v5, v7, v1}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-virtual {v7}, LX/0HLT;->A08()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7, v2}, LX/0QMZ;->A0I(LX/01A4;LX/0QMZ;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-static {v9, v7}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    invoke-static {v9, v7}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v9, v5}, LX/0SZM;->A00(LX/01A4;LX/00WQ;)V

    invoke-static {v9, v4}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    iget-object v0, v5, LX/00WQ;->A1p:LX/00XM;

    iget-wide v0, v0, LX/00XM;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_upload_mos"

    invoke-interface {v9, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v5, LX/00WQ;->A6q:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/00WQ;->A6p:Z

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_variant"

    invoke-interface {v9, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    invoke-static {v9, v5}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v9, v5}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v9, v7}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v9, v5, v7}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v9, v7}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    :cond_c
    invoke-virtual {v6, v5, v11, v8}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v1, v8

    goto :goto_3

    :cond_e
    iget-object v0, v1, LX/05mc;->A0N:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/05mc;->A03:Ljava/lang/Float;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/05mc;->A04:Ljava/lang/Float;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/05mc;->A06:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/05mc;->A08:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/05mc;->A09:Ljava/lang/Float;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/05mc;->A0A:Ljava/lang/Float;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/05mc;->A0B:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/05mc;->A0C:Ljava/lang/Float;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/05mc;->A0D:Ljava/lang/Float;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/05mc;->A0E:Ljava/lang/Float;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/05mc;->A0F:Ljava/lang/Float;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/05mc;->A0G:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/05mc;->A0H:Ljava/lang/Float;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/05mc;->A0I:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/05mc;->A02:Landroid/graphics/PointF;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/05mc;->A0J:Ljava/lang/Float;

    iget-object v14, v1, LX/05mc;->A0Q:Ljava/lang/Integer;

    iget-object v10, v1, LX/05mc;->A0K:Ljava/lang/Float;

    iget-object v3, v1, LX/05mc;->A0R:Ljava/lang/Integer;

    iget-object v2, v1, LX/05mc;->A0L:Ljava/lang/Float;

    iget-object v0, v1, LX/05mc;->A0S:Ljava/lang/Integer;

    iget-object v1, v1, LX/05mc;->A0M:Ljava/lang/Float;

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    move-object/from16 v19, v42

    move-object/from16 v20, v41

    move-object/from16 v21, v40

    filled-new-array/range {v17 .. v39}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_12
    iget-object v4, v5, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v6, LX/0SZM;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QLv;

    invoke-static {v5}, LX/0QLv;->A00(LX/00WQ;)LX/0NSp;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v8, v13, LX/0NSp;->A02:Ljava/lang/String;

    invoke-static {v5, v9, v8}, LX/0QLv;->A03(LX/00WQ;LX/0QLv;Ljava/lang/String;)LX/0JTx;

    move-result-object v4

    iget-object v7, v4, LX/0JTx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v5, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JJx;

    iget-object v11, v13, LX/0NSp;->A01:Ljava/lang/String;

    if-eqz v12, :cond_13

    iget-object v7, v12, LX/0JJx;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_14

    :cond_13
    iget-object v7, v13, LX/0NSp;->A00:Ljava/lang/Integer;

    :cond_14
    new-instance v4, LX/0NSp;

    invoke-direct {v4, v8, v7, v11}, LX/0NSp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v14, 0x1

    new-instance v13, LX/0a3P;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-wide/from16 v17, v2

    move-wide v15, v0

    invoke-direct/range {v13 .. v22}, LX/0a3P;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v17, "lfv_clip_upload_completed"

    goto/16 :goto_0
.end method

.method public final GAL(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V
    .locals 14

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v0, p0, LX/0SZM;->A04:LX/06et;

    const-string v3, "ig_video_render_cancel"

    invoke-static {v0, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-static {v11, p0}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v5

    invoke-static {v11, p0}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3

    invoke-static {v11}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v6, v0, v5}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v6, v11, v5, v7}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0IKu;

    move-result-object v1

    :goto_1
    const-string v0, "target_surface_enum"

    invoke-interface {v6, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0HLT;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v6, v0, v1, v7, v4}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v6, v5}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    const-string v0, "reason"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p1}, LX/0QMZ;->A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-virtual {v5, v3}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    invoke-static {v6, v11}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v6, v5}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v6, v11, v5}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v6, v5}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_0
    iget-object v13, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v13, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_1

    sget-object v10, LX/0IC3;->A0M:LX/0IC3;

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/0SZM;->EWe(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, v11, v3, v2}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method

.method public final GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "render_failure"

    invoke-static {p1, p2, p0, v0}, LX/0SZM;->A05(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/0SZM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SZM;->A04:LX/06et;

    const-string v3, "ig_video_render_failure"

    invoke-static {v0, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0HLT;

    invoke-direct {v7, v4, v1, p2}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-virtual {v7, v3}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0ItY;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_high_quality_upload_on"

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    const-string v0, "phone"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "power"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LX/09aW;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0PJF;->A00:LX/0PJF;

    iget-object v10, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v4, v1, v0, v10, v6}, LX/0258;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJF;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p2, p0}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v7, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v8, v0, v7}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v8, p2, v7, v9}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0IKu;

    move-result-object v1

    :goto_1
    const-string v0, "target_surface_enum"

    invoke-interface {v8, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0HLT;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v8, v0, v1, v9, v4}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    invoke-static {v8, p1}, LX/025N;->A0t(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v8, p1}, LX/0QMZ;->A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v10}, LX/0QGn;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v8, p2}, LX/0SZM;->A00(LX/01A4;LX/00WQ;)V

    invoke-static {v8, v6}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    invoke-static {v8, p2}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v8, p2}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v8, p2, v7}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_0
    iget-object v6, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v5}, LX/00hM;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hN;

    move-result-object v5

    iget-object v7, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-direct {p0, v5, v7, p2}, LX/0SZM;->A02(LX/00hN;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WQ;)V

    const-string v1, "transcode_fail_reason"

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v4, 0x190

    invoke-static {v0, v4}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0IC3;->A0N:LX/0IC3;

    invoke-static {p1, v7, v0, p2, v6}, LX/0QGn;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0IC3;LX/00WQ;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto/16 :goto_1

    :cond_2
    move-object v4, v2

    goto/16 :goto_0

    :cond_3
    const-string v1, "managed_error_group_key"

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v5, v6}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v5}, LX/00hN;->A00()V

    const-string v1, "failure_reason"

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v1, v0}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {p0, p2, v0, v1}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3, v2}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {p2, p0, v0}, LX/0SZM;->A08(LX/00WQ;LX/0SZM;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GAN(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZM;->A04:LX/06et;

    const-string v3, "ig_video_render_start"

    invoke-static {v0, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v5

    invoke-static {p1, p0}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00WQ;->A5C:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/00WQ;->A52:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "bframe_soc_identity"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v2, v0, v5, v8}, LX/0QMZ;->A08(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    iget-object v9, v5, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v9}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    const-string v0, "ingestType is null in MediaUploadLoggerImpl setIngestType"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v2, p1, v5, v8}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0IKu;

    move-result-object v1

    :goto_1
    const-string v0, "target_surface_enum"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v5, LX/0QMZ;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0255;->A17(Landroid/content/Context;LX/01A4;)V

    invoke-static {v2, p1}, LX/0SZM;->A00(LX/01A4;LX/00WQ;)V

    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v0, "composition_metadata"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0255;->A1A(LX/01A4;)V

    invoke-static {v2, p1}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v2, v5}, LX/0QMZ;->A0F(LX/01A4;LX/0HLT;)V

    invoke-static {v2, p1}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v2, v5}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v2, p1, v5}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v2, v5}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    iget-object v0, p1, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "separate_overlay_track"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_4
    invoke-virtual {p0, p1, v3, p2}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v6

    goto :goto_1
.end method

.method public final GAO(LX/00WQ;)V
    .locals 31

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v27, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0SZM;->A04:LX/06et;

    const-string v26, "ig_video_render_success"

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    const/16 v25, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0SZM;->A00:Landroid/content/Context;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    new-instance v7, LX/0HLT;

    move-object/from16 v1, v30

    invoke-direct {v7, v1, v0, v4}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-virtual {v7}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v4, LX/00WQ;->A54:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v24, "color-range"

    const-string v12, "color-transfer"

    const-string v11, "color-standard"

    if-nez v0, :cond_10

    const/4 v8, 0x0

    :goto_1
    sget-object v6, LX/0PJF;->A00:LX/0PJF;

    move-object/from16 v2, v25

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-virtual {v6, v1, v0, v2}, LX/0PJF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "error_context"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/00WQ;->A53:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "encoder_name"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/00WQ;->A51:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "bframe_decision"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, v4, LX/00WQ;->A0Q:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_transcode_duration_ns"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4, v3}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_f

    invoke-static {v4}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, v7, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v5, v2, v7, v6}, LX/0QMZ;->A08(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v7, v0}, LX/0QMZ;->A0I(LX/01A4;LX/0QMZ;Ljava/lang/String;)V

    invoke-static {v5, v4, v7, v6}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0IKu;

    move-result-object v1

    :goto_3
    const-string v0, "target_surface_enum"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-virtual {v2}, LX/00WQ;->A19()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/00WQ;->A1p:LX/00XM;

    iget-object v1, v0, LX/00XM;->A05:Ljava/lang/String;

    :goto_4
    const/16 v0, 0xc0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    iget-object v0, v7, LX/0HLT;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    const/4 v6, 0x0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_c

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "original_frame_rate"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget v1, v2, LX/00WQ;->A03:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_b

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    const-string v0, "frame_rate"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v4}, LX/0SZM;->A00(LX/01A4;LX/00WQ;)V

    const-string v0, "custom_fields"

    invoke-interface {v5, v0, v9}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/00WQ;->A1V:LX/00bt;

    if-eqz v0, :cond_a

    iget v1, v0, LX/00bt;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    const-string v0, "target_bitrate_bps"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0255;->A1A(LX/01A4;)V

    invoke-static {v5, v4}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v4}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v4, v7}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v5, v7}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    if-eqz v8, :cond_9

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "video_track_count"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v25

    if-eqz v8, :cond_5

    move-object/from16 v1, v28

    :cond_5
    const-string v0, "audio_codec"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    if-eqz v8, :cond_6

    move-object/from16 v1, v16

    :cond_6
    const-string v0, "color_properties"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    const-string v0, "client_result_has_audio"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_7
    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v3, v4, v1, v0}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rendered_file_path"

    iget-object v0, v4, LX/00WQ;->A54:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "streaming_file_path"

    iget-object v0, v4, LX/00WQ;->A54:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v1, v25

    goto :goto_9

    :cond_9
    move-object/from16 v1, v25

    goto :goto_8

    :cond_a
    move-object/from16 v1, v25

    goto :goto_7

    :cond_b
    move-object/from16 v1, v25

    goto/16 :goto_6

    :cond_c
    move-object/from16 v1, v25

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    move-object/from16 v1, v25

    goto/16 :goto_3

    :cond_f
    move-object/from16 v0, v25

    goto/16 :goto_2

    :cond_10
    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v21

    move-object/from16 v8, v28

    move-object v13, v8

    move-object/from16 v20, v8

    const-wide/16 v18, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object v2, v8

    :goto_a
    move/from16 v0, v21

    if-ge v6, v0, :cond_16

    invoke-virtual {v10, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    const-string v0, "video/"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_13

    const-wide/16 v14, 0x1

    add-long v18, v18, v14

    cmp-long v0, v18, v14

    if-nez v0, :cond_15

    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_11
    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_12
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_b

    :cond_13
    const-string v0, "audio/"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v14, :cond_15

    if-nez v20, :cond_14

    move-object/from16 v20, v15

    :cond_14
    const/16 v17, 0x1

    :cond_15
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_16
    if-nez v2, :cond_17

    if-nez v8, :cond_17

    if-eqz v13, :cond_18

    :cond_17
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"color_standard\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"color_transfer\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"color_range\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :cond_18
    move-wide/from16 v22, v18

    move-object/from16 v28, v20

    move/from16 v27, v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    const/4 v8, 0x1

    goto/16 :goto_1

    :catch_0
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_19
    move-object/from16 v0, v28

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method

.method public final GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8106c7000823b3L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8106c7000523b0L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p3}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz p1, :cond_11

    invoke-static {p1, p0}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v4

    :goto_1
    iget-object v1, p0, LX/0SZM;->A04:LX/06et;

    const-string v0, "ig_media_debug_log"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "0"

    :cond_5
    invoke-static {v2, v0}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SZM;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0255;->A17(Landroid/content/Context;LX/01A4;)V

    invoke-static {v2}, LX/0255;->A1A(LX/01A4;)V

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0HLT;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v2, p1}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-virtual {v4}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_2
    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v5}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/00WQ;->A1R:LX/00XI;

    invoke-virtual {v0}, LX/00XI;->A01()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "event_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "debug_event_identifier"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/00WQ;->A4E:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v0}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    iget-boolean v0, p1, LX/00WQ;->A6G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    const-string v0, "allow_multiple_configures"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0HLT;->A0E()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "camera_entry_point"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0HLT;->A0L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0}, LX/025N;->A0u(LX/01A4;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0HLT;->A0D()Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "ptv_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_7

    invoke-static {v2, p1}, LX/025V;->A0d(LX/01A4;LX/00WQ;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0HLT;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_9
    const-string v0, "cutout_collage_info"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_8

    invoke-static {}, LX/0HLT;->A03()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_a
    const-string v0, "device_info"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0HLT;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_6
    const-string v0, "external_app_metadata"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "free_memory_bytes"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/025N;->A0r(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_a

    :cond_9
    move-object v1, v3

    goto :goto_9

    :cond_a
    move-object v1, v3

    goto :goto_8

    :cond_b
    move-object v0, v3

    goto :goto_7

    :cond_c
    move-object v1, v3

    goto :goto_6

    :cond_d
    move-object v1, v3

    goto :goto_5

    :cond_e
    move-object v0, v3

    goto :goto_4

    :cond_f
    move-object v1, v3

    goto/16 :goto_3

    :cond_10
    const-string v1, "invalid"

    const-string v0, "ingest_surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    move-object v4, v3

    goto/16 :goto_1
.end method

.method public final GAV(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JJJ)V
    .locals 11

    const/4 v3, 0x0

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SZM;->A04:LX/06et;

    const-string v0, "ig_media_ingest_delete"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0JuI;->A00:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_creation_timestamp"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    move-wide/from16 v0, p5

    invoke-static {v4, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_last_modified_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v4, "time_to_expiry_ms"

    move-wide/from16 v0, p7

    invoke-static {v4, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v7

    const-string v4, "time_to_live_minutes"

    move-wide/from16 v0, p9

    invoke-static {v4, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v8

    const-string v0, "deleted_files"

    invoke-static {p3, v0}, LX/021O;->A19(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "active_local_storage_ids"

    invoke-static {p4, v0}, LX/021O;->A19(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "reason"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "0"

    invoke-static {v2, v0}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "device_media_storage_id"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalid"

    const-string v0, "ingest_surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0SZM;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0255;->A17(Landroid/content/Context;LX/01A4;)V

    invoke-static {v2}, LX/0255;->A1A(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final GAW(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;)V
    .locals 16

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "publish_failure"

    move-object/from16 v10, p0

    invoke-static {v11, v12, v10, v0}, LX/0SZM;->A05(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/0SZM;Ljava/lang/String;)V

    iget-object v9, v10, LX/0SZM;->A03:LX/0OCB;

    iget-object v6, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LX/0OCB;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ItR;

    if-eqz v7, :cond_1

    iget-object v3, v9, LX/0OCB;->A00:LX/02su;

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/0ItR;->A01:LX/0I1z;

    iget v2, v0, LX/0I1z;->A00:I

    iget v1, v7, LX/0ItR;->A00:I

    const-string v0, "failure_reason"

    invoke-virtual {v3, v2, v1, v0, v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v9, LX/0OCB;->A00:LX/02su;

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/0ItR;->A01:LX/0I1z;

    iget v2, v0, LX/0I1z;->A00:I

    iget v1, v7, LX/0ItR;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_1
    iget-object v2, v10, LX/0SZM;->A02:LX/0PLY;

    iget-object v1, v12, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0PLY;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PLY;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v12, LX/00WQ;->A1R:LX/00XI;

    const/4 v14, 0x0

    move-object/from16 v13, p3

    if-eqz p3, :cond_4

    invoke-interface {v13}, LX/03oq;->D4Z()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v15, :cond_4

    invoke-virtual {v0}, LX/00XI;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v10 .. v15}, LX/0SZM;->GA8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;Ljava/lang/String;I)V

    :cond_3
    const-string v2, "failure_reason"

    iget-object v1, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v2, v0}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-virtual {v10, v12, v0, v4}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_publish_failure"

    invoke-virtual {v10, v12, v0, v14}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v12, v10, v0}, LX/0SZM;->A08(LX/00WQ;LX/0SZM;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/00XI;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v15

    move-object v13, v14

    invoke-virtual/range {v10 .. v15}, LX/0SZM;->GA8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0PLY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v2, LX/0PLY;->A00:LX/02su;

    const v2, 0x1213efc

    if-eqz v3, :cond_2

    const-string v1, "failure_reason"

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v6, v0, :cond_9

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/0PLY;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0PLY;->A07:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "timeout"

    :goto_2
    invoke-virtual {v3, v2, v7, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v3, v2, v7, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v7, v0}, LX/06fg;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0PLY;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "server_error"

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PLY;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x1e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, "network_error"

    goto :goto_2
.end method

.method public final GAX(LX/00WQ;LX/07xo;)V
    .locals 6

    const-class v3, LX/03oq;

    invoke-virtual {p1}, LX/00WQ;->A0A()LX/03oq;

    move-result-object v2

    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {p1, v3}, LX/00WQ;->A0H(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03oq;

    invoke-interface {v0}, LX/03oq;->E8Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/00WQ;->A1R:LX/00XI;

    invoke-virtual {v2}, LX/00XI;->A03()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-static {v3}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/03oq;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v2}, LX/03oq;->D4Z()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v0}, LX/03oq;->GZO(I)V

    :cond_3
    move v3, v1

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03oq;

    invoke-interface {v3}, LX/03oq;->D4Z()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/00XI;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/00XI;->A0F:Ljava/util/Set;

    invoke-interface {v3}, LX/03oq;->D4Z()I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    monitor-enter v2

    :try_start_0
    invoke-interface {v3}, LX/03oq;->D4Z()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/00XI;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :try_start_1
    iget v1, v2, LX/00XI;->A02:I

    iput v1, v2, LX/00XI;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/00XI;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3, v1}, LX/03oq;->GZO(I)V

    invoke-interface {v3}, LX/03oq;->D4Z()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/00XI;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0252;->A1Y(Ljava/util/Set;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit v2

    invoke-direct {p0, p1, v3, p2}, LX/0SZM;->A07(LX/00WQ;LX/03oq;LX/07xo;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_8
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/0SZM;->A07(LX/00WQ;LX/03oq;LX/07xo;)V

    return-void

    :cond_9
    iget-object v0, p1, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WQ;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2}, LX/0SZM;->A07(LX/00WQ;LX/03oq;LX/07xo;)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final GAY(LX/00WQ;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SZM;->GAY(LX/00WQ;)V

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/00WQ;->A1R:LX/00XI;

    iget-boolean v0, v5, LX/00XI;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SZM;->A04:LX/06et;

    const-string v6, "ig_media_publish_ready"

    invoke-static {v0, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v2

    invoke-static {p1, p0}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HLT;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v2, v8}, LX/0SZM;->A01(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0255;->A1C(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0QMZ;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0255;->A17(Landroid/content/Context;LX/01A4;)V

    invoke-static {v4, v2}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-virtual {v2}, LX/0HLT;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    const-string v0, "ingest_surface"

    invoke-interface {v4, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v4, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0HLT;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p1}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v4, p1, v2}, LX/0QMZ;->A07(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v4, p1, v2}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v4, v2}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_1
    invoke-virtual {p0, p1, v6, v3}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00XI;->A0J:Z

    :cond_2
    return-void
.end method

.method public final GAZ(LX/00WQ;LX/03oq;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SZM;->A03:LX/0OCB;

    sget-object v0, LX/0I1z;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0I1z;

    iget-object v0, v0, LX/0I1z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0I1z;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0OCB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v3, v6, LX/0OCB;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v1, LX/0ItR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ItR;->A01:LX/0I1z;

    iput v4, v1, LX/0ItR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, v6, LX/0OCB;->A00:LX/02su;

    if-eqz v3, :cond_1

    iget v2, v5, LX/0I1z;->A00:I

    const-wide/32 v0, 0x1b7740

    invoke-virtual {v3, v2, v4, v0, v1}, LX/02su;->EaV(IIJ)V

    iget-object v0, p1, LX/00WQ;->A1w:LX/00XL;

    iget-object v1, v0, LX/00XL;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_id"

    iget-object v0, p1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00WQ;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/0SZM;->A02:LX/0PLY;

    iget-object v7, p1, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->A1w:LX/00XL;

    iget-object v6, v0, LX/00XL;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/00WQ;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p1, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v10, "audience"

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez v3, :cond_8

    if-nez v4, :cond_8

    :cond_5
    :goto_2
    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/03oq;->D4Z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_7

    iget-object v0, p1, LX/00WQ;->A1R:LX/00XI;

    invoke-virtual {v0}, LX/00XI;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2, v2}, LX/0SZM;->A06(LX/00WQ;LX/03oq;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, LX/00WQ;->A1R:LX/00XI;

    invoke-virtual {v0}, LX/00XI;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0SZM;->A06(LX/00WQ;LX/03oq;I)V

    goto :goto_3

    :cond_8
    iget-object v0, v8, LX/0PLY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    iget-object v1, v8, LX/0PLY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v8, v8, LX/0PLY;->A00:LX/02su;

    const v2, 0x1213efc

    if-eqz v8, :cond_5

    const-wide/32 v0, 0x1b7740

    invoke-virtual {v8, v2, v9, v0, v1}, LX/02su;->EaV(IIJ)V

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v9, v0, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "has_premium_font"

    invoke-virtual {v8, v2, v9, v0, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v8, v2, v9, v10, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_id"

    invoke-virtual {v8, v2, v9, v0, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v8, v2, v9, v0, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v9, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0I6h;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "instagram_plus_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final GAa(Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/03oq;)V
    .locals 9

    :try_start_0
    iget-object v2, p0, LX/0SZM;->A01:LX/0omJ;

    const/16 v1, 0x11

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p2, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v6, p0, LX/0SZM;->A03:LX/0OCB;

    iget-object v1, v6, LX/0OCB;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ItR;

    if-eqz v5, :cond_1

    iget-object v4, p2, LX/00WQ;->A4h:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0OCB;->A00:LX/02su;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0ItR;->A01:LX/0I1z;

    iget v2, v0, LX/0I1z;->A00:I

    iget v1, v5, LX/0ItR;->A00:I

    const-string v0, "media_id"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/0OCB;->A00:LX/02su;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0ItR;->A01:LX/0I1z;

    iget v1, v0, LX/0I1z;->A00:I

    iget v0, v5, LX/0ItR;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0W(II)V

    :cond_1
    iget-object v5, p0, LX/0SZM;->A02:LX/0PLY;

    iget-object v1, p2, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v4, p2, LX/00WQ;->A4h:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0PLY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x1213efc

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0PLY;->A00:LX/02su;

    if-eqz v1, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v1, v2, v3, v0, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/0PLY;->A00:LX/02su;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, LX/06fg;->A0W(II)V

    :cond_3
    iget-object v3, p2, LX/00WQ;->A1R:LX/00XI;

    const/4 v4, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p3}, LX/03oq;->D4Z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/00XI;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, p3, v2}, LX/0SZM;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/03oq;I)V

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/00XI;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/00XI;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-direct {p0, p1, p2, v4, v1}, LX/0SZM;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/03oq;I)V

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, LX/00XI;->A0H:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0252;->A1Y(Ljava/util/Set;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_2
    monitor-exit v3

    :cond_5
    const-string v0, "ig_media_publish_success"

    invoke-virtual {p0, p2, v0, v4}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, LX/0QND;->A0M(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/0SZM;->A06:LX/0NKo;

    :try_start_5
    invoke-static {p2}, LX/0NKo;->A00(LX/00WQ;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v1, LX/0NKo;->A00:LX/0QyB;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v5, "media_upload_flow_success"

    iget-object v0, v3, LX/0QyB;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_7
    if-eqz p1, :cond_8

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0FZb;

    invoke-direct {v0, p2}, LX/0FZb;-><init>(LX/00WQ;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_8
    invoke-virtual {p2}, LX/00WQ;->A0P()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_upload_flow"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
