.class public final LX/0Ez0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ez0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ez0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ez0;->A00:LX/0Ez0;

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content file does not exist: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    const-string v4, "FbUploadImageHelper"

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v0, v2, v1, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0Ez0;->A00(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, v2, v0}, LX/0BnJ;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v9, 0x0

    invoke-static {v8, v0, v9, v9}, LX/0FVl;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0muf;Ljava/lang/String;)LX/0UKb;

    move-result-object v3

    const/16 v15, 0x1fe

    const-wide/16 v16, 0x0

    new-instance v7, LX/0WKN;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v17}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v2, LX/0Yke;

    invoke-direct {v2, v7}, LX/0Yke;-><init>(LX/0WKN;)V

    const-string v1, "image/jpeg"

    new-instance v0, LX/0Wmh;

    invoke-direct {v0, v6, v1, v5}, LX/0Wmh;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v9}, LX/0Yke;->GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Yke;->GlN(LX/0Mvm;)LX/0R8E;

    move-result-object v0

    iget-object v0, v0, LX/0R8E;->A05:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "fbuploader upload error"

    invoke-static {v4, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    const-string v3, "FbUploadImageHelper"

    const/4 v13, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0Ez0;->A00(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0, v8, v13}, LX/0BnJ;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {p4 .. p4}, LX/0DnO;->A01(I)I

    move-result v15

    invoke-static {v0}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v11, v10

    move v14, v13

    invoke-static/range {v10 .. v15}, LX/0nFU;->A06(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_compression"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_id"

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v7}, LX/01F1;->A1J(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    invoke-static {v7}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0BnK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual {v0}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X_FB_PHOTO_WATERFALL_ID"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0AYZ;->A0A:LX/0AYZ;

    new-instance v7, LX/0XFK;

    invoke-direct {v7, v0}, LX/0XFK;-><init>(LX/0AYZ;)V

    iput-object v2, v7, LX/0XFK;->A0D:Ljava/util/Map;

    const/16 v2, 0x64

    const/16 v1, 0x7530

    new-instance v0, LX/0Vsp;

    invoke-direct {v0, v4, v2, v1}, LX/0Vsp;-><init>(III)V

    invoke-virtual {v7, v0}, LX/0XFK;->A02(LX/0Vsp;)V

    const/16 v1, 0x400

    new-instance v0, LX/0VrP;

    invoke-direct {v0, v1, v13}, LX/0VrP;-><init>(IZ)V

    invoke-virtual {v7, v0}, LX/0XFK;->A01(LX/0VrP;)V

    const-string v0, "i.instagram.com"

    iput-object v0, v7, LX/0XFK;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0XFK;->A0K:Z

    new-instance v4, LX/0UKb;

    invoke-direct {v4, v7}, LX/0UKb;-><init>(LX/0XFK;)V

    const/16 v16, 0x1fe

    const-wide/16 v17, 0x0

    new-instance v8, LX/0WKN;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v18}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v2, LX/0Yke;

    invoke-direct {v2, v8}, LX/0Yke;-><init>(LX/0WKN;)V

    const-string v1, "image/jpeg"

    new-instance v0, LX/0Wmh;

    invoke-direct {v0, v6, v1, v5}, LX/0Wmh;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0, v10}, LX/0Yke;->GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Yke;->GlN(LX/0Mvm;)LX/0R8E;

    return-void
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "fbuploader upload error"

    invoke-static {v3, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
