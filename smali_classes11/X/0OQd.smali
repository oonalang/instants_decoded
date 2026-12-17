.class public abstract LX/0OQd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0oaK;LX/0DQt;LX/0IJh;LX/0PIa;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0IJh;
    .locals 10

    iget-object v0, p3, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object/from16 v7, p7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_a

    invoke-static {v7, v4}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v3

    invoke-static {v7, v4}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v1

    invoke-virtual {p3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_5

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v3, :cond_9

    iget-object v2, p4, LX/0PIa;->A00:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_8

    invoke-static {v1, v3, v0}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v0

    :goto_2
    new-instance v4, LX/0WAG;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0WAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;LX/0Jlm;)V

    invoke-interface {p1}, LX/0oaK;->CoL()LX/0TG3;

    move-result-object v0

    iput-object v0, v4, LX/0WAG;->A0O:LX/0TG3;

    move-object/from16 v5, p8

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WAG;->A0I:LX/0KQg;

    iput-object v0, v4, LX/0WAG;->A0I:LX/0KQg;

    iget-boolean v0, v1, LX/0WAG;->A0y:Z

    iput-boolean v0, v4, LX/0WAG;->A0y:Z

    :cond_0
    invoke-interface {p1, p3}, LX/0oaK;->BFX(LX/0IJh;)LX/0L5i;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, p2}, LX/0S3z;->A0A(LX/0L5i;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0IJh;->A15()Ljava/lang/String;

    invoke-interface {p1, v6}, LX/0oaK;->GVL(LX/0L5i;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ee00031688L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0L5i;->A06:LX/0L5i;

    sget-object v1, LX/0L5i;->A0O:LX/0L5i;

    sget-object v0, LX/0L5i;->A05:LX/0L5i;

    filled-new-array {v2, v1, v0}, [LX/0L5i;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a44000d3b33L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-object v6, v4, LX/0WAG;->A0F:LX/0L5i;

    iget-object v0, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-interface {p1, v6, v0}, LX/0oaK;->Dnl(LX/0L5i;LX/0IJh;)V

    :cond_2
    move-object/from16 v0, p6

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v9

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, p9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJh;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v6, :cond_b

    :cond_a
    invoke-virtual {p3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {p5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p3
.end method
