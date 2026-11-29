.class public final LX/0HKS;
.super LX/05VV;
.source ""


# instance fields
.field public final A00:Lcom/instagram/pendingmedia/model/CreationFailure;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    :cond_0
    iget-object v2, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v5

    iget v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "response_code"

    invoke-virtual {v5, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "server_error_type"

    invoke-virtual {v5, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    if-eqz v0, :cond_3

    const-string v1, "sentry_block"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cause"

    invoke-virtual {v5, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    invoke-direct {p0, v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, p0, LX/05VV;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05VV;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0HKS;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    return-void
.end method
