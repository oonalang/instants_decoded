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

.method public static final A00(LX/06H3;Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 21

    move/from16 v6, p4

    move-object/from16 v3, p0

    const/4 v1, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0LzN;

    move-object/from16 p3, p1

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0LzN;

    iget v0, v7, LX/0LzN;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0LzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LzN;->A00:I

    :goto_0
    iget-object v9, v7, LX/0LzN;->A05:Ljava/lang/Object;

    sget-object p1, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LzN;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0LzN;

    move-object/from16 v0, p3

    invoke-direct {v7, v0, v4}, LX/0LzN;-><init>(Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/06H3;->A07:LX/00WW;

    if-eqz p4, :cond_9

    iget-object v5, v4, LX/00WW;->A4N:Ljava/lang/String;

    :goto_1
    iget-object v9, v3, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0VNp;->A00(LX/06H3;)LX/0P1f;

    move-result-object v12

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v2, LX/0ovl;

    invoke-direct {v2, v9, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v3, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x1e2

    const/16 p0, 0x0

    const-wide/16 v19, 0x0

    new-instance v1, LX/0WKN;

    move-object/from16 v14, p0

    move-object v15, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object v10, v1

    move-object v11, v9

    move-object v13, v14

    invoke-direct/range {v10 .. v20}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v20, LX/0Yke;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/0Yke;-><init>(LX/0WKN;)V

    move-object/from16 v0, p2

    if-eqz p4, :cond_8

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v1, "upload_id"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v11}, LX/01F1;->A1J(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    const-string v1, "enable_png_upload"

    const-string v0, "true"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v12, v3, LX/06H3;->A08:LX/0Nhw;

    iget-object v10, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v19, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v2, v19

    if-ne v10, v2, :cond_5

    invoke-static {v3}, LX/0SHC;->A00(LX/06H3;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-interface {v12, v4, v10, v2}, LX/0Nhx;->Fvi(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v10, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v2, :cond_2

    move-object/from16 v19, v2

    :cond_2
    iget-boolean v2, v4, LX/00WW;->A73:Z

    if-nez v2, :cond_4

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v10

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v10, v2, :cond_4

    invoke-virtual {v4}, LX/00WW;->A0D()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/01J3;->A0C()LX/0Vsp;

    move-result-object v12

    move-object v13, v9

    move-object/from16 v14, v19

    move-object v15, v4

    move-object/from16 v16, p0

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0FVl;->A03(LX/0Vsp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0B0q;

    move-result-object v10

    :goto_4
    if-eqz v5, :cond_3

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_3
    sget-object v12, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget v11, v4, LX/00WW;->A09:I

    new-instance v9, LX/0FfX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0FfX;->A00:LX/00WW;

    iput-boolean v6, v9, LX/0FfX;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Cgx;

    invoke-direct {v2, v3}, LX/0Cgx;-><init>(LX/06H3;)V

    iput-object v3, v7, LX/0LzN;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0LzN;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0LzN;->A06:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0LzN;->A07:Z

    iput-wide v0, v7, LX/0LzN;->A01:J

    iput v8, v7, LX/0LzN;->A00:I

    const-string v19, ""

    move-object/from16 v13, v20

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, p2

    move-object/from16 v20, v7

    move/from16 p0, v11

    invoke-virtual/range {v12 .. v21}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0Naw;LX/0mcs;LX/0B0q;LX/0Cgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p1

    if-ne v9, v2, :cond_c

    return-object p1

    :cond_4
    move-object/from16 v2, v19

    invoke-static {v9, v2, v4}, LX/0FVl;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;)LX/0B0q;

    move-result-object v10

    goto :goto_4

    :cond_5
    check-cast v12, LX/0Gd1;

    iget-object v10, v12, LX/0Gd1;->A04:LX/06ep;

    const-string v18, "ig_video_cover_photo_upload_start"

    move-object/from16 v2, v18

    invoke-static {v10, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4, v12}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v14

    invoke-static {v4, v12}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v10

    sget-object v15, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v2, p0

    invoke-virtual {v15, v4, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v14, LX/09LJ;->A02:LX/00WW;

    invoke-static {v13, v15, v14, v10}, LX/0FYl;->A07(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v13, v14, v2}, LX/0FYl;->A0F(LX/01A8;LX/0FYl;Ljava/lang/String;)V

    invoke-static {v13, v14, v10, v2}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-virtual {v14}, LX/09LJ;->A07()Ljava/lang/Long;

    move-result-object v10

    const-string v2, "file_size_bytes"

    invoke-interface {v13, v2, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/09LJ;->A08()Ljava/lang/Long;

    move-result-object v10

    const-string v2, "media_height"

    invoke-interface {v13, v2, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/09LJ;->A0A()Ljava/lang/Long;

    move-result-object v10

    const-string v2, "media_width"

    invoke-interface {v13, v2, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v15, LX/00WW;->A4r:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/04ti;->A02(Ljava/lang/String;)J

    move-result-wide v16

    :goto_5
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v2, "original_file_size_bytes"

    invoke-static {v13, v15, v10, v2}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01A8;LX/00WW;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v13, v14}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-virtual {v14}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v13, v2}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    invoke-static {v13, v4}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v13}, LX/01J3;->A0t(LX/01A8;)V

    invoke-interface {v13}, LX/01A8;->ECO()V

    :cond_6
    move-object/from16 v10, v18

    move-object/from16 v2, p0

    invoke-virtual {v12, v4, v10, v2}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const-wide/16 v16, -0x1

    goto :goto_5

    :cond_8
    invoke-static {v9, v4, v0}, LX/0nFV;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    goto/16 :goto_2

    :cond_9
    iget-boolean v0, v4, LX/00WW;->A6K:Z

    if-eqz v0, :cond_a

    iget-object v5, v4, LX/00WW;->A4J:Ljava/lang/String;

    if-eqz v5, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v5, v4, LX/00WW;->A4i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    iget-wide v0, v7, LX/0LzN;->A01:J

    iget-boolean v6, v7, LX/0LzN;->A07:Z

    iget-object v10, v7, LX/0LzN;->A06:Ljava/lang/Object;

    check-cast v10, LX/0B0q;

    iget-object v4, v7, LX/0LzN;->A04:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v3, v7, LX/0LzN;->A02:Ljava/lang/Object;

    check-cast v3, LX/06H3;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0AjG;

    iget-object v2, v3, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    iget-object v2, v10, LX/0B0q;->A00:LX/0UKb;

    iget-object v5, v2, LX/0UKb;->A0E:Ljava/util/Map;

    const-string v2, "X_FORCE_DEBUG_FAILURE"

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v10

    iget-object v7, v10, LX/0X2y;->A2R:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v2, 0x19d

    invoke-static {v10, v7, v5, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v4, :cond_f

    const-string v2, "debugForcePhotoUploadFailureCount"

    invoke-static {v2, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0JsQ;

    invoke-direct {v2, v8, v7, v5}, LX/0JsQ;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    instance-of v2, v9, LX/09LZ;

    if-eqz v2, :cond_e

    check-cast v9, LX/09LZ;

    iget-object v2, v9, LX/09LZ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "FbUploaderUtil"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :goto_7
    move-object/from16 v0, p3

    invoke-virtual {v0, v1, v3}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;LX/06H3;)V

    new-instance v0, LX/09LD;

    invoke-direct {v0, v1}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_e
    instance-of v2, v9, LX/09Lo;

    if-eqz v2, :cond_10

    check-cast v9, LX/09Lo;

    iget-object v2, v9, LX/09Lo;->A00:Ljava/lang/Throwable;

    const/16 v0, 0x457

    invoke-static {v3, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A02(LX/06H3;I)V

    sget-object v1, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    const-string v0, "image"

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A02(LX/06H3;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    instance-of v2, v9, LX/09Lq;

    if-eqz v2, :cond_1c

    check-cast v9, LX/09Lq;

    iget-object v5, v9, LX/09Lq;->A00:LX/0R8E;

    iget-object v11, v3, LX/06H3;->A07:LX/00WW;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iget-object v2, v5, LX/0R8E;->A09:Ljava/util/HashMap;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v7, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_11
    iput-object v7, v11, LX/00WW;->A5R:Ljava/util/HashMap;

    iget-boolean v2, v11, LX/00WW;->A73:Z

    if-nez v2, :cond_12

    invoke-virtual {v11}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v2, :cond_13

    :cond_12
    iget-object v2, v5, LX/0R8E;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, LX/00WW;->A3L:Ljava/lang/Long;

    :cond_13
    if-nez v6, :cond_14

    iget-object v4, v11, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_14
    const/16 v2, 0x456

    invoke-static {v3, v2}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A02(LX/06H3;I)V

    iget-object v2, v5, LX/0R8E;->A08:Ljava/util/Collection;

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

    check-cast v2, LX/0Unf;

    iget-wide v4, v2, LX/0Unf;->A00:J

    add-long/2addr v9, v4

    goto :goto_9

    :cond_15
    iget-object v2, v11, LX/00WW;->A4i:Ljava/lang/String;

    const-string v5, "uploaded_bytes"

    if-eqz v2, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v2}, LX/04ti;->A02(Ljava/lang/String;)J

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

    invoke-static {v4, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "estimated_upload_bits_per_second"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_upload_bits_per_second"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v12

    :goto_b
    iget-object v10, v3, LX/06H3;->A08:LX/0Nhw;

    iget-object v1, v11, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_16

    const-wide/16 v13, -0x1

    move-wide v15, v13

    invoke-interface/range {v10 .. v16}, LX/0Nhx;->Fvj(LX/00WW;Ljava/util/Map;JJ)V

    :goto_c
    sget-object p1, LX/09LI;->A00:LX/09LI;

    return-object p1

    :cond_16
    check-cast v10, LX/0Gd1;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Gd1;->A04:LX/06ep;

    const-string v6, "ig_video_cover_photo_upload_success"

    invoke-static {v0, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v7, v10, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v1, v10, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09LJ;

    invoke-direct {v3, v7, v1, v11}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v3}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0EcA;->A00:LX/0EcA;

    invoke-virtual {v0, v7, v1, v4}, LX/0EcA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "error_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v11, v10}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v11, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v3, LX/09LJ;->A02:LX/00WW;

    invoke-static {v5, v7, v3, v1}, LX/0FYl;->A07(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v5, v3, v0}, LX/0FYl;->A0F(LX/01A8;LX/0FYl;Ljava/lang/String;)V

    invoke-static {v5, v3, v1, v0}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-virtual {v3}, LX/09LJ;->A07()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "file_size_bytes"

    invoke-interface {v5, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/09LJ;->A07()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/09LJ;->A08()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/09LJ;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/00WW;->A4r:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04ti;->A02(Ljava/lang/String;)J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-static {v5, v7, v1, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01A8;LX/00WW;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v5, v2}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    invoke-static {v5, v11}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v5}, LX/01J3;->A0t(LX/01A8;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_18
    invoke-virtual {v10, v11, v6, v4}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v5, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    goto/16 :goto_b

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/01A8;LX/00WW;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p3, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/00WW;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_height"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/00WW;->A0F:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_width"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A02(LX/06H3;I)V
    .locals 3

    iget-object v0, p0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BfO;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkR;

    iget-object v0, p0, LX/06H3;->A07:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object p0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v1, v0, p1, v2}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/pendingmedia/model/CreationFailure;LX/06H3;)V
    .locals 13

    iget-object v4, p2, LX/06H3;->A08:LX/0Nhw;

    iget-object v5, p2, LX/06H3;->A07:LX/00WW;

    iget-object v1, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-interface {v4, p1, v5}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    return-void

    :cond_0
    check-cast v4, LX/0Gd1;

    const-string v0, "cover_photo_upload_failure"

    invoke-static {p1, v5, v4, v0}, LX/0Gd1;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/0Gd1;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Gd1;->A04:LX/06ep;

    const-string v6, "ig_video_cover_photo_upload_failure"

    invoke-static {v0, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/09LJ;

    invoke-direct {v10, v2, v1, v5}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v10, v6}, LX/09LJ;->A0L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    sget-object v0, LX/0EcA;->A00:LX/0EcA;

    iget-object v9, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0, v9, v7}, LX/01J3;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EcA;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v5, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v10, LX/09LJ;->A02:LX/00WW;

    invoke-static {v8, v2, v10}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v8, v10, v12, v11}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/09LJ;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-static {v8, v0, v1, v12, v11}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0FYl;->A0B(LX/01A8;LX/09LJ;)V

    invoke-static {v8, v10}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v8, v10}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-virtual {v10}, LX/09LJ;->A07()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/00WW;->A4r:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04ti;->A02(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/09LJ;->A08()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/09LJ;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-static {v8, v2, v1, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01A8;LX/00WW;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, p1}, LX/01J3;->A0u(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v8, p1}, LX/0FLz;->A04(LX/01A8;Lcom/instagram/pendingmedia/model/CreationFailure;)V

    invoke-static {v9}, LX/0FLz;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    invoke-static {v8, v5}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v8}, LX/01J3;->A0t(LX/01A8;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_1
    const-string v2, "failure_reason"

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v2, v0}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v4, v5, v0, v1}, LX/0Gd1;->A0D(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6, v3}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v5, v4, v0}, LX/0Gd1;->A0B(LX/00WW;LX/0Gd1;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
