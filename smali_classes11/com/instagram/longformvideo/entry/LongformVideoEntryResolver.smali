.class public final Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0CNU;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hnl;

    iget v0, v6, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hnl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hnl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0CNU;->A02:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v0, p1, LX/0CNU;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    sget-object v7, LX/0YaP;->A00:LX/0YaP;

    return-object v7

    :cond_3
    iget-object v3, p0, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0CNU;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v0, v3, v4, v2, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00(LX/0Auo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0hnl;->A00:I

    const v0, 0x3ab7718e

    invoke-virtual {v1, v0, v6}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CNU;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/00dP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0xedc7fc6

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x62f6fe4

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x2c683d9c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG1;

    invoke-direct {v0, v1}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v1

    iget-object v0, p1, LX/0CNU;->A00:LX/0CxE;

    invoke-static {v0, v2, v1}, LX/0OFc;->A00(LX/0CxE;Ljava/lang/String;Z)LX/0mfd;

    move-result-object v7

    return-object v7

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
