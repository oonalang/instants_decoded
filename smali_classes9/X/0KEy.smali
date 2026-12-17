.class public abstract LX/0KEy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06J2;)Z
    .locals 13

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0JcH;->A00(LX/06cn;)LX/06Q4;

    move-result-object v0

    invoke-static {v0}, LX/0JeB;->A00(LX/06Q4;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0Jc9;->A00(LX/06cn;)LX/06Q0;

    move-result-object v0

    invoke-static {v0}, LX/0Je8;->A00(LX/06Q0;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0JdD;->A00(LX/06cn;)LX/06S8;

    move-result-object v0

    invoke-static {v0}, LX/0auV;->A00(LX/06S8;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0JoF;->A00(Lcom/instagram/feed/media/Media;)LX/08N5;

    move-result-object v0

    move-object v7, p0

    invoke-static {p0, v0}, LX/0M0A;->A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x553cfde4

    const-string v6, "itas-android"

    invoke-static {p1, v6, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, p0, p2}, LX/0M0A;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/06J2;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v3, 0x2c

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v3, p0, p1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Ly8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    move-result-object v4

    const v0, 0x5ff076b0

    invoke-virtual {p1, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/03w3;

    invoke-direct {v0, v3}, LX/03w3;-><init>(LX/06cn;)V

    invoke-virtual {v4, p0, v0}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ADD;->A02(LX/03pB;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7, v4, v4}, LX/0Jn7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/0NSz;->A00:LX/0NSz;

    invoke-static {p1}, LX/0Jn6;->A00(Lcom/instagram/feed/media/Media;)LX/08K5;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0NSz;->A0A(Lcom/instagram/common/session/UserSession;LX/08K5;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    return v2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7, v0, v4}, LX/0Jn7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return v1

    :cond_5
    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0ADD;->A02(LX/03pB;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_6
    const/4 p0, 0x1

    :goto_1
    invoke-static {v3, v4}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v8}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v11

    const/16 v0, 0x27

    new-instance v12, LX/0Mpk;

    invoke-direct {v12, v3, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v13}, LX/0NSz;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_8
    const/4 p0, 0x0

    goto :goto_1

    :cond_9
    return v1
.end method
