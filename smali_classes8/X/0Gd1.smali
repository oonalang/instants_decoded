.class public final LX/0Gd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Nhw;
.implements LX/0Nbv;


# static fields
.field public static final A0A:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaUploadLoggerImpl"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mLb;

.field public A02:LX/0FHm;

.field public A03:LX/0FHz;

.field public A04:LX/06ep;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Cgh;

.field public A07:LX/14dz;

.field public A08:Z

.field public synthetic A09:LX/0Hzv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0AUb;->A0H:LX/0AUb;

    sget-object v2, LX/0AUb;->A0N:LX/0AUb;

    sget-object v1, LX/0AUb;->A0M:LX/0AUb;

    sget-object v0, LX/0AUb;->A0O:LX/0AUb;

    filled-new-array {v3, v2, v1, v0}, [LX/0AUb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Gd1;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/01A8;LX/09LJ;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "camera_entry_point"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/09LJ;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A01(LX/01A8;LX/00WW;)V
    .locals 2

    invoke-virtual {p1}, LX/00WW;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_media_storage_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0AeI;

    move-result-object v1

    const-string v0, "media_type_enum"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1R:LX/00XO;

    iget-object v0, v0, LX/00XO;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0AeD;

    move-result-object v1

    const-string v0, "transcode_type"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AZG;

    if-nez v1, :cond_0

    sget-object v1, LX/0AZG;->A02:LX/0AZG;

    :cond_0
    const-string v0, "ingest_surface_enum"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(LX/00hU;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WW;)V
    .locals 3

    const-string v1, "upload_id"

    iget-object v0, p3, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v2

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "camera_entry_point"

    invoke-virtual {p1, v0, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/00WW;->A4L:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/16 v0, 0xa7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_type"

    invoke-virtual {p1, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p1, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingestion_surface"

    invoke-virtual {p1, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/00WW;->A4x:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_carousel_child"

    invoke-virtual {p1, v0, v1}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v1, "publish_invoked"

    invoke-static {p3}, LX/0Fba;->A0F(LX/00WW;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    const-string v1, "error_type"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final A04(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;I)V
    .locals 14

    move-object v6, p0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-static {v5, p0}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v2

    invoke-virtual {v2}, LX/09LJ;->A09()Ljava/lang/Long;

    move-result-object v7

    sget-object v4, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v1, v3, LX/0Nhv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/0Nhv;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Nhv;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v5, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v3, p0, LX/0Gd1;->A08:Z

    invoke-virtual {v4, v5, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/00WW;Z)Z

    move-result v0

    move/from16 v12, p4

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/00WW;->A1R:LX/00XO;

    iget-object v0, v2, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/00XO;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/09LJ;->A0N()Z

    move-result v13

    move-object v4, p1

    invoke-static/range {v4 .. v13}, LX/0Gd1;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0Gd1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A05(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0Gd1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 17

    move-object/from16 v10, p2

    iget-object v0, v10, LX/0Gd1;->A04:LX/06ep;

    const-string v1, "ig_media_publish_success"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    move/from16 v16, p8

    move-object/from16 v15, p4

    move-object/from16 v11, p1

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    if-eqz p1, :cond_19

    invoke-static {v11, v10}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v7

    :goto_0
    iget-object v12, v10, LX/0Gd1;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_18

    invoke-virtual {v7, v1}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    sget-object v1, LX/0EcA;->A00:LX/0EcA;

    iget-object v5, v10, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5, v1, v8, v0}, LX/01J3;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EcA;Ljava/lang/Throwable;Ljava/util/Map;)V

    new-instance v4, LX/027H;

    invoke-direct {v4}, LX/01AD;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, v11, LX/00WW;->A1N:LX/00XY;

    iget-object v2, v1, LX/00XY;->A00:LX/00fK;

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_gen_ai"

    invoke-virtual {v4, v1, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_17

    iget-object v1, v11, LX/00WW;->A1N:LX/00XY;

    iget-object v2, v1, LX/00XY;->A03:Ljava/lang/String;

    :goto_2
    const/16 v1, 0x1a9

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_16

    iget-object v1, v11, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v2, :cond_16

    new-instance v3, LX/027F;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v1, "chained_context_id"

    invoke-virtual {v3, v1, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v1, "chained_post_length"

    invoke-virtual {v3, v1, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    const-string v1, "chained_post_order_number"

    invoke-virtual {v3, v1, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    invoke-static {v9, v15}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "publish_id"

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    invoke-static {v9, v1, v2, v14, v13}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_13

    const-string v2, "unknown"

    :goto_6
    const-string v1, "media_type"

    invoke-interface {v9, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0AeI;

    move-result-object v2

    const-string v1, "media_type_enum"

    invoke-interface {v9, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_12

    iget-object v1, v11, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v1, LX/00XO;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_7
    invoke-static {v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0AeD;

    move-result-object v2

    const-string v1, "transcode_type"

    invoke-interface {v9, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AZG;

    if-nez v2, :cond_2

    sget-object v2, LX/0AZG;->A02:LX/0AZG;

    :cond_2
    const-string v1, "ingest_surface_enum"

    invoke-interface {v9, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    invoke-static {v12, v9}, LX/01E6;->A0z(Landroid/content/Context;LX/01A8;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_carousel_item"

    invoke-interface {v9, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9, v0}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    if-eqz p1, :cond_10

    new-instance v0, LX/09LJ;

    invoke-direct {v0, v12, v5, v11}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v0}, LX/09LJ;->A09()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "media_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_f

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_9
    const-string v0, "open_thread_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gen_ai_image_provenance_info"

    invoke-interface {v9, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    invoke-static {v5, v11, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    const-string v0, "server_edits"

    invoke-interface {v9, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_3

    iget-wide v0, v11, LX/00WW;->A0U:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creation_time"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {v9, v11}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    const-string v0, "chained_post_context"

    invoke-interface {v9, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LX/09LJ;->A06()Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string v0, "file_size_bytes"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/09LJ;->A0B()Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "original_file_size_bytes"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_5

    invoke-static {v9, v11}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v9, v11}, LX/01F1;->A1E(LX/01A8;LX/00WW;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v9, v7, v0}, LX/0Gd1;->A00(LX/01A8;LX/09LJ;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/01J3;->A0v(LX/01A8;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/09LJ;->A0E()Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "ptv_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v11}, LX/01K2;->A0K(LX/01A8;LX/00WW;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/09LJ;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_f
    const-string v0, "cutout_collage_info"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_8

    invoke-static {}, LX/09LJ;->A04()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_10
    const-string v0, "device_info"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/09LJ;->A0K()Ljava/util/LinkedHashMap;

    move-result-object v8

    :cond_4
    const-string v0, "external_app_metadata"

    invoke-interface {v9, v0, v8}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {v9}, LX/01J3;->A0t(LX/01A8;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_6
    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0Gd1;->A09:LX/0Hzv;

    iget-object v3, v4, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move/from16 v0, v16

    invoke-static {v4, v15, v0}, LX/0Hzv;->A01(LX/0Hzv;Ljava/lang/String;I)J

    move-result-wide v1

    if-eqz p1, :cond_7

    iget-object v0, v4, LX/0Hzv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0Ble;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_11

    :cond_8
    move-object v1, v8

    goto :goto_10

    :cond_9
    move-object v1, v8

    goto :goto_f

    :cond_a
    move-object v1, v8

    goto :goto_e

    :cond_b
    move-object v0, v8

    goto :goto_d

    :cond_c
    move-object v1, v8

    goto :goto_c

    :cond_d
    move-object v1, v8

    goto/16 :goto_b

    :cond_e
    move-object v1, v8

    goto/16 :goto_a

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_10
    if-eqz p3, :cond_11

    invoke-static/range {p3 .. p3}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_11
    move-object v1, v8

    goto/16 :goto_8

    :cond_12
    move-object v1, v8

    goto/16 :goto_7

    :cond_13
    move-object/from16 v2, p5

    goto/16 :goto_6

    :cond_14
    move-object v2, v8

    goto/16 :goto_4

    :cond_15
    move-object v2, v8

    goto/16 :goto_3

    :cond_16
    move-object v3, v8

    goto/16 :goto_5

    :cond_17
    move-object v2, v8

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    move-object v7, v8

    goto/16 :goto_0
.end method

.method private final A06(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    move-object v7, p4

    move-object v8, p2

    if-nez p1, :cond_0

    iget-object v0, p4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object p1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v2, p6

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    iget-object v8, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_0
    iget-object v3, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    move-object v3, v2

    :cond_2
    sget-object v1, LX/0Gd1;->A0A:Ljava/util/Set;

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
    iget-object v1, p0, LX/0Gd1;->A01:LX/0mLb;

    if-nez p6, :cond_5

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_4

    :goto_3
    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :cond_6
    :goto_4
    const/16 v10, 0x8

    new-instance v5, LX/0opN;

    invoke-direct/range {v5 .. v10}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v5}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    iget-object v0, p0, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v5

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0U:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v4

    const-string v1, "error_category"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v9}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v8, p4}, LX/0Gd1;->A03(LX/00hU;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WW;)V

    invoke-static {p1, v8, p3, p4, v2}, LX/0FLz;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0AUb;LX/00WW;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string v1, "managed_error_group_key"

    const-string v0, "logview_group_by"

    invoke-virtual {v4, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    invoke-virtual {v4, v3}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v4}, LX/00hU;->A00()V

    return-void
.end method

.method public static final A07(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/0Gd1;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    move-object v4, p0

    move-object p0, p1

    move-object p1, p3

    iget-object v3, p2, LX/0Gd1;->A01:LX/0mLb;

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 v1, 0xb

    new-instance v0, LX/0wfk;

    invoke-direct {v0, v4, p0, p3, v1}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v2, v0}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v1, p2, LX/0Gd1;->A01:LX/0mLb;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 p2, 0x9

    new-instance v2, LX/0opN;

    invoke-direct/range {v2 .. v7}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v2}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A08(LX/00WW;LX/03op;I)V
    .locals 10

    iget-object v0, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v6, "ig_media_publish_start"

    invoke-static {v0, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09LJ;

    invoke-direct {v3, v0, v7, p1}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    iget-object v0, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v2, LX/026w;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "chained_post_length"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "chained_post_order_number"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-static {p1, p0}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v0, p2, LX/0Nhv;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Nhv;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0Nhv;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FYl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-static {v5, v0, v1, v8, v9}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1, v3, v8}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-virtual {v3}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v7, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "server_edits"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, p1}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    const-string v0, "chained_post_context"

    invoke-interface {v5, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0FYl;->A0C(LX/01A8;LX/09LJ;)V

    invoke-static {v5, p1}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v5, p1}, LX/01F1;->A1E(LX/01A8;LX/00WW;)V

    invoke-static {v5, p1, v3}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_0
    invoke-virtual {p0, p1, v6, v4}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto/16 :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_2
.end method

.method private final A09(LX/00WW;LX/03op;LX/10AB;)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    invoke-interface {v0, v7, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v2, v7, LX/00WW;->A1R:LX/00XO;

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-interface {v6}, LX/03op;->CnO()I

    move-result v14

    if-eqz v14, :cond_1

    :goto_0
    move-object/from16 v8, p0

    invoke-static {v7, v8}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v4

    iget-object v3, v4, LX/09LJ;->A02:LX/00WW;

    invoke-static {v3}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v0, v6, LX/0Nhv;

    if-eqz v0, :cond_0

    check-cast v6, LX/0Nhv;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0Nhv;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v7, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/09LJ;->A0N()Z

    move-result v15

    invoke-static/range {v7 .. v15}, LX/0Gd1;->A0A(LX/00WW;LX/0Gd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    monitor-enter v2

    goto :goto_1

    :cond_1
    monitor-enter v2

    :try_start_0
    iget v14, v2, LX/00XO;->A02:I

    iput v14, v2, LX/00XO;->A00:I

    add-int/lit8 v0, v14, 0x1

    iput v0, v2, LX/00XO;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v2, LX/00XO;->A0G:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-static {v3}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00XO;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v2, LX/00XO;->A0E:Ljava/util/Map;

    if-nez v0, :cond_2

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/00kM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00kM;->A00:Ljava/util/Set;

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00kM;->A00:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v2

    invoke-virtual {v7}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0Fba;->A0L(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v8, LX/0Gd1;->A06:LX/0Cgh;

    :try_start_4
    invoke-static {v7}, LX/0Cgh;->A00(LX/00WW;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, v1, LX/0Cgh;->A00:LX/0lrc;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0lrc;->now()J

    move-result-wide v0

    const/4 v3, 0x0

    const-string v4, "media_upload_flow_start"

    invoke-virtual {v2}, LX/0lrc;->now()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static/range {v2 .. v7}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static final A0A(LX/00WW;LX/0Gd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v1, p1, LX/0Gd1;->A04:LX/06ep;

    const-string v0, "ig_media_publish_invoke"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    if-eqz p0, :cond_16

    invoke-static {p0, p1}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v4

    :goto_0
    iget-object v6, p1, LX/0Gd1;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p0, :cond_15

    iget-object v0, p0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_15

    new-instance v5, LX/026v;

    invoke-direct {v5}, LX/01AD;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "chained_post_length"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "chained_post_order_number"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    invoke-static {v2, p2}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_id"

    invoke-static {v2, v0, v1, p4, p5}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_12

    const-string v1, "unknown"

    :goto_4
    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_11

    iget-object v0, p0, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x11

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0AeI;

    move-result-object v1

    const-string v0, "media_type_enum"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p0, :cond_10

    iget-object v0, p0, LX/00WW;->A1R:LX/00XO;

    iget-object v0, v0, LX/00XO;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_6
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0AeD;

    move-result-object v1

    const-string v0, "transcode_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AZG;

    if-nez v1, :cond_0

    sget-object v1, LX/0AZG;->A02:LX/0AZG;

    :cond_0
    const-string v0, "ingest_surface_enum"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/01E6;->A0z(Landroid/content/Context;LX/01A8;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_carousel_item"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p0, :cond_f

    invoke-virtual {p0}, LX/00WW;->A0E()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "device_media_storage_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_e

    iget-object v1, p1, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09LJ;

    invoke-direct {v0, v6, v1, p0}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v0}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    if-eqz p0, :cond_d

    iget-object v1, p1, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Ljava/util/ArrayList;

    move-result-object v1

    :goto_9
    const-string v0, "server_edits"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p0, :cond_1

    iget-wide v0, p0, LX/00WW;->A0U:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creation_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2, p0}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    const-string v0, "chained_post_context"

    invoke-interface {v2, v5, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/09LJ;->A06()Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "file_size_bytes"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/09LJ;->A0B()Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string v0, "original_file_size_bytes"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "publish_metadata"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-static {v2, p0}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v2, p0}, LX/01F1;->A1E(LX/01A8;LX/00WW;)V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v2, v4, v0}, LX/0Gd1;->A00(LX/01A8;LX/09LJ;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0v(LX/01A8;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/09LJ;->A0E()Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "ptv_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/01K2;->A0K(LX/01A8;LX/00WW;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/09LJ;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_e
    const-string v0, "cutout_collage_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_7

    invoke-static {}, LX/09LJ;->A04()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_f
    const-string v0, "device_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/09LJ;->A0K()Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_2
    const-string v0, "external_app_metadata"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {v2}, LX/01J3;->A0t(LX/01A8;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    if-eqz p0, :cond_5

    const-string p4, "user_share"

    :cond_5
    invoke-virtual {p1, p0, p2, p4, p7}, LX/0Gd1;->A0E(LX/00WW;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    const-wide/16 v0, 0x1

    goto :goto_10

    :cond_7
    move-object v1, v3

    goto :goto_f

    :cond_8
    move-object v1, v3

    goto :goto_e

    :cond_9
    move-object v1, v3

    goto :goto_d

    :cond_a
    move-object v0, v3

    goto :goto_c

    :cond_b
    move-object v1, v3

    goto/16 :goto_b

    :cond_c
    move-object v1, v3

    goto/16 :goto_a

    :cond_d
    move-object v1, v3

    goto/16 :goto_9

    :cond_e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    goto/16 :goto_8

    :cond_f
    move-object v1, v3

    goto/16 :goto_7

    :cond_10
    move-object v0, v3

    goto/16 :goto_6

    :cond_11
    move-object v1, v3

    goto/16 :goto_5

    :cond_12
    move-object v1, p3

    goto/16 :goto_4

    :cond_13
    move-object v1, v3

    goto/16 :goto_2

    :cond_14
    move-object v1, v3

    goto/16 :goto_1

    :cond_15
    move-object v5, v3

    goto/16 :goto_3

    :cond_16
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static final A0B(LX/00WW;LX/0Gd1;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p0}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Fba;->A0L(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p1, LX/0Gd1;->A06:LX/0Cgh;

    :try_start_0
    invoke-static {p0}, LX/0Cgh;->A00(LX/00WW;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v1, LX/0Cgh;->A00:LX/0lrc;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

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

    invoke-virtual {v1}, LX/0lrc;->now()J

    move-result-wide p1

    invoke-static/range {v1 .. v6}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private final A0C(LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const-string v0, "legit_cancellation_for_no_internet_creation"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/00WW;->A1R:LX/00XO;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX/00XO;->A00()I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/00XO;->A0F:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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
    iget-object v0, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v6, "ig_media_publish_cancel"

    invoke-static {v0, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09LJ;

    invoke-direct {v2, v0, v4, p1}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    iget-object v7, p1, LX/00WW;->A1R:LX/00XO;

    if-nez p2, :cond_2

    invoke-virtual {v7}, LX/00XO;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    sget-object v5, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    iget-boolean v8, p0, LX/0Gd1;->A08:Z

    invoke-virtual {v5, p1, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/00WW;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/00XO;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, LX/00XO;->A00()I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p1, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/09LJ;->A02:LX/00WW;

    invoke-static {v3, v0, v2}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v3, p1, v2, v7}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_id"

    invoke-static {v3, v0, v1, v7, v5}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v3, v2}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v3, v2}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    const-string v0, "reason"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/0FLz;->A04(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_6
    invoke-static {v3}, LX/0EkU;->A01(LX/01A8;)V

    invoke-virtual {v2, v6}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "server_edits"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p1}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v3, p1}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v3, p1}, LX/01F1;->A1E(LX/01A8;LX/00WW;)V

    invoke-static {v3, p1, v2}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Gd1;->A09:LX/0Hzv;

    invoke-virtual {v0, p1, p2, p3}, LX/0Hzv;->A02(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(LX/00WW;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gd1;->A09:LX/0Hzv;

    invoke-static {v2, p2, p4}, LX/0Hzv;->A01(LX/0Hzv;Ljava/lang/String;I)J

    move-result-wide v0

    iget-object v4, v2, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v5, 0x0

    invoke-interface {v4, v0, v1, p3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    const-string v2, "publish_id"

    invoke-interface {v4, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    const-string v2, "start_source"

    invoke-interface {v4, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {p1, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ingest_surface"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v5, p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "target_surface"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "share_type"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_carousel_item"

    invoke-virtual {p1}, LX/00WW;->DqZ()Z

    move-result v2

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WW;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ingest_type"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/00WW;)LX/0ATa;

    move-result-object v2

    iget-object v3, v2, LX/0ATa;->A00:Ljava/lang/String;

    const-string v2, "media_type"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AQN(LX/00WW;I)V
    .locals 1

    iget-object v0, p0, LX/0Gd1;->A09:LX/0Hzv;

    invoke-virtual {v0, p1, p2}, LX/0Hzv;->AQN(LX/00WW;I)V

    return-void
.end method

.method public final AQO(LX/00WW;I)V
    .locals 1

    iget-object v0, p0, LX/0Gd1;->A09:LX/0Hzv;

    invoke-virtual {v0, p1, p2}, LX/0Hzv;->AQO(LX/00WW;I)V

    return-void
.end method

.method public final AQR(LX/00WW;I)V
    .locals 1

    iget-object v0, p0, LX/0Gd1;->A09:LX/0Hzv;

    invoke-virtual {v0, p1, p2}, LX/0Hzv;->AQR(LX/00WW;I)V

    return-void
.end method

.method public final EGR(LX/0WeC;LX/00WW;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gd1;->A09:LX/0Hzv;

    invoke-virtual {v0, p1, p2}, LX/0Hzv;->EGR(LX/0WeC;LX/00WW;)V

    return-void
.end method

.method public final EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v1, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, v1

    move-object v3, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LX/0Gd1;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EHH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v1, p1

    iget-object v2, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LX/0Gd1;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Gd1;->A09:LX/0Hzv;

    invoke-virtual {v0, p1, p2, p3}, LX/0Hzv;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EHJ(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Gd1;->A09:LX/0Hzv;

    invoke-virtual {v0, p1, p2, p3}, LX/0Hzv;->EHJ(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FvX(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    if-eqz p2, :cond_0

    invoke-static {v2, v4}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    const/4 v6, 0x0

    if-eqz p2, :cond_28

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v0, v3, LX/0Nhv;

    if-eqz v0, :cond_27

    check-cast v3, LX/0Nhv;

    if-eqz v3, :cond_27

    invoke-interface {v3}, LX/0Nhv;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v4}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v7

    :goto_1
    iget-object v13, v4, LX/0Gd1;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Gd1;->A04:LX/06ep;

    const-string v1, "ig_media_publish_failure"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_10

    move/from16 v14, p8

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v9, p6

    if-nez p6, :cond_2

    move-object/from16 v9, v16

    :cond_2
    const/4 v8, 0x1

    if-eqz p2, :cond_4

    if-eqz v7, :cond_26

    sget-object v15, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    iget-boolean v0, v4, LX/0Gd1;->A08:Z

    invoke-virtual {v15, v2, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/00WW;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v2, LX/00WW;->A1R:LX/00XO;

    iget-object v0, v7, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v14}, LX/00XO;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_26

    :cond_5
    invoke-virtual {v7, v1}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    iget-object v14, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const-string v0, "empty caption"

    const/4 v8, 0x0

    invoke-static {v14, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_6

    iget-object v0, v2, LX/00WW;->A4E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v0, "empty_caption"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v8, LX/0EcA;->A00:LX/0EcA;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    move-object/from16 v17, v0

    iget-object v14, v4, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v14, v8, v0, v1}, LX/01J3;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EcA;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz p2, :cond_25

    iget-object v0, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v15, :cond_25

    new-instance v8, LX/026u;

    invoke-direct {v8}, LX/01AD;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v8, v0, v15}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_3
    const-string v0, "chained_post_length"

    invoke-virtual {v8, v0, v15}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    const-string v0, "chained_post_order_number"

    invoke-virtual {v8, v0, v15}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    invoke-static {v5, v9}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static {v13, v5}, LX/01E6;->A0z(Landroid/content/Context;LX/01A8;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, p7

    :cond_a
    const-string v0, "media_type"

    invoke-interface {v5, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, p7

    :cond_c
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0AeI;

    move-result-object v9

    const-string v0, "media_type_enum"

    invoke-interface {v5, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_22

    iget-object v0, v2, LX/00WW;->A1R:LX/00XO;

    iget-object v0, v0, LX/00XO;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_6
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0AeD;

    move-result-object v9

    const-string v0, "transcode_type"

    invoke-interface {v5, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v12, :cond_21

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AZG;

    if-nez v9, :cond_d

    sget-object v9, LX/0AZG;->A02:LX/0AZG;

    :cond_d
    :goto_7
    const-string v0, "ingest_surface_enum"

    invoke-interface {v5, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v11, :cond_20

    invoke-static {v11}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0AZI;

    move-result-object v9

    :goto_8
    const-string v0, "target_surface_enum"

    invoke-interface {v5, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v9, "publish_id"

    move-object/from16 v0, v16

    invoke-static {v5, v9, v0, v12, v11}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1f

    iget-object v11, v7, LX/09LJ;->A02:LX/00WW;

    invoke-virtual {v11}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v9, v11, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eq v9, v0, :cond_1e

    const/4 v9, 0x0

    :goto_9
    const-string v0, "ingest_type"

    invoke-interface {v5, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, LX/09LJ;->A0N()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_a
    const-string v0, "is_carousel_item"

    invoke-interface {v5, v0, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, LX/09LJ;->A06()Ljava/lang/Long;

    move-result-object v9

    :goto_b
    const-string v0, "file_size_bytes"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, LX/09LJ;->A0B()Ljava/lang/Long;

    move-result-object v9

    :goto_c
    const-string v0, "original_file_size_bytes"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, LX/09LJ;->A08()Ljava/lang/Long;

    move-result-object v9

    :goto_d
    const-string v0, "media_height"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/09LJ;->A0A()Ljava/lang/Long;

    move-result-object v9

    :goto_e
    const-string v0, "media_width"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_18

    invoke-virtual {v7}, LX/09LJ;->A0C()Ljava/lang/Long;

    move-result-object v9

    :goto_f
    const-string v0, "original_media_height"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_17

    invoke-virtual {v7}, LX/09LJ;->A0D()Ljava/lang/Long;

    move-result-object v9

    :goto_10
    const-string v0, "original_media_width"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v3}, LX/01J3;->A0u(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v5, v3}, LX/0FLz;->A04(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static/range {v17 .. v17}, LX/0FLz;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    const-string v0, "exception_data"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v1}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/09LJ;->A09()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "media_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_15

    invoke-static {v14, v2, v10}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Ljava/util/ArrayList;

    move-result-object v1

    :goto_12
    const-string v0, "server_edits"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v2}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    const-string v0, "chained_post_context"

    invoke-interface {v5, v8, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz p2, :cond_f

    invoke-static {v5, v2}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v5, v7, v0}, LX/0Gd1;->A00(LX/01A8;LX/09LJ;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/01J3;->A0v(LX/01A8;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_13

    invoke-virtual {v7}, LX/09LJ;->A0E()Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "ptv_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/01K2;->A0K(LX/01A8;LX/00WW;)V

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/09LJ;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_15
    const-string v0, "cutout_collage_info"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_11

    invoke-static {}, LX/09LJ;->A04()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_16
    const-string v0, "device_info"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/09LJ;->A0K()Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_e
    const-string v0, "external_app_metadata"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    invoke-static {v5}, LX/01J3;->A0t(LX/01A8;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_10
    if-eqz p2, :cond_3

    sget-object v6, LX/0AUb;->A0H:LX/0AUb;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    move-object v7, v2

    move-object v9, v0

    move-object v5, v3

    invoke-virtual/range {v4 .. v9}, LX/0Gd1;->EHH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    move-object v1, v6

    goto :goto_16

    :cond_12
    move-object v1, v6

    goto :goto_15

    :cond_13
    move-object v1, v6

    goto :goto_14

    :cond_14
    move-object v0, v6

    goto :goto_13

    :cond_15
    move-object v1, v6

    goto :goto_12

    :cond_16
    move-object v1, v6

    goto :goto_11

    :cond_17
    move-object v9, v6

    goto/16 :goto_10

    :cond_18
    move-object v9, v6

    goto/16 :goto_f

    :cond_19
    move-object v9, v6

    goto/16 :goto_e

    :cond_1a
    move-object v9, v6

    goto/16 :goto_d

    :cond_1b
    move-object v9, v6

    goto/16 :goto_c

    :cond_1c
    move-object v9, v6

    goto/16 :goto_b

    :cond_1d
    move-object v9, v6

    goto/16 :goto_a

    :cond_1e
    invoke-static {v11}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WW;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_9

    :cond_1f
    move-object v9, v6

    goto/16 :goto_9

    :cond_20
    move-object v9, v6

    goto/16 :goto_8

    :cond_21
    move-object v9, v6

    goto/16 :goto_7

    :cond_22
    move-object v0, v6

    goto/16 :goto_6

    :cond_23
    move-object v15, v6

    goto/16 :goto_4

    :cond_24
    move-object v15, v6

    goto/16 :goto_3

    :cond_25
    move-object v8, v6

    goto/16 :goto_5

    :cond_26
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto/16 :goto_2

    :cond_27
    move-object v0, v6

    goto/16 :goto_0

    :cond_28
    move-object v7, v6

    goto/16 :goto_1
.end method

.method public final Fvd(LX/00WW;Ljava/lang/String;)V
    .locals 4

    const-class v3, LX/03op;

    invoke-virtual {p1}, LX/00WW;->A0C()LX/03op;

    move-result-object v2

    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {p1, v3}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/03op;

    invoke-interface {v0}, LX/03op;->Dt1()Z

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

    check-cast v0, LX/03op;

    invoke-interface {v0}, LX/03op;->CnO()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-direct {p0, p1, v0, p2}, LX/0Gd1;->A0C(LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/0Gd1;->A0C(LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2}, LX/0Gd1;->A0C(LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final Fve(LX/00WW;Ljava/lang/String;I)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gd1;->A03:LX/0FHz;

    invoke-virtual {v0, p1, p2}, LX/0FHz;->A02(LX/00WW;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Gd1;->A02:LX/0FHm;

    iget-object v0, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0FHm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "no_error"

    :cond_1
    iget-object v0, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v2, "ig_media_publish_user_abandon"

    invoke-static {v0, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09LJ;

    invoke-direct {v3, v0, v5, p1}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    iget-boolean v7, p0, LX/0Gd1;->A08:Z

    invoke-virtual {v1, p1, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/00WW;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p1, LX/00WW;->A1R:LX/00XO;

    iget-object v0, v3, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, p3}, LX/00XO;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :catchall_0
    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/09LJ;->A02:LX/00WW;

    invoke-static {v4, v0, v3}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v4, v3, v9, v7}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_id"

    invoke-static {v4, v0, v1, v9, v7}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v4, v3}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v4, v3}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    const-string v0, "reason"

    invoke-interface {v4, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0FLz;->A04(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_4
    invoke-static {v4}, LX/0EkU;->A01(LX/01A8;)V

    invoke-virtual {v3, v2}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "upload_id"

    iget-object v0, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "custom_fields"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "server_edits"

    invoke-interface {v4, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, p1}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v4, p1}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v4, p1}, LX/01F1;->A1E(LX/01A8;LX/00WW;)V

    invoke-static {v4, p1, v3}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_5
    iget-object v1, p1, LX/00WW;->A1R:LX/00XO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/00XO;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0Fba;->A0L(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, p0, LX/0Gd1;->A06:LX/0Cgh;

    :try_start_1
    invoke-static {p1}, LX/0Cgh;->A00(LX/00WW;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v1, LX/0Cgh;->A00:LX/0lrc;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x0

    const-string v3, "media_upload_flow_cancel"

    invoke-virtual {v1}, LX/0lrc;->now()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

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

.method public final Fvf(LX/00WW;LX/06E0;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v0, "ig_media_retry_attempt"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81136d00006d15L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81136d00016d16L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Gd1;->A00:Landroid/content/Context;

    new-instance v3, LX/09LJ;

    invoke-direct {v3, v7, v4, p1}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-static {p1, p0}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v10, 0x0

    invoke-virtual {v0, p1, v10}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/027M;

    invoke-direct {v1}, LX/01AD;-><init>()V

    iget v0, p2, LX/06E0;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0x126

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p2, LX/06E0;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "max_retry_count"

    invoke-virtual {v1, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/06E0;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v0, "status_code"

    invoke-virtual {v1, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v8, p2, LX/06E0;->A08:Z

    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "retrying"

    invoke-virtual {v1, v0, v4}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v11, :cond_7

    new-instance v4, LX/027L;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v0, "chained_context_id"

    invoke-virtual {v4, v0, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    const-string v0, "chained_post_length"

    invoke-virtual {v4, v0, v11}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    const-string v0, "chained_post_order_number"

    invoke-virtual {v4, v0, v11}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    iget-object v0, v3, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    invoke-static {v2, v0}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p2, LX/06E0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bn7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "retry_path"

    invoke-interface {v2, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/06E0;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "classifier_matched"

    invoke-interface {v2, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/06E0;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_4

    const/4 v0, 0x2

    if-eq v11, v0, :cond_3

    const-string v11, "no_retry"

    :goto_4
    const-string v0, "strategy"

    invoke-interface {v2, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_reachability_aware"

    invoke-interface {v2, v0, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "retry_context"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p2, LX/06E0;->A07:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-interface {v2, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/06E0;->A02:Ljava/lang/Double;

    const-string v0, "delay_seconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_terminal"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-static {v2, v0, v1, v6, v5}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v6, v5}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0EkU;->A01(LX/01A8;)V

    invoke-static {v2, p1}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    const-string v0, "chained_post_context"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0FYl;->A0C(LX/01A8;LX/09LJ;)V

    iget-wide v0, p1, LX/00WW;->A0U:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creation_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-virtual {v3}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/01F1;->A1E(LX/01A8;LX/00WW;)V

    invoke-virtual {v3}, LX/09LJ;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0v(LX/01A8;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/09LJ;->A0E()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ptv_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/01K2;->A0K(LX/01A8;LX/00WW;)V

    invoke-virtual {v3}, LX/09LJ;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "cutout_collage_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/09LJ;->A04()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "device_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/09LJ;->A0K()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "external_app_metadata"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/01J3;->A0t(LX/01A8;)V

    invoke-virtual {v3}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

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

.method public final Fvg(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V
    .locals 15

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v9, p0

    iget-object v0, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v3, "ig_media_upload_cancel"

    invoke-static {v0, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    invoke-static {v12, p0}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v4

    invoke-static {v12, p0}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v12, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/09LJ;->A02:LX/00WW;

    invoke-static {v5, v0, v4}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v5, v12, v4, v7}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/09LJ;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v5, v0, v1, v7, v6}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v5, v4}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v5, v4}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-static {v5, v4}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    const-string v0, "reason"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/01J3;->A0u(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v5, v10}, LX/0FLz;->A04(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0FLz;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    iget-boolean v0, v12, LX/00WW;->A6q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/00WW;->A6p:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_variant"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-static {v5, v12}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v5, v12}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v5, v12, v4}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_2
    iget-object v14, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v14, :cond_3

    sget-object v11, LX/0AUb;->A0M:LX/0AUb;

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v9 .. v14}, LX/0Gd1;->EHH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, v12, v3, v2}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    invoke-static {v15, v13}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v0, "upload_failure"

    move-object/from16 v12, p0

    invoke-static {v13, v15, v12, v0}, LX/0Gd1;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/0Gd1;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Gd1;->A04:LX/06ep;

    const-string v5, "ig_media_upload_failure"

    invoke-static {v0, v5}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v12, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v2, v12, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09LJ;

    invoke-direct {v3, v7, v2, v15}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v3, v5}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string v1, "exif_metadata"

    iget-object v10, v3, LX/09LJ;->A02:LX/00WW;

    iget-object v0, v10, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/00WW;->A4W:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "upload_file_path"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0EcA;->A00:LX/0EcA;

    iget-object v8, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v7, v2, v0, v8, v9}, LX/01J3;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EcA;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v15, v12}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v15, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v10, v3}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v6, v15, v3, v7}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/09LJ;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v6, v0, v1, v7, v2}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v3}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v3}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v3}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v13}, LX/01J3;->A0u(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v6, v13}, LX/0FLz;->A04(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v8}, LX/0FLz;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v15}, LX/0Gd1;->A01(LX/01A8;LX/00WW;)V

    invoke-static {v6, v9}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    iget-boolean v0, v15, LX/00WW;->A6q:Z

    if-nez v0, :cond_1

    iget-boolean v0, v15, LX/00WW;->A6p:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_variant"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {v6, v15}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v6, v15}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v6, v15, v3}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_3
    sget-object v14, LX/0AUb;->A0N:LX/0AUb;

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v3, 0x190

    invoke-static {v0, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, LX/0Gd1;->EHH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "failure_reason"

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v1, v0}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v12, v15, v0, v1}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15, v5, v4}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v12, v2}, LX/0Gd1;->A0B(LX/00WW;LX/0Gd1;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Fvi(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/00WW;->A10()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Gd1;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nOH;

    const/4 v1, 0x0

    invoke-virtual {v12}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v12, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MAIN_LONGFORM"

    new-instance v10, LX/0Coj;

    invoke-direct {v10, v4, v1, v0}, LX/0Coj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v14, v10, LX/0Coj;->A02:Ljava/lang/String;

    invoke-static {v12, v11, v14}, LX/0nOH;->A04(LX/00WW;LX/0nOH;Ljava/lang/String;)LX/0cj4;

    move-result-object v4

    invoke-virtual {v12}, LX/00WW;->A05()I

    move-result v1

    invoke-static {v12}, LX/01J3;->A02(LX/00WW;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iget-object v7, v4, LX/0cj4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v12, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v11, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v5, v10, LX/0Coj;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0B6L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v4, LX/0B6L;->A00:J

    iput-wide v0, v4, LX/0B6L;->A01:J

    iput-object v5, v4, LX/0B6L;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x7

    new-instance v6, LX/0olv;

    invoke-direct/range {v6 .. v12}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "lfv_upload_started"

    :goto_0
    const-string v16, "UPLOAD"

    move-object v13, v11

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0nOH;->A0A(LX/00WW;LX/0nOH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v2, LX/0Gd1;->A04:LX/06ep;

    const-string v6, "ig_media_upload_start"

    invoke-static {v0, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v12, v2}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v7

    invoke-static {v12, v2}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v12, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v7, LX/09LJ;->A02:LX/00WW;

    invoke-static {v5, v0, v7, v9}, LX/0FYl;->A07(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v5, v12, v7, v9}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v5, v7, v1}, LX/0FYl;->A0F(LX/01A8;LX/0FYl;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-virtual {v7}, LX/09LJ;->A0B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/09LJ;->A0C()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_height"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/09LJ;->A0D()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_width"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v7}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v5, v12}, LX/0Gd1;->A01(LX/01A8;LX/00WW;)V

    invoke-static {v5, v8}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    iget-boolean v0, v12, LX/00WW;->A6q:Z

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/00WW;->A6p:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_variant"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {v5, v12}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v5, v12}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v5, v12, v7}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    const-string v0, "upload_metadata"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_4
    invoke-virtual {v2, v12, v6, v4}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v12, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Gd1;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nOH;

    invoke-static {v12}, LX/0nOH;->A01(LX/00WW;)LX/0Coj;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v14, v10, LX/0Coj;->A02:Ljava/lang/String;

    invoke-static {v12, v11, v14}, LX/0nOH;->A04(LX/00WW;LX/0nOH;Ljava/lang/String;)LX/0cj4;

    move-result-object v4

    invoke-virtual {v12}, LX/00WW;->A05()I

    move-result v1

    invoke-static {v12}, LX/01J3;->A02(LX/00WW;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iget-object v7, v4, LX/0cj4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v12, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v11, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v5, v10, LX/0Coj;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0B6L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v4, LX/0B6L;->A00:J

    iput-wide v0, v4, LX/0B6L;->A01:J

    iput-object v5, v4, LX/0B6L;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v6, LX/0olv;

    invoke-direct/range {v6 .. v12}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "lfv_clip_upload_started"

    goto/16 :goto_0
.end method

.method public final Fvj(LX/00WW;Ljava/util/Map;JJ)V
    .locals 45

    const/4 v4, 0x0

    const/4 v1, 0x3

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/00WW;->A10()Z

    move-result v1

    move-object/from16 v3, p0

    move-wide/from16 v16, p3

    move-wide/from16 v14, p5

    if-eqz v1, :cond_12

    iget-object v1, v3, LX/0Gd1;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nOH;

    invoke-virtual {v2}, LX/00WW;->A10()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "MAIN_LONGFORM"

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v5}, LX/0nOH;->A04(LX/00WW;LX/0nOH;Ljava/lang/String;)LX/0cj4;

    move-result-object v1

    iget-object v4, v1, LX/0cj4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B6L;

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/0B6L;->A02:Ljava/lang/Integer;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v9

    :cond_1
    new-instance v1, LX/0Coj;

    invoke-direct {v1, v5, v4, v8}, LX/0Coj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v13, 0x2

    new-instance v12, LX/0lBj;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v21}, LX/0lBj;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "lfv_upload_completed"

    :goto_0
    const-string v11, "UPLOAD"

    move-object v7, v2

    move-object v8, v6

    move-object v9, v5

    invoke-static/range {v7 .. v12}, LX/0nOH;->A0A(LX/00WW;LX/0nOH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, v3, LX/0Gd1;->A04:LX/06ep;

    const-string v7, "ig_media_upload_success"

    invoke-static {v1, v7}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v9, v3, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09LJ;

    invoke-direct {v4, v9, v8, v2}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v4, v7}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-wide/16 v12, 0x0

    cmp-long v10, p3, v12

    if-lez v10, :cond_3

    const-string v11, "upload_speed_bps"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long v10, p5, v12

    if-lez v10, :cond_4

    const-string v11, "uploaded_bytes"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v10, v0, :cond_9

    iget-object v10, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v0, :cond_9

    iget-object v10, v2, LX/00WW;->A4r:Ljava/lang/String;

    iget-object v12, v2, LX/00WW;->A4i:Ljava/lang/String;

    sget-object v11, LX/0DdN;->A00:LX/0DdN;

    invoke-virtual {v11, v10}, LX/0DdN;->A01(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v11, v10}, LX/0DdN;->A02(Ljava/lang/String;)Z

    move-result v10

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "original_is_hdr"

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v12}, LX/0DdN;->A02(Ljava/lang/String;)Z

    move-result v10

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "result_is_hdr"

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/00WW;->A4N:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v10, v2, LX/00WW;->A0u:LX/05ma;

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/05ma;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v11, v10, LX/05ma;->A07:Ljava/lang/Float;

    if-eqz v11, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v16, :cond_7

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "has_edits"

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/0EcA;->A00:LX/0EcA;

    invoke-static {v9, v8, v0, v5, v1}, LX/01J3;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EcA;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v2, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/09LJ;->A02:LX/00WW;

    invoke-static {v6, v0, v4, v8}, LX/0FYl;->A07(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v6, v2, v4, v8}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-virtual {v4}, LX/09LJ;->A09()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string v0, "media_id"

    invoke-interface {v6, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v9}, LX/0FYl;->A0F(LX/01A8;LX/0FYl;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v4}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v4}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v2}, LX/0Gd1;->A01(LX/01A8;LX/00WW;)V

    invoke-static {v6, v1}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    iget-object v0, v2, LX/00WW;->A1p:LX/00XR;

    iget-wide v0, v0, LX/00XR;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_upload_mos"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v2, LX/00WW;->A6q:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/00WW;->A6p:Z

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_variant"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    invoke-static {v6, v2}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v6, v2}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v6, v2, v4}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_c
    invoke-virtual {v3, v2, v7, v5}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v8, v5

    goto :goto_3

    :cond_e
    iget-object v0, v10, LX/05ma;->A0N:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v10, LX/05ma;->A03:Ljava/lang/Float;

    move-object/from16 v43, v0

    iget-object v0, v10, LX/05ma;->A04:Ljava/lang/Float;

    move-object/from16 v42, v0

    iget-object v0, v10, LX/05ma;->A06:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v10, LX/05ma;->A08:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/05ma;->A09:Ljava/lang/Float;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/05ma;->A0A:Ljava/lang/Float;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/05ma;->A0B:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/05ma;->A0C:Ljava/lang/Float;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/05ma;->A0D:Ljava/lang/Float;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/05ma;->A0E:Ljava/lang/Float;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/05ma;->A0F:Ljava/lang/Float;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/05ma;->A0G:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/05ma;->A0H:Ljava/lang/Float;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/05ma;->A0I:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/05ma;->A02:Landroid/graphics/PointF;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/05ma;->A0J:Ljava/lang/Float;

    iget-object v14, v10, LX/05ma;->A0Q:Ljava/lang/Integer;

    iget-object v13, v10, LX/05ma;->A0K:Ljava/lang/Float;

    iget-object v12, v10, LX/05ma;->A0R:Ljava/lang/Integer;

    iget-object v11, v10, LX/05ma;->A0L:Ljava/lang/Float;

    iget-object v0, v10, LX/05ma;->A0S:Ljava/lang/Integer;

    iget-object v10, v10, LX/05ma;->A0M:Ljava/lang/Float;

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    move-object/from16 v19, v42

    move-object/from16 v20, v41

    move-object/from16 v21, v40

    filled-new-array/range {v17 .. v39}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_12
    iget-object v1, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0Gd1;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nOH;

    invoke-static {v2}, LX/0nOH;->A01(LX/00WW;)LX/0Coj;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v5, v9, LX/0Coj;->A02:Ljava/lang/String;

    invoke-static {v2, v6, v5}, LX/0nOH;->A04(LX/00WW;LX/0nOH;Ljava/lang/String;)LX/0cj4;

    move-result-object v1

    iget-object v4, v1, LX/0cj4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B6L;

    iget-object v7, v9, LX/0Coj;->A01:Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v4, v8, LX/0B6L;->A02:Ljava/lang/Integer;

    if-nez v4, :cond_14

    :cond_13
    iget-object v4, v9, LX/0Coj;->A00:Ljava/lang/Integer;

    :cond_14
    new-instance v1, LX/0Coj;

    invoke-direct {v1, v5, v4, v7}, LX/0Coj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v13, 0x1

    new-instance v12, LX/0lBj;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v21}, LX/0lBj;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "lfv_clip_upload_completed"

    goto/16 :goto_0
.end method

.method public final Fvk(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V
    .locals 14

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v0, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v3, "ig_video_render_cancel"

    invoke-static {v0, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-static {v11, p0}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v5

    invoke-static {v11, p0}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v11, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/09LJ;->A02:LX/00WW;

    invoke-static {v6, v0, v5}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v6, v11, v5, v7}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0AZI;

    move-result-object v1

    :goto_1
    const-string v0, "target_surface_enum"

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/09LJ;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v6, v0, v1, v7, v4}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v5}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    const-string v0, "reason"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p1}, LX/0FLz;->A04(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-virtual {v5, v3}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    invoke-static {v6, v11}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v6, v11, v5}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_0
    iget-object v13, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v13, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_1

    sget-object v10, LX/0AUb;->A0O:LX/0AUb;

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/0Gd1;->EHH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, v11, v3, v2}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method

.method public final Fvl(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WW;)V
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "render_failure"

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    invoke-static {v8, v7, v9, v0}, LX/0Gd1;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/0Gd1;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Gd1;->A04:LX/06ep;

    const-string v10, "ig_video_render_failure"

    invoke-static {v0, v10}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    iget-object v15, v9, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v5, v9, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09LJ;

    invoke-direct {v4, v15, v5, v7}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v4, v10}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v5, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fff00015afbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0T7m;->A00:Ljava/util/Set;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "original_mp4_status"

    const-string v0, "main_thread_skipped"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0PXL;->A00(LX/06jA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_high_quality_upload_on"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    const-string v0, "phone"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xaf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x951

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "power"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Emj;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0EcA;->A00:LX/0EcA;

    iget-object v2, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v15, v5, v0, v2, v3}, LX/01J3;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EcA;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v7, v9}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v0, v20

    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v0, v4, LX/09LJ;->A02:LX/00WW;

    invoke-static {v6, v0, v4}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v6, v7, v4, v5}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    if-eqz v12, :cond_3

    invoke-static {v12}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0AZI;

    move-result-object v1

    :goto_2
    const-string v0, "target_surface_enum"

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/09LJ;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v6, v0, v1, v5, v12}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v4}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v4}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v8}, LX/01J3;->A0u(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    sget-object v12, LX/09LJ;->A03:LX/0FLz;

    invoke-static {v8}, LX/0FLz;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    move-result-object v5

    if-eqz p2, :cond_1

    const-string v1, "identifier"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    const-string v0, "error"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12, v8}, LX/0FLz;->A05(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error_cause_details"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0FLz;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v4}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v6, v7}, LX/0Gd1;->A01(LX/01A8;LX/00WW;)V

    invoke-static {v6, v3}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    invoke-static {v6, v7}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v6, v7}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v6, v7, v4}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_2
    iget-object v4, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    iget-object v0, v9, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v11}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v5

    iget-object v2, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-direct {v9, v5, v2, v7}, LX/0Gd1;->A03(LX/00hU;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WW;)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v3, 0x190

    invoke-static {v0, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AUb;->A0P:LX/0AUb;

    invoke-static {v8, v2, v0, v7, v4}, LX/0FLz;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/0AUb;LX/00WW;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 v1, v20

    goto/16 :goto_2

    :cond_4
    move-object/from16 v12, v20

    goto/16 :goto_1

    :cond_5
    iget-object v0, v7, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget-object v1, v7, LX/00WW;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v16, 0x1

    const/4 v14, 0x3

    if-nez v2, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v0, v14}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06na;

    instance-of v0, v1, LX/06nA;

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/05jc;->A0R:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v1, LX/05jc;->A0O:Ljava/lang/String;

    :cond_9
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v1, v14}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v1, "original_clip"

    goto :goto_6

    :cond_c
    iget-object v0, v7, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v1, "single_clip"

    const/4 v12, 0x1

    goto :goto_6

    :cond_d
    const-string v1, "clip_segment"

    :goto_6
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v0, "original_mp4_source_kind"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-gt v12, v14, :cond_e

    const/16 v16, 0x0

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v1, "original_mp4_sources_truncated"

    invoke-virtual {v2, v1, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v0, 0x1

    if-gez v0, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v1, Ljava/lang/String;

    const-string v12, "original_mp4_"

    invoke-static {v12, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v1, :cond_13

    iget-object v0, v7, LX/00WW;->A53:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    sget-object v14, LX/0MeZ;->A00:LX/0MeZ;

    const-string v12, "status"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v16

    :try_start_0
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "unreadable"

    invoke-static {v12, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_a

    :cond_10
    const-string v0, "r"

    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-direct {v1, v13, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, LX/0WId;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    move-object/from16 v13, v16

    iput-object v13, v0, LX/0WId;->A02:Ljava/lang/StringBuilder;

    iput-object v14, v0, LX/0WId;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, LX/0MeZ;->invoke()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    iput-wide v13, v0, LX/0WId;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v26

    const-string v22, ""

    const-wide/16 v24, 0x0

    move-object/from16 v21, v0

    move/from16 v23, v11

    invoke-virtual/range {v21 .. v27}, LX/0WId;->A02(Ljava/lang/String;IJJ)V

    iget-boolean v0, v0, LX/0WId;->A04:Z

    if-nez v0, :cond_11

    const-string v0, "missing_moov"

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    const-string v0, "complete"

    :goto_8
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_9
    :try_end_3
    .catch Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catchall_0
    move-exception v13

    :try_start_4
    throw v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, v13}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    const-string v0, "io_error"

    goto :goto_9

    :catch_1
    move-exception v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;->A00:Ljava/lang/String;

    goto :goto_9

    :catch_2
    const/16 v0, 0x11a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v13

    invoke-virtual {v13, v12, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "structure"

    invoke-virtual {v13, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v13}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_status"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_original_source"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move/from16 v0, v18

    goto/16 :goto_7

    :cond_15
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    const-string v1, "managed_error_group_key"

    const-string v0, "logview_group_by"

    invoke-virtual {v5, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v4, v0

    :cond_17
    invoke-virtual {v5, v4}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v5}, LX/00hU;->A00()V

    const-string v1, "failure_reason"

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v1, v0}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v9, v7, v0, v1}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v9, v7, v10, v0}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v7, v9, v0}, LX/0Gd1;->A0B(LX/00WW;LX/0Gd1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fvm(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v3, "ig_video_render_start"

    invoke-static {v0, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v5

    invoke-static {p1, p0}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00WW;->A5B:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/00WW;->A51:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "bframe_soc_identity"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/09LJ;->A02:LX/00WW;

    invoke-static {v2, v0, v5, v8}, LX/0FYl;->A07(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    iget-object v9, v5, LX/09LJ;->A02:LX/00WW;

    invoke-virtual {v9}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    const-string v0, "ingestType is null in MediaUploadLoggerImpl setIngestType"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v2, p1, v5, v8}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0AZI;

    move-result-object v1

    :goto_1
    const-string v0, "target_surface_enum"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v5, LX/0FYl;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/01E6;->A0z(Landroid/content/Context;LX/01A8;)V

    invoke-static {v2, p1}, LX/0Gd1;->A01(LX/01A8;LX/00WW;)V

    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v7}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v0, "composition_metadata"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0EkU;->A01(LX/01A8;)V

    invoke-static {v2, p1}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v2, v5}, LX/0FYl;->A0C(LX/01A8;LX/09LJ;)V

    invoke-static {v2, p1}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v2, p1, v5}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    iget-object v0, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "separate_overlay_track"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    invoke-virtual {p0, p1, v3, p2}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v6

    goto :goto_1
.end method

.method public final Fvn(LX/00WW;)V
    .locals 31

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v27, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Gd1;->A04:LX/06ep;

    const-string v26, "ig_video_render_success"

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    const/16 v25, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Gd1;->A00:Landroid/content/Context;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    new-instance v6, LX/09LJ;

    move-object/from16 v1, v30

    invoke-direct {v6, v1, v0, v4}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v6}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v4, LX/00WW;->A53:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v4, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :cond_0
    :goto_0
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x30

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-nez v1, :cond_11

    const/4 v11, 0x0

    :goto_1
    sget-object v7, LX/0EcA;->A00:LX/0EcA;

    move-object/from16 v2, v25

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-virtual {v7, v1, v0, v2}, LX/0EcA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "error_context"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/00WW;->A52:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "encoder_name"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/00WW;->A50:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "bframe_decision"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v4, LX/00WW;->A6D:Ljava/util/Map;

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_4

    const-string v0, "encoded_size_suspect_window_count"

    invoke-static {v0, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    const-string v0, "encoded_size_issue"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "encoded_size_pattern"

    const-string v0, "green_flashing_frames"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v0, v4, LX/00WW;->A0Q:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_transcode_duration_ns"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4, v3}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_10

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v0, v25

    invoke-virtual {v1, v4, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, v6, LX/09LJ;->A02:LX/00WW;

    invoke-static {v5, v2, v6, v7}, LX/0FYl;->A07(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v5, v6, v0}, LX/0FYl;->A0F(LX/01A8;LX/0FYl;Ljava/lang/String;)V

    invoke-static {v5, v4, v6, v7}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0AZI;

    move-result-object v1

    :goto_3
    const-string v0, "target_surface_enum"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-virtual {v2}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/00WW;->A1p:LX/00XR;

    iget-object v1, v0, LX/00XR;->A05:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x102

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    iget-object v0, v6, LX/09LJ;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    const/4 v7, 0x0

    cmpl-float v0, v1, v7

    if-lez v0, :cond_d

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "original_frame_rate"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v1, v2, LX/00WW;->A03:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_c

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    const-string v0, "frame_rate"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v6}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v5, v4}, LX/0Gd1;->A01(LX/01A8;LX/00WW;)V

    const-string v0, "custom_fields"

    invoke-interface {v5, v0, v8}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/00WW;->A1V:LX/00cF;

    if-eqz v0, :cond_b

    iget v1, v0, LX/00cF;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    const-string v0, "target_bitrate_bps"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0EkU;->A01(LX/01A8;)V

    invoke-static {v5, v4}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v5, v4}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v5, v4, v6}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    if-eqz v11, :cond_a

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "video_track_count"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v25

    if-eqz v11, :cond_6

    move-object/from16 v1, v28

    :cond_6
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    if-eqz v11, :cond_7

    move-object/from16 v1, v16

    :cond_7
    const-string v0, "color_properties"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    const-string v0, "client_result_has_audio"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_8
    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v3, v4, v1, v0}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rendered_file_path"

    iget-object v0, v4, LX/00WW;->A53:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "streaming_file_path"

    iget-object v0, v4, LX/00WW;->A53:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v1, v25

    goto :goto_9

    :cond_a
    move-object/from16 v1, v25

    goto :goto_8

    :cond_b
    move-object/from16 v1, v25

    goto :goto_7

    :cond_c
    move-object/from16 v1, v25

    goto/16 :goto_6

    :cond_d
    move-object/from16 v1, v25

    goto/16 :goto_5

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v1, v25

    goto/16 :goto_3

    :cond_10
    move-object/from16 v0, v25

    goto/16 :goto_2

    :cond_11
    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v10, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v21

    move-object/from16 v9, v28

    move-object v13, v9

    move-object/from16 v20, v9

    const-wide/16 v18, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    move-object v2, v9

    :goto_a
    move/from16 v0, v21

    if-ge v7, v0, :cond_17

    invoke-virtual {v10, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    const-string v0, "video/"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_14

    const-wide/16 v14, 0x1

    add-long v18, v18, v14

    cmp-long v0, v18, v14

    if-nez v0, :cond_16

    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_13
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_b

    :cond_14
    const-string v0, "audio/"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v14, :cond_16

    if-nez v20, :cond_15

    move-object/from16 v20, v15

    :cond_15
    const/16 v17, 0x1

    :cond_16
    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_17
    if-nez v2, :cond_18

    if-nez v9, :cond_18

    if-eqz v13, :cond_19

    :cond_18
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"color_standard\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"color_transfer\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"color_range\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :cond_19
    move-wide/from16 v22, v18

    move-object/from16 v28, v20

    move/from16 v27, v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    const/4 v11, 0x1

    goto/16 :goto_1

    :catch_0
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v1, v28

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method

.method public final Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V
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
    iget-object v0, p0, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8106bd00082360L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8106bd0005235dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_10

    invoke-static {p1, p0}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v4

    :goto_1
    iget-object v1, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v0, "ig_media_debug_log"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "0"

    :cond_5
    invoke-static {v2, v0}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gd1;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01E6;->A0z(Landroid/content/Context;LX/01A8;)V

    invoke-static {v2}, LX/0EkU;->A01(LX/01A8;)V

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/09LJ;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, p1, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v2, p1}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-virtual {v4}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_2
    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v0}, LX/00XO;->A01()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "event_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "debug_event_identifier"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    iget-object v1, p1, LX/00WW;->A4D:Ljava/lang/String;

    :goto_4
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    iget-boolean v0, p1, LX/00WW;->A6G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    const-string v0, "allow_multiple_configures"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v2, v4, v0}, LX/0Gd1;->A00(LX/01A8;LX/09LJ;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0v(LX/01A8;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/09LJ;->A0E()Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "ptv_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/09LJ;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_8
    const-string v0, "cutout_collage_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_8

    invoke-static {}, LX/09LJ;->A04()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_9
    const-string v0, "device_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/09LJ;->A0K()Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_6
    const-string v0, "external_app_metadata"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "free_memory_bytes"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/01J3;->A0t(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_9

    :cond_9
    move-object v1, v3

    goto :goto_8

    :cond_a
    move-object v1, v3

    goto :goto_7

    :cond_b
    move-object v0, v3

    goto :goto_6

    :cond_c
    move-object v1, v3

    goto :goto_5

    :cond_d
    move-object v1, v3

    goto/16 :goto_4

    :cond_e
    move-object v1, v3

    goto/16 :goto_3

    :cond_f
    const-string v1, "invalid"

    const-string v0, "ingest_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    move-object v4, v3

    goto/16 :goto_1
.end method

.method public final Fvu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JJJ)V
    .locals 12

    const/4 v3, 0x0

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v0, "ig_media_ingest_delete"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0CRk;->A00:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_creation_timestamp"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    new-instance v4, Ljava/util/Date;

    move-wide/from16 v0, p5

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_last_modified_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "time_to_expiry_ms"

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "time_to_live_minutes"

    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "deleted_files"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "active_local_storage_ids"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "reason"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "0"

    invoke-static {v2, v0}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "device_media_storage_id"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalid"

    const-string v0, "ingest_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_fields"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Gd1;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01E6;->A0z(Landroid/content/Context;LX/01A8;)V

    invoke-static {v2}, LX/0EkU;->A01(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V
    .locals 15

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "publish_failure"

    move-object v6, p0

    invoke-static {v7, v8, p0, v0}, LX/0Gd1;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/0Gd1;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Gd1;->A03:LX/0FHz;

    iget-object v5, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0FHz;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0FHz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBh;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0BBh;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BBh;->A03:I

    iput-object v5, v1, LX/0BBh;->A04:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v4, v2, LX/0FHz;->A00:LX/02st;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0BBh;->A01:LX/0ATh;

    iget v3, v0, LX/0ATh;->A00:I

    iget v2, v1, LX/0BBh;->A00:I

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attempt_failed"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Gd1;->A02:LX/0FHm;

    iget-object v1, v8, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FHm;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0FHm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B4J;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0B4J;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0B4J;->A01:I

    iput-object v5, v1, LX/0B4J;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v4, v2, LX/0FHm;->A00:LX/02st;

    if-eqz v4, :cond_1

    iget v3, v1, LX/0B4J;->A00:I

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x1213efc

    const-string v0, "attempt_failed"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, LX/00WW;->A1R:LX/00XO;

    const/4 v10, 0x0

    move-object/from16 v9, p3

    if-eqz p3, :cond_3

    invoke-interface {v9}, LX/03op;->CnO()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v14, :cond_3

    invoke-virtual {v0}, LX/00XO;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v6 .. v14}, LX/0Gd1;->FvX(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v2, "failure_reason"

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v8, v2, v0}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {p0, v8, v0, v1}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_publish_failure"

    invoke-virtual {p0, v8, v0, v10}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v8, p0, v0}, LX/0Gd1;->A0B(LX/00WW;LX/0Gd1;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {v0}, LX/00XO;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v14

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v6 .. v14}, LX/0Gd1;->FvX(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final Fvw(LX/00WW;LX/10AB;)V
    .locals 6

    const-class v3, LX/03op;

    invoke-virtual {p1}, LX/00WW;->A0C()LX/03op;

    move-result-object v2

    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {p1, v3}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/03op;

    invoke-interface {v0}, LX/03op;->Dt1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v2}, LX/00XO;->A03()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/03op;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v2}, LX/03op;->CnO()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0}, LX/03op;->GLO(I)V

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

    check-cast v3, LX/03op;

    invoke-interface {v3}, LX/03op;->CnO()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/00XO;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/00XO;->A0F:Ljava/util/Set;

    invoke-interface {v3}, LX/03op;->CnO()I

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    monitor-enter v2

    :try_start_0
    invoke-interface {v3}, LX/03op;->CnO()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/00XO;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :try_start_1
    iget v1, v2, LX/00XO;->A02:I

    iput v1, v2, LX/00XO;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/00XO;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3, v1}, LX/03op;->GLO(I)V

    invoke-interface {v3}, LX/03op;->CnO()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v2, LX/00XO;->A0G:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit v2

    invoke-direct {p0, p1, v3, p2}, LX/0Gd1;->A09(LX/00WW;LX/03op;LX/10AB;)V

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

    invoke-direct {p0, p1, v0, p2}, LX/0Gd1;->A09(LX/00WW;LX/03op;LX/10AB;)V

    return-void

    :cond_9
    iget-object v0, p1, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2}, LX/0Gd1;->A09(LX/00WW;LX/03op;LX/10AB;)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final Fvx(LX/00WW;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Gd1;->Fvx(LX/00WW;)V

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/00WW;->A1R:LX/00XO;

    iget-boolean v0, v5, LX/00XO;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gd1;->A04:LX/06ep;

    const-string v6, "ig_media_publish_ready"

    invoke-static {v0, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v2

    invoke-static {p1, p0}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, p1, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/09LJ;->A02:LX/00WW;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09LJ;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v2, v8}, LX/0Gd1;->A02(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/01E6;->A11(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v2, LX/0FYl;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/01E6;->A0z(Landroid/content/Context;LX/01A8;)V

    invoke-static {v4, v2}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-virtual {v2}, LX/09LJ;->A06()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    const-string v0, "ingest_surface"

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/09LJ;->A0B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p1}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v4, p1}, LX/01F1;->A1E(LX/01A8;LX/00WW;)V

    invoke-static {v4, p1, v2}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    invoke-virtual {p0, p1, v6, v3}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00XO;->A0J:Z

    :cond_2
    return-void
.end method

.method public final Fvy(LX/00WW;LX/03op;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Gd1;->A03:LX/0FHz;

    sget-object v0, LX/0ATh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ATh;

    iget-object v0, v0, LX/0ATh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0ATh;

    if-eqz v5, :cond_1

    iget-object v2, p1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v3, LX/0FHz;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0FHz;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    iget-object v4, v3, LX/0FHz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BBh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BBh;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BBh;->A01:LX/0ATh;

    iput v10, v1, LX/0BBh;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v8, v3, LX/0FHz;->A00:LX/02st;

    if-eqz v8, :cond_1

    iget v9, v5, LX/0ATh;->A00:I

    const-wide/32 v12, 0x5265c00

    invoke-virtual/range {v8 .. v13}, LX/02st;->EL8(IIZJ)V

    iget-object v0, p1, LX/00WW;->A1w:LX/00XQ;

    iget-object v1, v0, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v8, v9, v10, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_id"

    iget-object v0, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v8, v9, v10, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00WW;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v8, v9, v10, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FHz;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_resumed"

    invoke-virtual {v8, v9, v10, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "upload_started"

    invoke-virtual {v8, v9, v10, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v6, p0, LX/0Gd1;->A02:LX/0FHm;

    iget-object v5, p1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, p1, LX/00WW;->A1w:LX/00XQ;

    iget-object v4, v0, LX/00XQ;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/00WW;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    if-eqz v7, :cond_4

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "audience"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v1, :cond_8

    if-nez v2, :cond_8

    :cond_5
    :goto_2
    move-object/from16 v3, p2

    if-eqz p2, :cond_7

    invoke-interface {v3}, LX/03op;->CnO()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_7

    iget-object v0, p1, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v0}, LX/00XO;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v3, v2}, LX/0Gd1;->A08(LX/00WW;LX/03op;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v0}, LX/00XO;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0Gd1;->A08(LX/00WW;LX/03op;I)V

    goto :goto_3

    :cond_8
    iget-object v0, v6, LX/0FHm;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0FHm;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    iget-object v9, v6, LX/0FHm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, LX/0B4J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/0B4J;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v8, v6, LX/0FHm;->A00:LX/02st;

    if-eqz v8, :cond_5

    const-wide/32 v12, 0x5265c00

    const v9, 0x1213efc

    invoke-virtual/range {v8 .. v13}, LX/02st;->EL8(IIZJ)V

    const-string v0, "has_custom_list"

    invoke-virtual {v8, v9, v10, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "has_premium_font"

    invoke-virtual {v8, v9, v10, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v8, v9, v10, v7, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_id"

    invoke-virtual {v8, v9, v10, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v8, v9, v10, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0FHm;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_resumed"

    invoke-virtual {v8, v9, v10, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "upload_started"

    invoke-virtual {v8, v9, v10, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0F69;->A00:Ljava/util/List;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "instagram_plus_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final Fvz(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;)V
    .locals 9

    :try_start_0
    iget-object v2, p0, LX/0Gd1;->A01:LX/0mLb;

    const/16 v1, 0x13

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p2, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v6, p0, LX/0Gd1;->A03:LX/0FHz;

    iget-object v1, v6, LX/0FHz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BBh;

    if-eqz v5, :cond_1

    iget-object v4, p2, LX/00WW;->A4g:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0FHz;->A00:LX/02st;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0BBh;->A01:LX/0ATh;

    iget v2, v0, LX/0ATh;->A00:I

    iget v1, v5, LX/0BBh;->A00:I

    const-string v0, "media_id"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v5, v6, v0}, LX/0FHz;->A01(LX/0BBh;LX/0FHz;S)V

    :cond_1
    iget-object v7, p0, LX/0Gd1;->A02:LX/0FHm;

    iget-object v6, p2, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v5, p2, LX/00WW;->A4g:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0FHm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B4J;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/0FHm;->A00:LX/02st;

    if-eqz v3, :cond_2

    iget v2, v4, LX/0B4J;->A00:I

    const-string v1, "media_id"

    const v0, 0x1213efc

    invoke-virtual {v3, v0, v2, v1, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v4, v7, v6, v0}, LX/0FHm;->A01(LX/0B4J;LX/0FHm;Ljava/lang/String;S)V

    :cond_3
    iget-object v3, p2, LX/00WW;->A1R:LX/00XO;

    const/4 v4, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p3}, LX/03op;->CnO()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/00XO;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, p3, v2}, LX/0Gd1;->A04(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;I)V

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/00XO;->A0H:Ljava/util/Set;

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
    invoke-virtual {v3}, LX/00XO;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-direct {p0, p1, p2, v4, v0}, LX/0Gd1;->A04(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;I)V

    monitor-enter v3

    :try_start_3
    iget-object v1, v3, LX/00XO;->A0H:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

    invoke-virtual {p0, p2, v0, v4}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, LX/0Fba;->A0L(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/0Gd1;->A06:LX/0Cgh;

    :try_start_5
    invoke-static {p2}, LX/0Cgh;->A00(LX/00WW;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v1, LX/0Cgh;->A00:LX/0lrc;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v5, "media_upload_flow_success"

    invoke-virtual {v3}, LX/0lrc;->now()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_7
    if-eqz p1, :cond_8

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/090Z;

    invoke-direct {v0, p2}, LX/090Z;-><init>(LX/00WW;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_8
    invoke-virtual {p2}, LX/00WW;->A0S()V

    return-void
.end method

.method public final FwU(LX/00WW;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "blockingMs"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "errorMessage"

    invoke-static {v0, p2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "video_ingestion_await_end"

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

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
