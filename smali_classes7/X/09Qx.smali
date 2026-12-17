.class public final LX/09Qx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BgK;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x27

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0LdA;

    iget v0, v3, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v6, v3, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0LdA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0QTr;->A00:LX/0RPH;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v11

    iget-object v6, p0, LX/09Qx;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0YUz;->A0A:LX/0YUz;

    const/4 v10, 0x0

    new-instance v8, LX/0GIc;

    invoke-direct {v8, v10}, LX/0GIc;-><init>(Ljava/lang/Integer;)V

    const-string v9, "auto_created_reels"

    invoke-virtual/range {v5 .. v11}, LX/0RPH;->A00(Lcom/instagram/common/session/UserSession;LX/0YUz;LX/0GIc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0ouy;

    move-result-object v6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v2, LX/0pBm;

    invoke-direct {v2, v5, p0, p1, v0}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v3, LX/0LdA;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0LdA;->A00:I

    const v1, 0x51b1dd3e

    const/4 v0, 0x3

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0ouy;->A01(LX/07nn;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v5, v3, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v5, LX/06lq;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/09Qx;->A01:LX/0BgK;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x60d60cbb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x65465a18

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/039C;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/09Qx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0BgK;->A00(LX/02fk;LX/039C;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/08Fc;->A02:LX/08Fc;

    invoke-virtual {v5, v0, v4}, LX/0BgK;->A01(LX/08Fc;Ljava/util/List;)LX/0Fiw;

    move-result-object v3

    invoke-static {p2}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/06DS;

    invoke-direct {v0, v2, v1}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Fiw;->A01:LX/04lj;

    const/16 v1, 0x9

    new-instance v0, LX/0Hsm;

    invoke-direct {v0, v3, v1}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x51b1dd3e

    invoke-static {v3, v0}, LX/06er;->A04(LX/06et;I)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
