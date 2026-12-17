.class public final Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0AYC;Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 11

    move-object v7, p4

    move-object/from16 v10, p6

    iget-object v0, p4, LX/06H3;->A07:LX/00WW;

    invoke-static {v0}, LX/0Fba;->A04(LX/00WW;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p4, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137400076d26L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a910002167bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    move-object v6, p3

    move-object/from16 v9, p5

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    :cond_0
    move/from16 v0, p7

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-nez p6, :cond_1

    move-object v10, v9

    :cond_1
    move-object v5, p2

    :cond_2
    :goto_1
    invoke-static/range {v5 .. v10}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A06:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-nez p6, :cond_2

    const-string v10, "max server driven retry attempts for async publish met without success."

    goto :goto_1

    :cond_4
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0AYC;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 9

    move-object v3, p1

    const/4 v8, -0x1

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    const-string v1, "Media needs reupload"

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Unexpected async publish error from server"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez p1, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v5, 0x0

    const/4 p0, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v5

    move-object v7, v5

    move p1, p0

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A19:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A17:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Media needs cover photo re-upload"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "server asks client not retry"

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A18:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    if-eqz p1, :cond_b

    const-string v0, "is not available for this account"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_4
    const-string v1, "Media needs re-configure"

    goto :goto_0

    :cond_7
    const-string v0, "storage_operation_reference_unresolved"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1B:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_8
    const-string v0, "cannot find the media from upload id"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0h:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_9
    const-string v0, "Media type invalid"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_a

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0X:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_a
    const-string v0, "Unknown Server Error"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_b

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1I:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0A:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0B:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Async publish server returned ERROR without error_type"

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 12

    const/4 v11, 0x0

    move-object v3, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {v11, p0, v4, v5, p2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v10, -0x1

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, p3

    move-object v8, v7

    move-object v9, v7

    move p0, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v1, p2, LX/06H3;->A08:LX/0Nhw;

    iget-object v0, p2, LX/06H3;->A07:LX/00WW;

    invoke-interface {v1, v2, v0, p1}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    return-object v2
.end method

.method public static final A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, p0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure polling: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v8, p0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v5, v4

    move-object v6, v4

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0

    :cond_2
    const/4 v0, -0x1

    if-eq v8, v0, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v8}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v2, v4

    move-object v5, v4

    move-object v6, v4

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0

    :cond_3
    return-object v4
.end method

.method public static final A04(LX/00WW;)LX/03op;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    const-class v0, LX/03op;

    if-le v2, v1, :cond_0

    invoke-virtual {p0}, LX/00WW;->A0C()LX/03op;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03op;

    return-object v0
.end method

.method public static final A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;
    .locals 4

    const-string v0, "xdtGetUploadStatus.posts is null or empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A04:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v1, 0xc8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06le;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0GdT;->A00:LX/0GdT;

    new-instance v0, LX/04nl;

    invoke-direct {v0, p0}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0GmR;

    invoke-direct {v3, v1, v0}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    const/4 v4, 0x0

    const/4 v0, -0x2

    invoke-static {p0, v3, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "media/get_upload_status_REST/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "post_client_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0J()LX/06mo;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    invoke-static {v2}, LX/02ix;->A00(LX/06mo;)LX/001G;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget p1, p0, LX/001G;->A02:I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-virtual {v3, p0}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/001G;->A00:LX/04wn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-nez v0, :cond_1

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :try_start_2
    invoke-static {v2}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    :cond_2
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, p1}, LX/01F1;->A0E(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)LX/00CK;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v1

    const/4 v0, -0x1

    goto :goto_1

    :catch_1
    move-exception v1

    iget v0, p0, LX/001G;->A02:I

    :goto_1
    invoke-static {v4, v1, v0}, LX/01F1;->A0E(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)LX/00CK;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v6, p6

    move-object v10, p3

    const/4 v1, 0x0

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0MAR;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0MAR;

    iget v0, v5, LX/0MAR;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0MAR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAR;->A00:I

    :goto_0
    iget-object v7, v5, LX/0MAR;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAR;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAR;

    move-object/from16 v0, p4

    invoke-direct {v5, v0, v3}, LX/0MAR;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p3, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v3}, LX/00WW;->A14()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v7, p0

    move-object v9, p2

    if-nez p0, :cond_2

    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A07:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string p0, "media is null in async publish config response"

    move-object p1, p0

    invoke-static/range {v8 .. v13}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p3, LX/06H3;->A08:LX/0Nhw;

    invoke-interface {v0, v3}, LX/0Nhx;->Fvx(LX/00WW;)V

    invoke-virtual {v3}, LX/00WW;->A0O()V

    iget-object v8, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/00WW;->Dse()Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0Mqn;

    invoke-direct {v1, v0, p0, p3, v3}, LX/0Mqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5

    invoke-static {v3}, LX/0141;->A1N(LX/00WW;)V

    invoke-virtual {v1}, LX/0Mqn;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/00WW;->A16:LX/06P1;

    if-eqz v0, :cond_4

    sget-object v2, LX/0AXH;->A03:LX/0AXH;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v0, v1}, LX/00WW;->A0b(LX/0AXH;D)V

    :cond_4
    invoke-virtual {v3}, LX/00WW;->A0Q()V

    return-object v11

    :cond_5
    new-instance p3, LX/0DCg;

    invoke-direct {p3, v3, p2}, LX/0DCg;-><init>(LX/00WW;LX/03op;)V

    iget-object v0, v3, LX/00WW;->A1R:LX/00XO;

    iget-object v0, v0, LX/00XO;->A09:Ljava/lang/String;

    new-instance p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 p4, v10

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03oq;LX/03op;LX/0DCg;LX/06H3;Ljava/lang/String;)V

    iput-object v10, v5, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAR;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/0MAR;->A05:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0MAR;->A06:Z

    iput v2, v5, LX/0MAR;->A00:I

    invoke-virtual {p0, v7, v5}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02(Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-boolean v6, v5, LX/0MAR;->A06:Z

    iget-object v1, v5, LX/0MAR;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0MAR;->A04:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v10, v5, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v10, LX/06H3;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v6, :cond_3

    invoke-virtual {v3}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0EcL;->A00:LX/0EcL;

    invoke-virtual {v0, v3, v10}, LX/0EcL;->A00(LX/00WW;LX/06H3;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    invoke-static {v3}, LX/0141;->A1N(LX/00WW;)V

    return-object v11
.end method

.method public static final A08(LX/00WW;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/00WW;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00WW;->A6A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A5C:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/00WW;->A14()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/00WW;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/00WW;->A5C:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static final A09(LX/0AYC;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137400046d23L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0FBe;->A01:LX/0FBe;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0, p2, v3}, LX/0FBe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/064G;

    move-result-object v0

    iget-object v0, v0, LX/064G;->A00:LX/0dEK;

    instance-of v0, v0, LX/09LM;

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a91000d167dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge p2, v0, :cond_0

    :cond_2
    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method

.method public static final A0B(LX/06H3;)Z
    .locals 3

    iget-object v0, p0, LX/06H3;->A07:LX/00WW;

    iget-object v1, v0, LX/00WW;->A6A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810ce5000549b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p2

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A05:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9100213cf3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8112f700046a6cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v9, 0x3fe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0AYC;LX/0AXf;Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p7

    move-object/from16 v0, p2

    const/16 v6, 0x8

    move-object/from16 v7, p8

    instance-of v1, v7, LX/0MAj;

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    move-object v5, v7

    check-cast v5, LX/0MAj;

    iget v1, v5, LX/0MAj;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v5, LX/0MAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0MAj;->A00:I

    :goto_0
    iget-object v7, v5, LX/0MAj;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAj;->A00:I

    const/4 v6, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_1

    if-eq v1, v6, :cond_16

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAj;

    invoke-direct {v5, v4, v7, v6}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    iget-object v2, v12, LX/06H3;->A07:LX/00WW;

    sget-object v1, LX/0AXf;->A03:LX/0AXf;

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v11, p5

    move/from16 v19, p9

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAj;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput v15, v5, LX/0MAj;->A00:I

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v19}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A07(Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_a

    return-object v3

    :cond_3
    sget-object v1, LX/0AXf;->A05:LX/0AXf;

    const/4 v10, 0x0

    if-eq v0, v1, :cond_4

    if-eqz p9, :cond_8

    if-nez p2, :cond_8

    invoke-virtual {v2}, LX/00WW;->A0z()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/00WW;->A12()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_4
    invoke-virtual {v2}, LX/00WW;->Dse()Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v8, "async publish status is pending"

    if-nez p7, :cond_5

    move-object v9, v8

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_6
    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v14, -0x1

    new-instance v6, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    :cond_7
    return-object v6

    :cond_8
    sget-object v1, LX/0AXf;->A06:LX/0AXf;

    if-ne v0, v1, :cond_c

    if-nez p3, :cond_15

    iget-object v0, v12, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_1
    const-string v3, "PENDING_DISTRIBUTION"

    const-string v4, "async publish status is pending distribution (media is null)"

    :goto_2
    if-nez p7, :cond_9

    move-object v9, v4

    :cond_9
    move-object v1, v11

    move-object v2, v12

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    :cond_a
    return-object v10

    :cond_b
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A07:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_1

    :cond_c
    sget-object v1, LX/0AXf;->A04:LX/0AXf;

    move-object/from16 v3, p1

    if-ne v0, v1, :cond_21

    if-nez p9, :cond_e

    invoke-static {v2}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0AYC;->A04:LX/0AYC;

    if-ne v3, v0, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A3A:Ljava/lang/Integer;

    const-string v15, "RETRY_CONFIGURE"

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez p7, :cond_d

    const-string v9, "chain is waiting for its other members to configure"

    :cond_d
    const-string v13, "chain is waiting for its other members to configure"

    const/16 v20, 0x0

    const/16 v19, -0x1

    new-instance v6, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v11, v6

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v21, v20

    invoke-direct/range {v11 .. v21}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v6

    :cond_e
    invoke-virtual {v2}, LX/00WW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A09(LX/0AYC;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v5, v12, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_f
    const/4 v0, 0x0

    new-instance v1, LX/05O3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/05O3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05O3;->A00:Ljava/lang/Integer;

    iput-object v10, v1, LX/05O3;->A02:Ljava/lang/String;

    iput-boolean v15, v1, LX/05O3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v5, v1, v2}, LX/03oq;->Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V

    :cond_10
    invoke-static {v3, v9}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A01(LX/0AYC;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    if-nez p1, :cond_11

    const/4 v0, -0x1

    :goto_3
    const-string v8, "Required value was null."

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v2}, LX/00WW;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Basel template does not support "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v2}, LX/0Fba;->A0J(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0DyL;->A0A(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    if-eqz p7, :cond_13

    const-string v0, "xpv_critical_edit_failure"

    invoke-static {v9, v0, v15}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v15, :cond_13

    invoke-static {v2}, LX/0Fba;->A04(LX/00WW;)V

    invoke-static {v2}, LX/0A5M;->A00(LX/00WW;)V

    sget-object v10, LX/0Eyx;->A00:LX/0Eyx;

    const/16 v16, 0x0

    const/4 v14, -0x1

    move-object v13, v9

    move/from16 v17, v16

    invoke-virtual/range {v10 .. v17}, LX/0Eyx;->A01(LX/03op;LX/06H3;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    return-object v10

    :cond_13
    iget-object v6, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v6}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v0, v12, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a9100243cf5L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v1, v5, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    :goto_4
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v13, v4

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00(LX/0AYC;Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A06:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v1, v0, :cond_7

    iget v0, v5, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    return-object v6

    :cond_14
    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, LX/00WW;->A1C()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v1

    goto :goto_4

    :cond_15
    iget-object v4, v2, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_18

    invoke-virtual {v2}, LX/00WW;->Dse()Z

    iput-object v1, v2, LX/00WW;->A3A:Ljava/lang/Integer;

    new-instance v7, LX/0DCg;

    invoke-direct {v7, v2, v11}, LX/0DCg;-><init>(LX/00WW;LX/03op;)V

    iget-object v1, v2, LX/00WW;->A1R:LX/00XO;

    iget-object v4, v1, LX/00XO;->A09:Ljava/lang/String;

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03oq;LX/03op;LX/0DCg;LX/06H3;Ljava/lang/String;)V

    iput-object v0, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0MAj;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0MAj;->A00:I

    invoke-virtual {v1, v13, v5}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02(Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :cond_16
    iget-object v2, v5, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v9, v5, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v5, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AXf;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v2}, LX/00WW;->A0O()V

    invoke-virtual {v2}, LX/00WW;->A0Q()V

    :cond_18
    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v12, "async publish status is pending distribution"

    if-nez v9, :cond_19

    move-object v9, v12

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v18, -0x1

    new-instance v10, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v19

    invoke-direct/range {v10 .. v20}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v10

    :pswitch_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v5, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v15, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    iget-object v5, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    move-object v2, v4

    move-object v4, v5

    move-object v5, v11

    move-object v6, v12

    move-object v7, v1

    move-object v8, v9

    move v9, v0

    invoke-direct/range {v2 .. v9}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00(LX/0AYC;Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    return-object v10

    :cond_1a
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/0AYC;->A03:LX/0AYC;

    if-ne v3, v0, :cond_1c

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_1c

    if-eqz p7, :cond_1c

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v19, 0x37f

    const/4 v14, 0x0

    const/16 v20, 0x0

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v20}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    :cond_1c
    iget-object v0, v12, LX/06H3;->A08:LX/0Nhw;

    invoke-interface {v0, v10, v2, v11}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    return-object v10

    :cond_1d
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    move-object v13, v4

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move/from16 v20, v0

    invoke-direct/range {v13 .. v20}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00(LX/0AYC;Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    sget-object v0, LX/0AYC;->A06:LX/0AYC;

    if-ne v3, v0, :cond_1e

    iget-object v0, v12, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f9d00195874L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    sget-object v0, LX/0Eyx;->A00:LX/0Eyx;

    invoke-virtual {v0, v2, v1}, LX/0Eyx;->A02(LX/00WW;Z)V

    return-object v10

    :cond_20
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/0Fba;->A04(LX/00WW;)V

    if-eqz p2, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "Unexpected async publish status from server, status="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_6
    if-eqz p1, :cond_22

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_22
    move-object v1, v11

    move-object v2, v12

    move-object v3, v10

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    return-object v6

    :cond_23
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0C:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_6

    :cond_24
    move-object v1, v10

    goto :goto_5

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A0E(LX/0AYC;LX/0AXf;LX/06H3;Ljava/lang/String;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p5

    move-object/from16 v1, p3

    const/4 v3, 0x2

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0LzP;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0LzP;

    iget v0, v8, LX/0LzP;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v8, LX/0LzP;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0LzP;->A00:I

    :goto_0
    iget-object v9, v8, LX/0LzP;->A05:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0LzP;->A00:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LzP;

    invoke-direct {v8, v13, v5}, LX/0LzP;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v11, LX/0AXf;->A04:LX/0AXf;

    const/4 v9, 0x0

    move-object/from16 v4, p2

    if-ne v4, v11, :cond_a

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A09(LX/0AYC;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v3, LX/05O8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/05O8;->A01:LX/0AXf;

    iput-object v9, v3, LX/05O8;->A02:Lcom/instagram/feed/media/Media;

    iput-object v5, v3, LX/05O8;->A00:LX/0AYC;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/05O8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v0, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v6

    invoke-static {v6}, LX/0Fba;->A08(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05O8;

    if-nez v0, :cond_9

    if-eqz v3, :cond_2

    move-object v7, v3

    :goto_3
    invoke-static {v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A04(LX/00WW;)LX/03op;

    move-result-object v18

    if-eqz v18, :cond_8

    move-object/from16 v17, v18

    :cond_3
    invoke-static {v6, v1}, LX/06H3;->A00(LX/00WW;LX/06H3;)LX/06H3;

    move-result-object v19

    iget-object v15, v7, LX/05O8;->A01:LX/0AXf;

    iget-object v12, v7, LX/05O8;->A02:Lcom/instagram/feed/media/Media;

    iget-object v14, v7, LX/05O8;->A00:LX/0AYC;

    iget-object v11, v7, LX/05O8;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0LzP;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0LzP;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0LzP;->A08:Ljava/lang/Object;

    iput-object v9, v8, LX/0LzP;->A09:Ljava/lang/Object;

    iput-object v5, v8, LX/0LzP;->A0A:Ljava/lang/Object;

    iput-object v6, v8, LX/0LzP;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0LzP;->A06:Ljava/lang/Object;

    iput-object v7, v8, LX/0LzP;->A03:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v8, LX/0LzP;->A00:I

    move-object v4, v9

    const/16 v22, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v16, v12

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0AYC;LX/0AXf;Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v7, v8, LX/0LzP;->A03:Ljava/lang/Object;

    check-cast v7, LX/05O8;

    iget-object v0, v8, LX/0LzP;->A06:Ljava/lang/Object;

    iget-object v6, v8, LX/0LzP;->A07:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    iget-object v5, v8, LX/0LzP;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v8, LX/0LzP;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v8, LX/0LzP;->A08:Ljava/lang/Object;

    check-cast v3, LX/05O8;

    iget-object v2, v8, LX/0LzP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v8, LX/0LzP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06H3;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v0, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v6, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v9, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_6
    iget-object v0, v7, LX/05O8;->A01:LX/0AXf;

    sget-object v11, LX/0AXf;->A04:LX/0AXf;

    if-ne v0, v11, :cond_7

    if-eqz v9, :cond_7

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object v9, v4

    goto/16 :goto_2

    :cond_8
    iget-object v12, v1, LX/06H3;->A0D:Ljava/util/Map;

    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03oq;

    if-nez v17, :cond_3

    goto/16 :goto_2

    :cond_9
    move-object v7, v0

    goto/16 :goto_3

    :cond_a
    move-object v3, v9

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v0, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05O8;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/05O8;->A01:LX/0AXf;

    if-ne v0, v11, :cond_d

    iget-object v0, v1, LX/05O8;->A00:LX/0AYC;

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A09(LX/0AYC;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    iget-object v0, v6, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XM;

    invoke-virtual {v0}, LX/00XM;->A00()V

    goto :goto_4

    :cond_10
    return-object v9
.end method

.method public final A0F(LX/03oq;LX/03op;LX/06H3;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v8, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    const/4 v5, 0x3

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0MAZ;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0MAZ;

    iget v0, v7, LX/0MAZ;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0MAZ;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0MAZ;->A00:I

    :goto_0
    iget-object v10, v7, LX/0MAZ;->A08:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0MAZ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0MAZ;

    invoke-direct {v7, v13, v6, v5}, LX/0MAZ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06H3;->A07:LX/00WW;

    invoke-static {v0}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00WW;

    invoke-static {v11}, LX/0Fba;->A08(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05O8;

    if-eqz v10, :cond_2

    iget-object v15, v10, LX/05O8;->A01:LX/0AXf;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v5, :cond_5

    const/4 v0, 0x2

    if-ne v12, v0, :cond_2

    const/16 v16, 0x0

    invoke-static {v11, v1}, LX/06H3;->A00(LX/00WW;LX/06H3;)LX/06H3;

    move-result-object v19

    iget-object v14, v10, LX/05O8;->A00:LX/0AYC;

    iget-object v0, v10, LX/05O8;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0MAZ;->A06:Ljava/lang/Object;

    iput v5, v7, LX/0MAZ;->A00:I

    const/16 v22, 0x0

    move-object/from16 v21, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0AYC;LX/0AXf;Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, v7, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v7, LX/0MAZ;->A05:Ljava/lang/Object;

    iget-object v8, v7, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v7, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v9, LX/03oq;

    iget-object v2, v7, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/03op;

    iget-object v1, v7, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06H3;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v10, :cond_2

    if-nez v3, :cond_2

    move-object v3, v10

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v11, LX/00WW;->A3A:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public final A0G(LX/03oq;LX/03op;LX/06H3;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    const/4 v1, 0x2

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0MAU;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0MAU;

    iget v0, v9, LX/0MAU;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0MAU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAU;->A00:I

    :goto_0
    iget-object v1, v9, LX/0MAU;->A09:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0MAU;->A00:I

    const/4 v7, 0x1

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0MAU;

    invoke-direct {v9, v14, v3}, LX/0MAU;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, LX/06H3;->A07:LX/00WW;

    iget-object v0, v0, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v5, v16

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v15

    invoke-static {v15}, LX/0Fba;->A08(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v15, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05O8;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v15, v11}, LX/06H3;->A00(LX/00WW;LX/06H3;)LX/06H3;

    move-result-object v23

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/05O8;->A01:LX/0AXf;

    iget-object v2, v4, LX/05O8;->A02:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/05O8;->A00:LX/0AYC;

    iget-object v0, v4, LX/05O8;->A03:Ljava/lang/String;

    :cond_3
    iput-object v11, v9, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v12, v9, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v13, v9, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v10, v9, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0MAU;->A08:Ljava/lang/Object;

    iput v7, v9, LX/0MAU;->A00:I

    const/16 v26, 0x0

    move-object/from16 v25, v9

    move-object/from16 v22, v12

    move-object/from16 v24, v0

    move-object/from16 v21, v13

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v1

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v26}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0AYC;LX/0AXf;Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v4, v9, LX/0MAU;->A08:Ljava/lang/Object;

    check-cast v4, LX/05O8;

    iget-object v6, v9, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v10, v9, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v9, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v13, LX/03oq;

    iget-object v12, v9, LX/0MAU;->A02:Ljava/lang/Object;

    check-cast v12, LX/03op;

    iget-object v11, v9, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v11, LX/06H3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/05O8;->A01:LX/0AXf;

    :goto_2
    sget-object v0, LX/0AXf;->A04:LX/0AXf;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    move-object v5, v1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v2, v16

    goto :goto_2

    :cond_8
    return-object v5
.end method

.method public final A0H(LX/06H3;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0B(LX/06H3;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0I(LX/06H3;Ljava/lang/String;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p1, LX/06H3;->A07:LX/00WW;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/00WW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Fba;->A0C(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v3, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    const/16 v2, 0x17

    new-instance v1, LX/0klA;

    invoke-direct {v1, p1, v2}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0A(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0B(LX/06H3;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0H(LX/06H3;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_3
    invoke-virtual {v3}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a91001f3cf2L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108f00025e78L

    goto :goto_1
.end method
