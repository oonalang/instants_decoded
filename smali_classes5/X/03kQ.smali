.class public final LX/03kQ;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x4da3f88c    # 3.4387187E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/03Lx;

    const v0, -0x3bf1184c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03kQ;->A09(LX/03Lx;LX/05CM;)V

    const v0, -0x4e15aebe

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x7b4ed228

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/03Lx;LX/05CM;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0lcz;

    invoke-direct {v0, p0, v6}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v5, p0, LX/03kQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->CHU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/03Lx;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    const v2, 0x47383e27

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v8, v1, v2, v6}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v7, 0x1

    :goto_1
    move-object v2, v10

    check-cast v2, LX/07xo;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/instagram/api/schemas/AccountBadgeCountImpl;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/07xo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v4, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-nez v7, :cond_3

    invoke-virtual {v2, v4, v6}, LX/07xo;->A03(Ljava/lang/String;I)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v4, v0}, LX/07xo;->A04(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const v0, -0x184df3ac

    invoke-interface {v3, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/07xo;->A03(Ljava/lang/String;I)V

    const v0, 0x3232eafc

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Rn;

    invoke-direct {v0, v1}, LX/02Rn;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/07rw;->A02(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/05CM;->A06:LX/05CM;

    if-ne p2, v0, :cond_6

    invoke-static {v5}, LX/06Ul;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    invoke-static {}, LX/08pq;->A00()V

    return-void
.end method
