.class public final LX/0NFB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    const/16 v10, 0x2a

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0hnl;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0hnl;

    iget v0, v7, LX/0hnl;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v7, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0hnl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hnl;

    move v11, v10

    move v12, v10

    invoke-direct/range {v7 .. v12}, LX/0hnl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0hnl;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0hnl;->A00:I

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0NFB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0W4l;->A00:LX/0W4l;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v5, v2, LX/06mc;->A0N:Z

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "api/v1/direct_v2/threads/%s/items/%s/batched_reactions_detail/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/0NFB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "client_context"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p4

    if-eqz p4, :cond_4

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x5a5089f4

    invoke-virtual {v1, v0, v7}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v0, v7, LX/0hnl;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v1, LX/06ld;

    iget-object v7, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, LX/03tP;

    invoke-interface {v7}, LX/03tP;->Cpc()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x27370b87

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Bw9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v8, p0, LX/0NFB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CFG;->A00:LX/0a01;

    invoke-static {v8, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v11

    const v10, 0x585a9f5

    invoke-static {v11, v10}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v9, 0x0

    const v0, 0x6e7dda6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0Bx8;

    invoke-direct {v4, v0}, LX/0Bx8;-><init>(LX/06cn;)V

    const v0, 0x5c28046

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    const v2, 0x153c06e3

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v11, v10}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v11, v10}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v4, v3, v9, v0}, LX/0Nl9;->A00(Lcom/instagram/common/session/UserSession;LX/0Bx8;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/03tP;->CUG()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KCX;->A00:LX/0KCX;

    new-instance v2, LX/0DGC;

    invoke-direct {v2, v0, v1, v5}, LX/0DGC;-><init>(LX/0LSs;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_b
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0KCu;->A00:LX/0KCu;

    new-instance v2, LX/0DGC;

    invoke-direct {v2, v0, v3, v1}, LX/0DGC;-><init>(LX/0LSs;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
