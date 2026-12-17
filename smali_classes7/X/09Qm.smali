.class public final LX/09Qm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/03vh;LX/0B0B;LX/0Cnj;Ljava/util/Map;)LX/0CxQ;
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0B0B;->A00:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, LX/09Qm;->A01(LX/03vh;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0CxQ;->A03:LX/0CxQ;

    return-object v1

    :cond_0
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CsM;->A03:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0CxQ;

    iget-object v0, p2, LX/0B0B;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0CxQ;->A02(Ljava/util/Set;)V

    return-object v1

    :cond_1
    const-string v0, "Unknown destination: "

    invoke-static {v0, p3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/03vh;Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/09Qm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09Qm;->A00:Landroid/content/Context;

    invoke-static {v5, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8104e30003164cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    sget-object v11, LX/06Qv;->A00:LX/06Qv;

    sget-object v12, LX/06Qr;->A00:LX/06Qr;

    sget-object v13, LX/06RU;->A00:LX/06RU;

    sget-object v14, LX/06RR;->A00:LX/06RR;

    sget-object v15, LX/06QT;->A00:LX/06QT;

    sget-object v16, LX/06QX;->A00:LX/06QX;

    sget-object v17, LX/06Qn;->A00:LX/06Qn;

    sget-object v1, LX/06QU;->A00:LX/06QU;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    sget-object v20, LX/06RE;->A00:LX/06RE;

    sget-object v21, LX/06RV;->A00:LX/06RV;

    sget-object v22, LX/06RJ;->A00:LX/06RJ;

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    filled-new-array/range {v11 .. v22}, [LX/0Cnj;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v6

    const/16 v3, 0x7db

    if-lt v6, v3, :cond_a

    invoke-static {v4}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/live/access/IgLiveAccessHelper;->A08()Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_1
    sget-object v0, LX/03vh;->A2S:LX/03vh;

    move-object/from16 v3, p1

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A2Q:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A2R:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A2D:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A44:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A45:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A3w:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A3u:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A41:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A22:LX/03vh;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/03vh;->A26:LX/03vh;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/03vh;->A2I:LX/03vh;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/03vh;->A2P:LX/03vh;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/03vh;->A2O:LX/03vh;

    if-ne v3, v0, :cond_3

    :cond_2
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3
    if-eqz v10, :cond_8

    sget-object v0, LX/06RY;->A00:LX/06RY;

    :goto_2
    iget-boolean v0, v0, LX/08Zu;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8114bf0000743bL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81148300017327L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-object v7

    :cond_7
    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/06Rx;->A00:LX/06Rx;

    goto :goto_2

    :cond_9
    sget-object v0, LX/06SO;->A00:LX/06SO;

    goto :goto_2

    :cond_a
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
