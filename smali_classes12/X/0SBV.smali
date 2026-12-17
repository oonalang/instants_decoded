.class public abstract LX/0SBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/00gy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00gy;->A0b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final A01(LX/0Xi0;LX/0aH1;LX/0aH1;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v15, p1

    move-object/from16 v6, p3

    invoke-static {v15, v6}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v4

    invoke-static {v15}, LX/0Ub9;->A01(LX/0aH1;)LX/0aH1;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v4, v14, v0}, LX/0UBs;->A00(LX/0ldW;LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v8

    invoke-static {v14}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v7

    iget v1, v15, LX/0aH1;->A02:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_a

    const/16 v0, 0x31

    invoke-virtual {v15, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v12

    :goto_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/16 v0, 0x363b

    invoke-static {v15, v0}, LX/0Ub9;->A02(LX/0aH1;I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v2, 0x2b

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v9

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v2

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v14, v0, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "BloksInterpreter"

    const-string v0, "Evaluating BKBloksDataContribScreenScreenIgConstants.ANALYTICS_EXTRAS returned null. A map was expected"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iput-object v10, v3, LX/06lq;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v15}, LX/0Ub9;->A06(LX/0aH1;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    new-instance v13, LX/0TNn;

    invoke-direct {v13, v8, v0}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    xor-int/lit8 v0, v12, 0x1

    iget-object v8, v13, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v9, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    iput-boolean v2, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    iget-boolean v0, v7, LX/0ony;->A04:Z

    iput-boolean v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    new-instance v0, LX/0bb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0bb9;

    iget-object v2, v7, LX/0ony;->A07:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f0b0472

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0u:Z

    move-object/from16 v1, p2

    if-eqz p2, :cond_4

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v2, "none"

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0PMK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-static {v14, v15}, LX/0SBd;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    iget-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v0, :cond_3

    iput-object v2, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_3
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    invoke-static {v15}, LX/0Ub9;->A05(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-static {v13, v15}, LX/0SBd;->A01(LX/0TNn;LX/0aH1;)V

    const/16 v0, 0x26

    invoke-static {v14, v1, v0}, LX/0Ub9;->A0A(LX/0Xi0;LX/0aH1;I)Ljava/util/Map;

    move-result-object p2

    new-instance v12, LX/0VcY;

    move-object/from16 p1, v6

    move-object/from16 p3, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0VcY;-><init>(LX/0TNn;LX/0Xi0;LX/0aH1;LX/0aH1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/06lq;)V

    invoke-static {v12, v4, v5}, LX/0TmX;->A00(LX/0mmI;LX/0dBD;Z)V

    return-void

    :cond_4
    const-string/jumbo v2, "push"

    if-eqz p2, :cond_2

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    new-instance v11, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v11}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v11, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {v15}, LX/0Ub9;->A0C(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
