.class public final LX/0BYf;
.super LX/0PBN;
.source ""

# interfaces
.implements LX/0mic;
.implements LX/0mid;
.implements LX/0mie;
.implements LX/0mig;
.implements LX/0mih;
.implements LX/0mik;


# virtual methods
.method public final AW9()LX/0pa0;
    .locals 2

    iget-object v0, p0, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v0}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BEC;

    invoke-direct {v0, v1}, LX/0BEC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public final bridge synthetic GGa(Ljava/lang/String;)LX/0mie;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "message_invoker_name"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic GGe(Ljava/lang/String;)LX/0mig;
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "message_sender_name"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic GGf(Ljava/lang/String;)LX/0mih;
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "message_thread_name"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic GGg(J)LX/0mik;
    .locals 3

    iget-object v2, p0, LX/0PBN;->A00:LX/0lks;

    const-string v1, "message_timestamp_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic GGj(LX/0L1k;)LX/0mic;
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "message_type"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
