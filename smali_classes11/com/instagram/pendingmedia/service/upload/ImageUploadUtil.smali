.class public final Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A00:Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CXw;Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 29

    move/from16 v6, p4

    move-object/from16 v3, p0

    const/4 v1, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YRm;

    move-object/from16 p4, p1

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0YRm;

    iget v0, v7, LX/0YRm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0YRm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YRm;->A00:I

    :goto_0
    iget-object v9, v7, LX/0YRm;->A05:Ljava/lang/Object;

    sget-object v22, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YRm;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0YRm;

    move-object/from16 v0, p4

    invoke-direct {v7, v0, v4}, LX/0YRm;-><init>(Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0CXw;->A07:LX/00WQ;

    if-eqz v6, :cond_9

    iget-object v5, v4, LX/00WQ;->A4O:Ljava/lang/String;

    :goto_1
    iget-object v9, v3, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OUE;->A00(LX/0CXw;)LX/0Ild;

    move-result-object v12

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v9, v1}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0xf2

    const/16 v21, 0x0

    const-wide/16 v18, 0x0

    new-instance v1, LX/0PMs;

    move-object/from16 v13, v21

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    move-object v10, v1

    move-object v11, v9

    invoke-direct/range {v10 .. v19}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v20, LX/0QyG;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/0QyG;-><init>(LX/0PMs;)V

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    if-eqz v6, :cond_8

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v1, "upload_id"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_png_upload"

    const-string v0, "true"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v12, v3, LX/0CXw;->A08:LX/0cko;

    iget-object v10, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v19, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v2, v19

    if-ne v10, v2, :cond_5

    invoke-static {v3}, LX/0MT2;->A00(LX/0CXw;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    invoke-interface {v12, v4, v10, v2}, LX/0clk;->GAJ(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v10, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v2, :cond_2

    move-object/from16 v19, v2

    :cond_2
    iget-boolean v2, v4, LX/00WQ;->A73:Z

    if-nez v2, :cond_4

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v10

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v10, v2, :cond_4

    invoke-virtual {v4}, LX/00WQ;->A0B()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0QLI;->A00()LX/0PVp;

    move-result-object v10

    move-object v13, v4

    move-object/from16 v14, v21

    move-object/from16 v16, v11

    move-object v11, v9

    move-object/from16 v12, v19

    invoke-static/range {v10 .. v16}, LX/0QLI;->A03(LX/0PVp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0IxA;

    move-result-object v10

    :goto_4
    if-eqz v5, :cond_3

    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_3
    sget-object v23, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget v11, v4, LX/00WQ;->A09:I

    new-instance v9, LX/0QyH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0QyH;->A00:LX/00WQ;

    iput-boolean v6, v9, LX/0QyH;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0NKp;

    invoke-direct {v2, v3}, LX/0NKp;-><init>(LX/0CXw;)V

    iput-object v3, v7, LX/0YRm;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0YRm;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0YRm;->A06:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0YRm;->A07:Z

    iput-wide v0, v7, LX/0YRm;->A01:J

    iput v8, v7, LX/0YRm;->A00:I

    const-string p1, ""

    move-object/from16 v28, v5

    move-object/from16 p0, v24

    move-object/from16 p2, v7

    move/from16 p3, v11

    move-object/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    invoke-virtual/range {v23 .. v32}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0baX;LX/0bfo;LX/0IxA;LX/0NKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, v22

    if-ne v9, v2, :cond_c

    return-object v22

    :cond_4
    move-object/from16 v2, v19

    invoke-static {v9, v2, v4}, LX/0QLI;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WQ;)LX/0IxA;

    move-result-object v10

    goto :goto_4

    :cond_5
    check-cast v12, LX/0SZM;

    iget-object v10, v12, LX/0SZM;->A04:LX/06et;

    const-string v18, "ig_video_cover_photo_upload_start"

    move-object/from16 v2, v18

    invoke-static {v10, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v14

    invoke-interface {v14}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4, v12}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v15

    invoke-static {v4, v12}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v15, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v14, v13, v15, v10}, LX/0QMZ;->A08(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v14, v15, v2}, LX/0QMZ;->A0I(LX/01A4;LX/0QMZ;Ljava/lang/String;)V

    invoke-static {v14, v15, v10, v2}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-virtual {v15}, LX/0HLT;->A06()Ljava/lang/Long;

    move-result-object v10

    const-string v2, "file_size_bytes"

    invoke-interface {v14, v2, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15}, LX/0HLT;->A07()Ljava/lang/Long;

    move-result-object v10

    const-string v2, "media_height"

    invoke-interface {v14, v2, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15}, LX/0HLT;->A09()Ljava/lang/Long;

    move-result-object v10

    const-string v2, "media_width"

    invoke-interface {v14, v2, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v13, LX/00WQ;->A4s:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/04tj;->A02(Ljava/lang/String;)J

    move-result-wide v16

    :goto_5
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v2, "original_file_size_bytes"

    invoke-static {v14, v13, v10, v2}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01A4;LX/00WQ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v14, v15}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-virtual {v15}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v14, v2}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    invoke-static {v14, v4}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v14}, LX/025N;->A0r(LX/01A4;)V

    invoke-interface {v14}, LX/01A4;->ERn()V

    :cond_6
    move-object/from16 v10, v21

    move-object/from16 v2, v18

    invoke-virtual {v12, v4, v2, v10}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const-wide/16 v16, -0x1

    goto :goto_5

    :cond_8
    invoke-static {v9, v4, v0}, LX/0QMt;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    goto/16 :goto_2

    :cond_9
    iget-boolean v0, v4, LX/00WQ;->A6K:Z

    if-eqz v0, :cond_a

    iget-object v5, v4, LX/00WQ;->A4K:Ljava/lang/String;

    if-eqz v5, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v5, v4, LX/00WQ;->A4j:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    iget-wide v0, v7, LX/0YRm;->A01:J

    iget-boolean v6, v7, LX/0YRm;->A07:Z

    iget-object v10, v7, LX/0YRm;->A06:Ljava/lang/Object;

    check-cast v10, LX/0IxA;

    iget-object v4, v7, LX/0YRm;->A04:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v3, v7, LX/0YRm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CXw;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0If4;

    iget-object v2, v3, LX/0CXw;->A05:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    iget-object v2, v10, LX/0IxA;->A00:LX/0NZD;

    iget-object v5, v2, LX/0NZD;->A0E:Ljava/util/Map;

    const-string v2, "X_FORCE_DEBUG_FAILURE"

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v10

    iget-object v7, v10, LX/0ZPE;->A2R:LX/0YbN;

    sget-object v5, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v2, 0x19a

    invoke-static {v10, v7, v5, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v4, :cond_f

    const-string v2, "debugForcePhotoUploadFailureCount"

    invoke-static {v2, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0Wcq;

    invoke-direct {v2, v8, v7, v5}, LX/0Wcq;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    instance-of v2, v9, LX/0HLp;

    if-eqz v2, :cond_e

    check-cast v9, LX/0HLp;

    iget-object v2, v9, LX/0HLp;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "FbUploaderUtil"

    invoke-static {v0, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v0}, LX/00WQ;->A19()Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :goto_7
    move-object/from16 v0, p4

    invoke-virtual {v0, v1, v3}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0CXw;)V

    new-instance v0, LX/0HLP;

    invoke-direct {v0, v1}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_e
    instance-of v2, v9, LX/0HLu;

    if-eqz v2, :cond_10

    check-cast v9, LX/0HLu;

    iget-object v2, v9, LX/0HLu;->A00:Ljava/lang/Throwable;

    const/16 v0, 0x457

    invoke-static {v3, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A02(LX/0CXw;I)V

    sget-object v1, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    const-string v0, "image"

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A02(LX/0CXw;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    instance-of v2, v9, LX/0HM0;

    if-eqz v2, :cond_1c

    check-cast v9, LX/0HM0;

    iget-object v5, v9, LX/0HM0;->A00:LX/0KWC;

    iget-object v11, v3, LX/0CXw;->A07:LX/00WQ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iget-object v2, v5, LX/0KWC;->A09:Ljava/util/HashMap;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v7, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_11
    iput-object v7, v11, LX/00WQ;->A5S:Ljava/util/HashMap;

    iget-boolean v2, v11, LX/00WQ;->A73:Z

    if-nez v2, :cond_12

    invoke-virtual {v11}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v2, :cond_13

    :cond_12
    iget-object v2, v5, LX/0KWC;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, LX/00WQ;->A3M:Ljava/lang/Long;

    :cond_13
    if-nez v6, :cond_14

    iget-object v4, v11, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_14
    const/16 v2, 0x456

    invoke-static {v3, v2}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A02(LX/0CXw;I)V

    iget-object v2, v5, LX/0KWC;->A08:Ljava/util/Collection;

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OGC;

    iget-wide v4, v2, LX/0OGC;->A00:J

    add-long/2addr v9, v4

    goto :goto_9

    :cond_15
    iget-object v2, v11, LX/00WQ;->A4j:Ljava/lang/String;

    const-string v5, "uploaded_bytes"

    if-eqz v2, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v2}, LX/04tj;->A02(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v6, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    long-to-float v1, v7

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    div-float/2addr v6, v1

    sget-object v0, LX/02iu;->A04:LX/02iv;

    invoke-virtual {v0}, LX/02iv;->A00()LX/02iu;

    move-result-object v0

    invoke-virtual {v0}, LX/02iu;->A00()D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_1a

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v7, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr v7, v0

    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%.0f"

    invoke-static {v4, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "estimated_upload_bits_per_second"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_upload_bits_per_second"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    :goto_b
    iget-object v10, v3, LX/0CXw;->A08:LX/0cko;

    iget-object v1, v11, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_16

    const-wide/16 v13, -0x1

    move-wide v15, v13

    invoke-interface/range {v10 .. v16}, LX/0clk;->GAK(LX/00WQ;Ljava/util/Map;JJ)V

    :goto_c
    sget-object v22, LX/0HLR;->A00:LX/0HLR;

    return-object v22

    :cond_16
    check-cast v10, LX/0SZM;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0SZM;->A04:LX/06et;

    const-string v6, "ig_video_cover_photo_upload_success"

    invoke-static {v0, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v7, v10, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v1, v10, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HLT;

    invoke-direct {v3, v7, v1, v11}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-virtual {v3}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0PJF;->A00:LX/0PJF;

    invoke-virtual {v0, v7, v1, v4}, LX/0PJF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "error_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v11, v10}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v3, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v5, v7, v3, v1}, LX/0QMZ;->A08(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v5, v3, v0}, LX/0QMZ;->A0I(LX/01A4;LX/0QMZ;Ljava/lang/String;)V

    invoke-static {v5, v3, v1, v0}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-virtual {v3}, LX/0HLT;->A06()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "file_size_bytes"

    invoke-interface {v5, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0HLT;->A06()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0HLT;->A07()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0HLT;->A09()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/00WQ;->A4s:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04tj;->A02(Ljava/lang/String;)J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-static {v5, v7, v1, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01A4;LX/00WQ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v2}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    invoke-static {v5, v11}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v5}, LX/025N;->A0r(LX/01A4;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_18
    invoke-virtual {v10, v11, v6, v4}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_19
    const-wide/16 v0, -0x1

    goto :goto_d

    :cond_1a
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto/16 :goto_a

    :cond_1b
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    goto/16 :goto_b

    :cond_1c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/01A4;LX/00WQ;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p3, p2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/00WQ;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_height"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/00WQ;->A0F:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_width"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A02(LX/0CXw;I)V
    .locals 3

    iget-object v0, p0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MH6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mer;

    iget-object v0, p0, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object p0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v1, v0, p1, v2}, LX/0Mer;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0CXw;)V
    .locals 13

    iget-object v4, p2, LX/0CXw;->A08:LX/0cko;

    iget-object v5, p2, LX/0CXw;->A07:LX/00WQ;

    iget-object v1, v5, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-interface {v4, p1, v5}, LX/0clk;->GAI(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    return-void

    :cond_0
    check-cast v4, LX/0SZM;

    const-string v0, "cover_photo_upload_failure"

    invoke-static {p1, v5, v4, v0}, LX/0SZM;->A05(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/0SZM;Ljava/lang/String;)V

    iget-object v0, v4, LX/0SZM;->A04:LX/06et;

    const-string v6, "ig_video_cover_photo_upload_failure"

    invoke-static {v0, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0HLT;

    invoke-direct {v10, v2, v1, v5}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-virtual {v10, v6}, LX/0HLT;->A0K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    sget-object v0, LX/0PJF;->A00:LX/0PJF;

    iget-object v9, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0, v9, v7}, LX/0258;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJF;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v10, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v8, v2, v10}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v8, v10, v12, v11}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0HLT;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v8, v0, v1, v12, v11}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0QMZ;->A0E(LX/01A4;LX/0HLT;)V

    invoke-static {v8, v10}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v8, v10}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-virtual {v10}, LX/0HLT;->A06()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/00WQ;->A4s:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04tj;->A02(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/0HLT;->A07()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/0HLT;->A09()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-static {v8, v2, v1, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01A4;LX/00WQ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, p1}, LX/025N;->A0t(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v8, p1}, LX/0QMZ;->A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v9}, LX/0QGn;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    invoke-static {v8, v5}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v8}, LX/025N;->A0r(LX/01A4;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_1
    const-string v2, "failure_reason"

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v2, v0}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v4, v5, v0, v1}, LX/0SZM;->A0A(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6, v3}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v5, v4, v0}, LX/0SZM;->A08(LX/00WQ;LX/0SZM;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
