.class public final LX/0YDB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/util/List;

.field public A05:LX/0YC8;

.field public A06:LX/0dCP;

.field public A07:LX/0pil;

.field public A08:I


# virtual methods
.method public final A00(LX/0YC8;)LX/0pdo;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0YDB;->A01:I

    iget-object v8, p0, LX/0YDB;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget v0, p0, LX/0YDB;->A08:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0YDB;->A08:I

    iget-object v10, p0, LX/0YDB;->A06:LX/0dCP;

    const-string v5, " must call proceed() exactly once"

    const-string v7, "network interceptor "

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0dCP;->A01:LX/0YDP;

    iget-object v4, p1, LX/0YC8;->A04:LX/0duo;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YDP;->A03:LX/0Yce;

    iget-object v2, v0, LX/0Yce;->A0A:LX/0duo;

    iget v1, v4, LX/0duo;->A00:I

    iget v0, v2, LX/0duo;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0duo;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0duo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0YDB;->A08:I

    if-eq v0, v6, :cond_1

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-int/2addr v3, v6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-int/2addr v3, v6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v9, v3, 0x1

    iget-object v13, p0, LX/0YDB;->A06:LX/0dCP;

    iget v12, p0, LX/0YDB;->A00:I

    iget v11, p0, LX/0YDB;->A02:I

    iget v2, p0, LX/0YDB;->A03:I

    iget-object v1, p0, LX/0YDB;->A07:LX/0pil;

    iget-object v0, p0, LX/0YDB;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0YDB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YDB;->A07:LX/0pil;

    iput-object v0, v4, LX/0YDB;->A04:Ljava/util/List;

    iput v9, v4, LX/0YDB;->A01:I

    iput-object v13, v4, LX/0YDB;->A06:LX/0dCP;

    iput-object p1, v4, LX/0YDB;->A05:LX/0YC8;

    iput v12, v4, LX/0YDB;->A00:I

    iput v11, v4, LX/0YDB;->A02:I

    iput v2, v4, LX/0YDB;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ijm;

    invoke-interface {v3, v4}, LX/1Ijm;->DpF(LX/0YDB;)LX/0pdo;

    move-result-object v2

    const-string v1, "interceptor "

    if-eqz v2, :cond_4

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    iget v0, v4, LX/0YDB;->A08:I

    if-eq v0, v6, :cond_2

    invoke-static {v3, v7}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {v3, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned a response with no body"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
