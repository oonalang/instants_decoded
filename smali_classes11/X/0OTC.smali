.class public abstract LX/0OTC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ah;II)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v0, v3, LX/0jjA;->A01:LX/0NSJ;

    move/from16 v9, p2

    move/from16 v8, p3

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0NSJ;->A02:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "color:"

    invoke-static {v0, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    const/4 v13, 0x0

    const/4 p0, 0x3

    new-instance v4, LX/0RB9;

    move-object v10, v4

    move-object v11, v5

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/0RB9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    :goto_0
    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0jjA;->A06:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOt;

    iget v0, v0, LX/0JOt;->A00:I

    invoke-static {v4, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0Yck;

    invoke-direct/range {v4 .. v10}, LX/0Yck;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;III)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0jjA;->A07:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/0jjA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0I5k;->A0B:LX/0I5k;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0QME;->A06(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0QME;->A05(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, LX/0jjA;->A00(LX/0jjA;)V

    goto :goto_1

    :cond_3
    iget-object v4, v3, LX/0jjA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0I5k;->A0B:LX/0I5k;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0QME;->A06(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v3, LX/0jjA;->A06:LX/07ya;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v9, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v9, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_9
    invoke-interface {v5, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ah;I)Z
    .locals 10

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v0, v3, LX/0jjA;->A01:LX/0NSJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0NSJ;->A02:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object p1, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07ya;

    invoke-static {p1}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "color:"

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x19

    new-instance v8, LX/0948;

    invoke-direct {v8, p2, v0}, LX/0948;-><init>(II)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/0Ybh;

    invoke-direct {v9, v2, v1, p2, v0}, LX/0Ybh;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v6

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    const/4 v0, 0x2

    new-instance p0, LX/0Ybf;

    invoke-direct {p0, v2, v1, v0}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07ya;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v3, LX/0jjA;->A07:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0jjA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0I5k;->A0B:LX/0I5k;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0QME;->A05(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/0jjA;->A00(LX/0jjA;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
