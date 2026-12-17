.class public abstract LX/0PYB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v6

    new-instance v0, LX/06J1;

    invoke-direct {v0, p1}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {p0, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v5, :cond_15

    const v0, -0x48148d68

    invoke-static {v5, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x3f58b36a

    invoke-static {v1, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-eqz v6, :cond_1

    if-eqz v2, :cond_2

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100585aa8L    # 3.0371850782050005E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v6

    :goto_1
    invoke-static {p0}, LX/0ksP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81010d00080307L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-static {p0}, LX/0ksP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81010d00080307L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-nez v3, :cond_13

    if-nez v1, :cond_13

    const/4 v0, 0x0

    :cond_8
    :goto_2
    const/4 v5, 0x0

    :cond_9
    if-eqz v1, :cond_a

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    if-nez v7, :cond_c

    if-eqz p2, :cond_d

    if-nez v6, :cond_d

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300462ba1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return v4

    :cond_d
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    :cond_e
    if-nez v5, :cond_f

    invoke-static {p0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_f
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/0M9Z;->A05:LX/0M9Z;

    :cond_11
    sget-object v0, LX/0M9Z;->A05:LX/0M9Z;

    if-ne v1, v0, :cond_c

    if-nez v3, :cond_12

    const v2, 0x29240d

    const-string/jumbo v0, "itas-android"

    invoke-virtual {p1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0DOI;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, -0x4f1475d0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DVY;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {p0, v3, v0}, LX/05ta;->A15(Lcom/instagram/common/session/UserSession;LX/0DOI;LX/0DVY;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_12
    return v8

    :cond_13
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v3, :cond_8

    const/4 v5, 0x1

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
