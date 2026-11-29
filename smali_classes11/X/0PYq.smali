.class public final LX/0PYq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PYq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PYq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PYq;->A00:LX/0PYq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbUploadImageHelper"

    const-string v0, "content file does not exist: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content file does not exist: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    const-string v5, "FbUploadImageHelper"

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v0, v2, v1, v8}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0PYq;->A00(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, v2, v0}, LX/0MSq;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v9, 0x0

    invoke-static {v8, v0, v9, v9}, LX/0QLI;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ckm;Ljava/lang/String;)LX/0NZD;

    move-result-object v3

    const/16 v14, 0xfe

    const-wide/16 v15, 0x0

    new-instance v7, LX/0PMs;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v16}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v2, LX/0QyG;

    invoke-direct {v2, v7}, LX/0QyG;-><init>(LX/0PMs;)V

    const-string v1, "image/jpeg"

    new-instance v0, LX/0PYB;

    invoke-direct {v0, v6, v1, v4}, LX/0PYB;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v9}, LX/0QyG;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QyG;->Gz0(LX/0aQn;)LX/0KWC;

    move-result-object v0

    iget-object v0, v0, LX/0KWC;->A05:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/025N;->A0T(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 29

    const-string v4, "FbUploadImageHelper"

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    const/4 v8, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0PYq;->A00(Ljava/io/File;)V

    :try_start_0
    invoke-static {v6, v10, v2}, LX/0MSq;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static/range {p4 .. p4}, LX/0De0;->A01(I)I

    move-result v16

    invoke-static {v6}, LX/0Mmb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    move-object v11, v12

    move v14, v2

    move v15, v2

    invoke-static/range {v11 .. v16}, LX/0QMs;->A06(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v7

    const-string v6, "image_compression"

    invoke-virtual {v9, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "upload_id"

    invoke-virtual {v9, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v6, v6, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "media_type"

    invoke-virtual {v9, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/0MT0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "X-Instagram-Rupload-Params"

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual {v6}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v7

    const-string v6, "X_FB_PHOTO_WATERFALL_ID"

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0IIQ;->A0A:LX/0IIQ;

    new-instance v6, LX/0PVp;

    invoke-direct {v6}, LX/0PVp;-><init>()V

    new-instance v6, LX/0PFD;

    invoke-direct {v6, v2, v2}, LX/0PFD;-><init>(IZ)V

    const/16 v7, 0x64

    const/16 v6, 0x7530

    new-instance v10, LX/0PVp;

    invoke-direct {v10, v8, v7, v6}, LX/0PVp;-><init>(III)V

    new-instance v13, LX/0NQs;

    invoke-direct {v13, v10}, LX/0NQs;-><init>(LX/0PVp;)V

    const/16 v6, 0x400

    new-instance v8, LX/0PFD;

    invoke-direct {v8, v6, v2}, LX/0PFD;-><init>(IZ)V

    new-instance v11, LX/0Nz8;

    invoke-direct {v11, v8}, LX/0Nz8;-><init>(LX/0PFD;)V

    const-string v17, "i.instagram.com"

    const-wide/16 v21, 0x0

    new-instance v7, LX/0NZD;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v23

    invoke-direct/range {v7 .. v28}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    const/16 v15, 0xfe

    new-instance v0, LX/0PMs;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-wide/from16 v16, v21

    invoke-direct/range {v8 .. v17}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v5, LX/0QyG;

    invoke-direct {v5, v0}, LX/0QyG;-><init>(LX/0PMs;)V

    const-string v2, "image/jpeg"

    new-instance v0, LX/0PYB;

    invoke-direct {v0, v3, v2, v1}, LX/0PYB;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0, v12}, LX/0QyG;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QyG;->Gz0(LX/0aQn;)LX/0KWC;

    return-void
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/025N;->A0T(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
