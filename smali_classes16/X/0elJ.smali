.class public abstract LX/0elJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SocialContextInfo;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00:LX/0icT;

    sget-object v1, LX/0Gwz;->A06:LX/0Gwz;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0icT;->A00(LX/0Gwz;Ljava/util/List;I)LX/0SWO;

    move-result-object v0

    move-object v5, p2

    iput-object p2, v0, LX/0dBr;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0dBr;->A06:Ljava/util/List;

    iget-object v7, v0, LX/0dBr;->A07:Ljava/util/List;

    iget-object v2, v0, LX/0dBr;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object p0, v0, LX/0dBr;->A08:Ljava/util/List;

    iget-object v3, v0, LX/0dBr;->A03:Lcom/instagram/user/model/User;

    iget-object p1, v0, LX/0dBr;->A09:Ljava/util/List;

    iget-object v1, v0, LX/0dBr;->A01:LX/0Gwz;

    iget p2, v0, LX/0dBr;->A00:I

    iget-object v4, v0, LX/0dBr;->A04:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/SocialContextInfo;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/SocialContextInfo;-><init>(LX/0Gwz;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0IJh;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0QLa;->A01(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A1s:LX/0L9j;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RBd;->A0F:LX/0L9j;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/0RBd;->A0J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
