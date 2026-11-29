.class public final LX/0QCr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QCr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QCr;->A00:LX/0QCr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 10

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e3b000050e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_0

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PSL;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v1

    :goto_0
    invoke-static {p1}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0PSL;->A02(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v8, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v5, v4

    move-object v6, v4

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0
.end method

.method public static final A01(LX/04lp;Ljava/lang/Exception;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0QCs;->A00:LX/0QCs;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v1

    invoke-static {p1}, LX/0QCt;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, p0, p2, v1, v0}, LX/0QCs;->A02(LX/04lp;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/04lp;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 12

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2, p1}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1N:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v1, v0, p1, p2}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/04lp;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoIngestionStep videolite Render failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p2}, LX/0PSL;->A02(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v5

    move-object v7, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v1

    :cond_0
    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1L:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {p2}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0QCt;->A00:LX/0QCt;

    invoke-static {p2}, LX/0QCt;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v9

    const/16 v0, 0x190

    if-gt v0, v9, :cond_3

    const/16 v0, 0x1f4

    if-ge v9, v0, :cond_3

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0QCt;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v2

    invoke-static {p2}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "status code: "

    invoke-static {v0, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v1

    :cond_3
    invoke-static {p1, p2, v3}, LX/0QCr;->A01(LX/04lp;Ljava/lang/Exception;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1
.end method
