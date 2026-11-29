.class public abstract LX/0ZcY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;
    .locals 86

    const/16 v22, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    if-eqz p1, :cond_22

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tua;

    iget-object v5, v0, LX/0Tua;->A04:LX/0Rob;

    sget-object v1, LX/0Rob;->A04:LX/0Rob;

    const/16 v34, 0x0

    const/4 v15, 0x0

    move/from16 v53, p8

    if-eq v5, v1, :cond_1b

    iget-object v7, v0, LX/0Tua;->A02:LX/0RpD;

    invoke-static {}, LX/0Rp8;->values()[LX/0Rp8;

    move-result-object v6

    array-length v4, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_0

    aget-object v3, v6, v2

    iget-object v1, v3, LX/0Rp8;->A00:LX/0RpD;

    if-eq v1, v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v3, LX/0Rp8;->A0I:LX/0Rp8;

    :cond_1
    iget-object v1, v0, LX/0Tua;->A0J:Ljava/lang/String;

    move-object/from16 v19, v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0Tua;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    if-eqz v1, :cond_20

    iget-boolean v1, v0, LX/0Tua;->A0O:Z

    xor-int/lit8 v52, v1, 0x1

    if-eqz p6, :cond_10

    iget v1, v0, LX/0Tua;->A00:I

    move/from16 v17, v1

    :goto_2
    iget-object v4, v0, LX/0Tua;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_2

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    sget-object v7, LX/0Rp8;->A0C:LX/0Rp8;

    move-object/from16 v6, p0

    move/from16 v11, p4

    if-ne v3, v7, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    if-nez p4, :cond_d

    invoke-static {v6, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x8113f000066f10L

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v6, v11}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0ZlJ;->A00:LX/0ZlJ;

    move-object/from16 v9, p2

    invoke-virtual {v1, v2, v9, v8}, LX/0ZlJ;->A01(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_3
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    :goto_4
    if-eqz p7, :cond_9

    if-ne v3, v7, :cond_9

    :goto_5
    const/16 v49, 0x1

    :goto_6
    iget-object v1, v0, LX/0Tua;->A0G:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v14, v0, LX/0Tua;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v14, :cond_5

    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_5
    iget-object v1, v0, LX/0Tua;->A07:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v40, v1

    if-ne v3, v7, :cond_7

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    const/16 v51, 0x1

    :goto_8
    iget-object v1, v0, LX/0Tua;->A0F:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0Tua;->A03:LX/0Rj5;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :cond_6
    invoke-static {}, LX/0RWH;->values()[LX/0RWH;

    move-result-object v8

    array-length v7, v8

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_11

    aget-object v13, v8, v2

    iget-object v1, v13, LX/0RWH;->A00:LX/0Rob;

    if-eq v1, v5, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_7
    iget-object v2, v0, LX/0Tua;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2, v15}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    move/from16 v1, v22

    if-ne v2, v1, :cond_8

    goto :goto_7

    :cond_8
    const/16 v51, 0x0

    goto :goto_8

    :cond_9
    if-eq v3, v7, :cond_a

    sget-object v1, LX/0Rp8;->A0D:LX/0Rp8;

    if-eq v3, v1, :cond_a

    sget-object v1, LX/0Rp8;->A0L:LX/0Rp8;

    if-eq v3, v1, :cond_a

    sget-object v1, LX/0Rp8;->A0J:LX/0Rp8;

    if-eq v3, v1, :cond_a

    sget-object v1, LX/0Rp8;->A0M:LX/0Rp8;

    if-eq v3, v1, :cond_a

    sget-object v1, LX/0Rp8;->A0E:LX/0Rp8;

    if-ne v3, v1, :cond_b

    :cond_a
    if-eqz p5, :cond_b

    goto :goto_5

    :cond_b
    const/16 v49, 0x0

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v9, ""

    if-nez v4, :cond_e

    move-object v4, v9

    :cond_e
    sget-object v1, LX/0Rp8;->A0B:LX/0Rp8;

    if-eq v3, v1, :cond_f

    sget-object v1, LX/0Rp8;->A09:LX/0Rp8;

    if-eq v3, v1, :cond_f

    sget-object v1, LX/0Rp8;->A0A:LX/0Rp8;

    if-ne v3, v1, :cond_4

    :cond_f
    invoke-static {v4}, LX/03aC;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/03aC;->A0C:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0FC8;->A04:LX/0FC8;

    new-instance v1, LX/06aN;

    invoke-direct {v1, v8, v2}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    invoke-virtual {v1, v4, v9}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v13, LX/0RWH;->A07:LX/0RWH;

    :cond_12
    iget-object v1, v0, LX/0Tua;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0Tua;->A0H:Ljava/lang/String;

    move-object/from16 v35, v1

    iget v1, v0, LX/0Tua;->A01:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0Tua;->A0K:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Tua;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Tua;->A0L:Ljava/util/List;

    move/from16 v23, p3

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    move/from16 v2, v23

    invoke-static {v6, v2, v11}, LX/0YIi;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v5, v8, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0RmU;->A06:LX/0RmU;

    const v1, 0x368f3a

    invoke-interface {v5, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {}, LX/0RVp;->values()[LX/0RVp;

    move-result-object v7

    array-length v9, v7

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v9, :cond_13

    aget-object v2, v7, v5

    iget-object v1, v2, LX/0RVp;->A00:LX/0RmU;

    if-eq v1, v10, :cond_14

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_13
    sget-object v2, LX/0RVp;->A06:LX/0RVp;

    :cond_14
    iget-object v5, v8, LX/06iq;->innerData:LX/06ip;

    const v1, -0x738f0f30

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v8, LX/06iq;->innerData:LX/06ip;

    const v1, -0x7974828a

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v8, LX/06iq;->innerData:LX/06ip;

    const v1, 0x675f047

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/instagram/leadads/model/ClientInputValidationRules;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/leadads/model/ClientInputValidationRules;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/leadads/model/ClientInputValidationRules;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/leadads/model/ClientInputValidationRules;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    sget-object v12, LX/06cy;->A00:LX/06cy;

    :cond_16
    iget-object v1, v0, LX/0Tua;->A0N:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v7, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x651874e

    invoke-interface {v7, v1}, LX/06cp;->BgY(I)I

    move-result v8

    iget-object v7, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3286361e

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/leadads/model/RichSelectorOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, Lcom/instagram/leadads/model/RichSelectorOption;->A00:I

    iput-object v7, v1, Lcom/instagram/leadads/model/RichSelectorOption;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/leadads/model/RichSelectorOption;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    :cond_18
    iget-object v7, v0, LX/0Tua;->A0E:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v5, v0, LX/0Tua;->A0D:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move/from16 v0, v23

    invoke-static {v6, v0, v11}, LX/0a18;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_1a

    :goto_e
    const/16 v24, 0x0

    sget-object v45, LX/06cy;->A00:LX/06cy;

    new-instance v23, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v28, v24

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v4

    move-object/from16 v36, v24

    move-object/from16 v37, v26

    move-object/from16 v38, v24

    move-object/from16 v39, v14

    move-object/from16 v42, v25

    move-object/from16 v43, v2

    move-object/from16 v44, v5

    move-object/from16 v46, v12

    move/from16 v47, v27

    move/from16 v48, v17

    move/from16 v50, v15

    move/from16 v54, v22

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v54}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0XeS;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0RWH;LX/0Rp8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_12

    :cond_19
    invoke-static {v6, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8110b600005f3fL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_d

    :cond_1a
    sget-object v5, LX/0284;->A00:LX/0284;

    goto :goto_e

    :cond_1b
    iget-object v4, v0, LX/0Tua;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_20

    iget-object v3, v0, LX/0Tua;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-object v6, v0, LX/0Tua;->A0G:Ljava/lang/String;

    sget-object v58, LX/0Rp8;->A04:LX/0Rp8;

    iget-object v2, v0, LX/0Tua;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_1c

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1c
    iget-object v5, v0, LX/0Tua;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0Tua;->A03:LX/0Rj5;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v65

    :goto_f
    iget-object v7, v0, LX/0Tua;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/0ZcY;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v76

    const-string v63, ""

    sget-object v77, LX/06cy;->A00:LX/06cy;

    sget-object v75, LX/0284;->A00:LX/0284;

    new-instance v54, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v59, v34

    move-object/from16 v60, v6

    move-object/from16 v61, v4

    move-object/from16 v62, v3

    move-object/from16 v64, v5

    move-object/from16 v66, v34

    move-object/from16 v67, v34

    move-object/from16 v68, v34

    move-object/from16 v69, v34

    move-object/from16 v70, v2

    move-object/from16 v71, v34

    move-object/from16 v72, v34

    move-object/from16 v73, v34

    move-object/from16 v74, v34

    move/from16 v78, v15

    move/from16 v79, v15

    move/from16 v80, v15

    move/from16 v81, v15

    move/from16 v82, v15

    move/from16 v83, v15

    move/from16 v84, v53

    move/from16 v85, v22

    invoke-direct/range {v54 .. v85}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0XeS;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0RWH;LX/0Rp8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    filled-new-array/range {v54 .. v54}, [Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LX/0Tua;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnF;

    iget-object v4, v0, LX/0SnF;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1d

    iget-object v2, v0, LX/0SnF;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1d

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v65

    :goto_11
    new-instance v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v54, v0

    move-object/from16 v61, v4

    move-object/from16 v62, v2

    move-object/from16 v70, v75

    move-object/from16 v76, v77

    move/from16 v81, v22

    invoke-direct/range {v54 .. v85}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0XeS;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0RWH;LX/0Rp8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    move-object/from16 v65, v34

    goto :goto_11

    :cond_1f
    move-object/from16 v65, v34

    goto/16 :goto_f

    :cond_20
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_21
    :goto_12
    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_22
    return-object v21
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 9

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0W:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v7

    iget-boolean v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "|"

    invoke-static {v1, v0, v6}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, " "

    invoke-static {v2, v1, v0, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_3
    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-object v3, v0, LX/0Rp8;->A00:LX/0RpD;

    iget-object v2, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/0RpD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/Map;
    .locals 7

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnE;

    iget-object v4, v0, LX/0SnE;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0SnE;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnE;

    iget-object v0, v0, LX/0SnE;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v3}, LX/0ZcY;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->A00:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v6, LX/06cy;->A00:LX/06cy;

    :cond_5
    return-object v6
.end method
