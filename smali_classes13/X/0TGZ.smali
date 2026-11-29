.class public abstract LX/0TGZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0C1U;)Z
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Shw;->A00(LX/06cp;)LX/0C4q;

    move-result-object v0

    invoke-static {v0}, LX/0Sie;->A00(LX/0C4q;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0ShY;->A00(LX/06cp;)LX/0C4Z;

    move-result-object v0

    invoke-static {v0}, LX/0Sid;->A00(LX/0C4Z;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/07Pm;->A00(LX/06cp;)LX/01Tq;

    move-result-object v0

    invoke-static {v0}, LX/07Qy;->A00(LX/01Tq;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0TCX;->A00(Lcom/instagram/feed/media/Media;)LX/0Dvf;

    move-result-object v0

    move-object v7, p0

    invoke-static {p0, v0}, LX/0XEz;->A01(Lcom/instagram/common/session/UserSession;LX/0Dvf;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x553cfde4

    const-string v1, "itas-android"

    invoke-virtual {p1, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v0, p0, p2}, LX/0XEz;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0C1U;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v4, 0x13

    new-instance v0, LX/0uaD;

    invoke-direct {v0, v4, p1, p0}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0XC8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x2803a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aLT;

    const v0, 0x5ff076b0

    invoke-virtual {p1, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0RXe;

    invoke-direct {v0, v4}, LX/0RXe;-><init>(LX/06cp;)V

    invoke-virtual {v5, p0, v0}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0PTu;->A02(LX/05Vl;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v7, v5, v5}, LX/0TBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/0b0L;->A00:LX/0b0L;

    const v0, 0x222dcb08

    invoke-virtual {p1, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwD;

    invoke-direct {v0, v1}, LX/0EwD;-><init>(LX/06cp;)V

    invoke-virtual {v4, v7, v0}, LX/0b0L;->A0A(Lcom/instagram/common/session/UserSession;LX/0EwD;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    return v3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v7, v0, v5}, LX/0TBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0PTu;->A02(LX/05Vl;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_6
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAL()Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x69

    new-instance v11, LX/0vAz;

    invoke-direct {v11, v4, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0b0L;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_8
    const/4 p0, 0x0

    goto :goto_1

    :cond_9
    return v2
.end method
