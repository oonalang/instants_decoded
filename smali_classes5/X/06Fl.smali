.class public final LX/06Fl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# virtual methods
.method public final A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;
    .locals 23

    const/4 v8, 0x0

    const/4 v0, 0x0

    move-object/from16 v10, p0

    iget-object v1, v10, LX/06Fl;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tu;

    const-string v5, "ig_android_service_cache_crossposting_setting"

    const-string v9, "CROSS_POSTING_SETTING"

    iget-object v3, v1, LX/08tu;->A01:LX/08tz;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/08tz;->A03(Ljava/util/List;)V

    iget-object v2, v3, LX/08tz;->A04:LX/03py;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1, v6}, LX/03py;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/08tz;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eB;

    iget-object v1, v1, LX/07eB;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dL;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/07dL;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07dU;

    if-eqz v6, :cond_18

    iget-object v2, v6, LX/07dU;->A01:Ljava/lang/String;

    :goto_3
    iget-object v1, v10, LX/06Fl;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08tu;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, LX/08tu;->A00(Lcom/facebook/common/callercontext/CallerContext;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_14

    iget-object v9, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x9467261

    const-string v1, "CrossPostingCustomClientServiceData"

    invoke-interface {v9, v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v12, LX/01TM;

    invoke-direct {v12, v1}, LX/01TM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    if-eqz v12, :cond_15

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x24ea8493

    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    move-object v8, v1

    const/4 v11, 0x1

    :cond_4
    invoke-static {v12, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_16

    const v1, -0x472cdd4f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    const-string v18, ""

    if-nez v17, :cond_5

    move-object/from16 v17, v18

    :cond_5
    if-eqz v6, :cond_12

    iget-object v4, v6, LX/07dU;->A03:Ljava/util/List;

    :goto_6
    const-string v1, "FB_PAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v15, v6, LX/07dU;->A00:Ljava/lang/String;

    if-eqz v11, :cond_6

    const v0, 0x47d6481c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    move-object/from16 v16, v18

    :cond_7
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_7
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_8

    const v0, -0x13ec7869

    invoke-interface {v8, v0}, LX/06cn;->BNI(I)Z

    move-result v19

    :goto_8
    new-instance v11, LX/04Ru;

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v19}, LX/04Ru;-><init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_8
    const/16 v19, 0x0

    goto :goto_8

    :cond_9
    const-string v1, "FB_USER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v15, v6, LX/07dU;->A02:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    if-eqz v11, :cond_a

    const v0, 0x47d6481c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    :cond_a
    move-object/from16 v16, v18

    :cond_b
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    const-string v1, "FB_ADDITIONAL_PROFILE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v15, v6, LX/07dU;->A02:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    if-eqz v11, :cond_d

    const v0, 0x47d6481c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    :cond_d
    move-object/from16 v16, v18

    :cond_e
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    const-string v1, "FB_ADDITIONAL_PROFILE_WITH_BIZ_TOOLS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v6, LX/07dU;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    iget-object v1, v10, LX/06Fl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x2081131100006b28L    # 4.075112827087671E-152

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v15, v6, LX/07dU;->A02:Ljava/lang/String;

    if-eqz v11, :cond_10

    const v0, 0x47d6481c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_11

    :cond_10
    move-object/from16 v16, v18

    :cond_11
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_12
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_6

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v12, v3

    :cond_15
    const/4 v11, 0x0

    :cond_16
    move-object/from16 v17, v3

    goto/16 :goto_5

    :cond_17
    move-object v6, v3

    :cond_18
    move-object v2, v3

    goto/16 :goto_3

    :cond_19
    iget-object v8, v10, LX/06Fl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81149600007370L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v8}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const-string v1, "FACEBOOK"

    invoke-virtual {v2, v7, v5, v1}, LX/06Hh;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v6, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lfxcache/model/FxCalAccount;

    iget-object v2, v1, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/07dU;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_9
    move-object v3, v4

    :cond_1b
    check-cast v3, Lfxcache/model/FxCalAccount;

    if-eqz v3, :cond_1f

    iget-object v4, v3, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    iget-object v5, v3, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    if-nez v5, :cond_1c

    move-object/from16 v5, v18

    :cond_1c
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v3, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    if-nez v6, :cond_1d

    move-object/from16 v6, v18

    :cond_1d
    const/4 v1, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/04Ru;

    move-object v3, v2

    move v8, v0

    move-object v0, v11

    invoke-direct/range {v0 .. v8}, LX/04Ru;-><init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1e
    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_1f
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/04Ru;

    move-object v14, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/04Ru;-><init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method

.method public final A01(Lcom/facebook/common/callercontext/CallerContext;LX/0Aup;Z)V
    .locals 15

    iget-object v0, p0, LX/06Fl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08tu;

    const-string v0, "CROSS_POSTING_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v11, LX/09sh;

    move-object/from16 v0, p2

    move/from16 v10, p3

    invoke-direct {v11, p0, v0, v10}, LX/09sh;-><init>(LX/06Fl;LX/0Aup;Z)V

    const/4 v3, 0x4

    const-string v1, "CROSSPOSTING_DESTINATION_APP"

    const-string v0, "FB"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "CROSSPOSTING_SHARE_TO_SURFACE"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v5, p0, LX/06Fl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810584000019dfL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v9, "true"

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const-string v1, "OVERRIDE_USER_VALIDATION_WITH_CXP_ELIGIBILITY_RULE"

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    :goto_0
    if-eqz p3, :cond_0

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8111c7000164e1L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SHOULD_RETURN_AUTO_XPOST_SETTING"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_0
    filled-new-array {v8, v7, v6, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "ig_android_service_cache_crossposting_setting"

    const-string v1, "IG"

    const-string v0, "TH"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/08tu;->A01:LX/08tz;

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v14}, LX/08tz;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v6, v0

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/common/callercontext/CallerContext;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/06Fl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tu;

    const-string v3, "ig_android_service_cache_crossposting_setting"

    const-string v2, "CROSS_POSTING_SETTING"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/08tu;->A01:LX/08tz;

    invoke-virtual {v0, p1, v3, v1}, LX/08tz;->A00(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eB;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/07eB;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "NOT_SET_UP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/07eB;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dL;

    iget-object v0, v0, LX/07dL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4
.end method
