.class public abstract LX/07hR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V
    .locals 8

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p6, :cond_2

    invoke-static {}, LX/05Ly;->values()[LX/05Ly;

    move-result-object v6

    array-length v4, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v5, v6, v2

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v3

    :cond_1
    iget-object v0, p6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v5, v3

    move-object v7, v3

    :goto_1
    invoke-static {p2}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v6

    if-eqz v5, :cond_3

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    if-ne v5, v0, :cond_5

    const-string v3, "intra_app"

    :cond_3
    :goto_2
    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switcher_failure"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x47c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "ig_android"

    sget-object v2, LX/05Ly;->A05:LX/05Ly;

    const-string v0, "raw_target_account_id"

    invoke-virtual {v1, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_identity_id"

    invoke-virtual {v1, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_app"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initiator_account_type"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "target_account_type"

    invoke-virtual {v1, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v1, p3}, LX/00J6;->A18(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const-string v0, "entry_point_str"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "switch_type"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_surface"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    const-string v3, "inter_app"

    goto :goto_2
.end method

.method public static final A01(LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 13

    move-object v4, p1

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x387

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v1, :cond_1

    const/4 v11, 0x0

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-virtual {v0}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v11

    :cond_2
    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v12

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    const-string v7, ""

    sget-object v2, LX/05BD;->A03:LX/05BD;

    sget-object v3, LX/05BE;->A04:LX/05BE;

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move/from16 p0, p7

    move p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {v0 .. v17}, LX/07yw;->A01(LX/05Ly;Lcom/instagram/common/session/UserSession;LX/05BD;LX/05BE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZ)V

    return-void
.end method
