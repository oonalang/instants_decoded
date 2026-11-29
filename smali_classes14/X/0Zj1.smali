.class public abstract LX/0Zj1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/06aN;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "network error: "

    sget-object v0, LX/0RYY;->A0J:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "Request configured to fail on network request"

    sget-object v0, LX/0RYY;->A0C:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "Error constructing the tigon request: "

    sget-object v0, LX/0RYY;->A0G:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v1, "TigonService is null"

    sget-object v0, LX/0RYY;->A0H:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v1, "Exception in TigonService::handleRequest: "

    sget-object v0, LX/0RYY;->A0F:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v1, "Unknown exception in TigonService::handleRequest"

    sget-object v0, LX/0RYY;->A0I:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v1, "Primary execution was not available."

    sget-object v0, LX/0RYY;->A0E:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v1, "Failed to initiate request. Missing clientDocID"

    sget-object v0, LX/0RYY;->A0D:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v1, "GraphQL error: "

    sget-object v0, LX/0RYY;->A05:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v1, "parse error: "

    sget-object v0, LX/0RYY;->A08:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v1, "GraphQLErrorDomain: No data returned."

    sget-object v0, LX/0RYY;->A06:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v1, "GraphQLParsingErrorDomain: onEOM received before all chunks were parsed"

    sget-object v0, LX/0RYY;->A09:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v1, "Null tree in Java"

    sget-object v0, LX/0RYY;->A07:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v1, "A root field is required but null"

    sget-object v0, LX/0RYY;->A0A:LX/0RYY;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zj1;->A02:Ljava/util/List;

    const-string v0, " \\[http_status=(\\d{1,4}), body_bytes=(\\d{1,12}), chunks=\\d{1,9}, fbrid=[^\\]]*]$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Zj1;->A01:LX/06aN;

    sget-object v1, LX/0RSq;->A02:LX/0RSq;

    sget-object v0, LX/0RSq;->A03:LX/0RSq;

    filled-new-array {v1, v0}, [LX/0RSq;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Zj1;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)LX/0RYY;
    .locals 5

    instance-of v0, p0, LX/0EBW;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    instance-of v0, p0, LX/032t;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/032t;

    iget v0, v0, LX/032t;->A00:I

    if-eqz v0, :cond_2

    sget-object v0, LX/0RYY;->A05:LX/0RYY;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Zj1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0ZHm;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYY;

    if-nez v0, :cond_1

    :cond_5
    sget-object v0, LX/0RYY;->A0B:LX/0RYY;

    return-object v0

    :cond_6
    sget-object v0, LX/0RYY;->A04:LX/0RYY;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-eqz v3, :cond_1

    if-eq v3, p0, :cond_1

    const/16 v0, 0x10

    if-ge v2, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/032r;

    if-eqz v0, :cond_3

    const-string v1, "TigonError"

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p0, LX/032t;

    if-eqz v0, :cond_4

    const-string v1, "GraphQLResponseError"

    return-object v1

    :cond_4
    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "anonymous"

    return-object v1
.end method
