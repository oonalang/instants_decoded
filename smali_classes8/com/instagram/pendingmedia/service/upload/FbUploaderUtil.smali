.class public final Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 8

    move-object v3, p1

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, LX/0BlU;->$redex_init_class:LX/0BlU;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0b:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_0
    const/4 v4, 0x0

    const-string v2, "FileNotFoundException"

    const/4 p0, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move p2, p1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0c:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0
.end method

.method public static final A01(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 11

    invoke-static {p2, p0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "fbuploader error (%s)"

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0FBZ;->A00:LX/0FBZ;

    invoke-static {p2}, LX/0FBZ;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v9

    const/16 v0, 0x190

    if-gt v0, v9, :cond_2

    const/16 v0, 0x1f4

    if-ge v9, v0, :cond_2

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    invoke-virtual {v2, v1}, LX/0FBZ;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v2

    const-string v0, "status code: "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move p0, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v1

    :cond_1
    const/4 v9, -0x1

    :cond_2
    sget-object v2, LX/0FBY;->A00:LX/0FBY;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0, v3, v0, v9}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final A02(LX/06H3;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 11

    invoke-static {p3, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p1, LX/06H3;->A0A:LX/04ln;

    invoke-static {v0, p2, p3}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A01(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    invoke-static {p3}, LX/0FBZ;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v2

    :goto_0
    iget-object v1, p1, LX/06H3;->A07:LX/00WW;

    invoke-static {v1}, LX/0Fba;->A0J(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0DyL;->A0A(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/16 v0, 0x190

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1f4

    if-ne v2, v0, :cond_3

    :cond_1
    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A16:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v9, 0x3fe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final A03(LX/0Naw;LX/0mcs;LX/0B0q;LX/0Cgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 17

    const-string v12, "Media file doesn\'t exist, nonExisting:"

    const-string v13, "file does not exist: "

    const/16 v3, 0x1b

    move-object/from16 v4, p8

    instance-of v0, v4, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0MAk;

    iget v0, v10, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v10, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MAk;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v10

    goto :goto_0

    :cond_1
    iget-object v5, v10, LX/0MAk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0djw;

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    if-nez p5, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v14

    xor-int/lit8 v7, v14, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v3, 0x0

    if-gtz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v14, :cond_5

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    const-string v3, "FbUploaderUtil"

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v13, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v7}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", length:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09LZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_1
    const-string v0, "media file path null"

    new-instance v1, LX/09LZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v1, LX/09LZ;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    :try_start_2
    new-instance v5, LX/0djw;

    invoke-direct {v5}, LX/0djw;-><init>()V

    move-object/from16 v3, p6

    move/from16 v0, p9

    invoke-static {v9, v3, v0}, LX/0BnJ;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v5, v10, LX/0MAk;->A03:Ljava/lang/Object;

    iput v11, v10, LX/0MAk;->A00:I

    invoke-static {v10}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    new-instance v11, LX/0Fg2;

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0Fg2;-><init>(LX/0Naw;LX/0B0q;LX/0Cgx;LX/06lq;LX/00TV;)V

    iget-object v0, v13, LX/0B0q;->A01:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v9, p7

    invoke-static {v0, v8, v9}, LX/0AF3;->A00(Lcom/instagram/model/mediatype/MediaType;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0Wmh;

    invoke-direct {v9, v8, v0, v3}, LX/0Wmh;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v13, LX/0B0q;->A00:LX/0UKb;

    const/4 v8, 0x0

    move-object/from16 v0, p2

    filled-new-array {v0, v11}, [LX/0mcs;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0Yku;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Yku;->A00:Ljava/lang/Iterable;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Yku;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v10, v9, v3}, LX/0Naw;->GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    iput-wide v1, v5, LX/0djw;->A00:J

    iput-boolean v8, v5, LX/0djw;->A03:Z

    invoke-virtual {v5}, LX/0djw;->A01()V

    const/16 v1, 0x37

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, v6, v12}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0R8E;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/0djw;->A00(Ljava/util/concurrent/TimeUnit;)J

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09Lq;->A00:LX/0R8E;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    new-instance v4, LX/09Lo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/09Lo;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
