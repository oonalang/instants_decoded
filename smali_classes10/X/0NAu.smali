.class public abstract LX/0NAu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ip;Lcom/instagram/common/session/UserSession;)LX/0M2c;
    .locals 25

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v6, LX/0M2c;

    invoke-direct {v6}, LX/0M2c;-><init>()V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0M2c;->A03:Ljava/lang/String;

    const v0, 0x74fd0e37

    invoke-static {v10, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0M2c;->A05:Ljava/lang/String;

    const v0, -0x3559df76    # -5443653.0f

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0M2c;->A04:Ljava/lang/String;

    const v1, 0x5eaebd2f

    invoke-interface {v10, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0M2c;->A02:Ljava/lang/Integer;

    const v0, 0x599761bb

    invoke-interface {v10, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eBt;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0M2c;->A07:Ljava/util/List;

    const v1, -0x3cb314de

    invoke-interface {v10, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_2
    iput-boolean v0, v6, LX/0M2c;->A0C:Z

    const v0, -0x7e748474

    invoke-interface {v10, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0M2c;->A0B:Z

    const v0, 0x74361703

    invoke-interface {v10, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0M2c;->A09:Z

    const v0, -0x36f0e68

    invoke-interface {v10, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0M2c;->A0A:Z

    const v0, 0x21dd9c5a

    invoke-interface {v10, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0M2c;->A0D:Z

    const v0, -0x219b9f26

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v3, p1

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107bb001d2afdL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/0DuJ;->A00:LX/0DuJ;

    invoke-static {v0, v5}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Lc5;

    goto/16 :goto_26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "Failed to parse contextual_filters_json, falling back to nested clauses"

    invoke-static {v3, v1, v0, v2}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const v0, -0x74919af3

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_41

    const/4 v2, 0x0

    new-instance v12, LX/0Lc5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v23, LX/0GEy;->A03:LX/0GEy;

    const v22, -0x3f8437f6

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GEy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, v12, LX/0Lc5;->A00:Ljava/lang/String;

    const v0, -0x32ef5c05

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/094n;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v18 .. v18}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    new-instance v13, LX/0M0a;

    invoke-direct {v13}, LX/0M0a;-><init>()V

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v0, Lcom/instagram/quickpromotion/model/FilterType;->A00:LX/0NEk;

    invoke-static {v2}, LX/0NEk;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/model/FilterType;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0, v13}, LX/0NAu;->A01(LX/06iq;Lcom/instagram/quickpromotion/model/FilterType;LX/0M0a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0M0a;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v2, -0x66d7a9a0

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v2}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    iput-object v0, v13, LX/0M0a;->A02:Ljava/lang/Boolean;

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/0M0I;

    invoke-direct {v1}, LX/0M0I;-><init>()V

    const v0, 0x337a8b

    invoke-static {v2, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0M0I;->A02:Ljava/lang/String;

    const v0, -0x176ed461

    invoke-interface {v2, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v1, LX/0M0I;->A04:Z

    const v4, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v2, v4, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_13

    const v0, 0x13ee9d21

    invoke-interface {v4, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {v4, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/0M0I;->A01:Ljava/lang/Integer;

    const v4, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v2, v4, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_12

    const v0, -0x2daa2824

    invoke-interface {v4, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v4, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    iput-object v0, v1, LX/0M0I;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0NAu;->A02(LX/06ip;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M0I;->A03:Ljava/lang/String;

    :cond_a
    iput-object v1, v13, LX/0M0a;->A01:LX/0M0I;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x64f7b11a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/094k;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v3, LX/0M0I;

    invoke-direct {v3}, LX/0M0I;-><init>()V

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0M0I;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x176ed461

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v3, LX/0M0I;->A04:Z

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    iput-object v0, v3, LX/0M0I;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    iput-object v0, v3, LX/0M0I;->A00:Ljava/lang/Boolean;

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0NAu;->A02(LX/06ip;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0M0I;->A03:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object v0, v9

    goto :goto_d

    :cond_10
    move-object v0, v9

    goto :goto_c

    :cond_11
    iput-object v11, v13, LX/0M0a;->A05:Ljava/util/List;

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    move-object v0, v9

    goto/16 :goto_9

    :cond_13
    move-object v0, v9

    goto/16 :goto_8

    :cond_14
    move-object v0, v9

    goto/16 :goto_7

    :cond_15
    sget-object v0, LX/0PhS;->A00:LX/0PhS;

    goto/16 :goto_6

    :cond_16
    iput-object v14, v12, LX/0Lc5;->A02:Ljava/util/List;

    const p1, 0x32e220e4

    move/from16 v0, p1

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/094j;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_18
    :goto_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v24 .. v24}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_18

    new-instance v11, LX/0Lc5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GEy;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_19
    iput-object v2, v11, LX/0Lc5;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x32ef5c05

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/094Y;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1b
    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v19 .. v19}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1b

    new-instance v13, LX/0M0a;

    invoke-direct {v13}, LX/0M0a;-><init>()V

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v0, Lcom/instagram/quickpromotion/model/FilterType;->A00:LX/0NEk;

    invoke-static {v1}, LX/0NEk;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/model/FilterType;

    move-result-object v0

    :goto_12
    invoke-static {v4, v0, v13}, LX/0NAu;->A01(LX/06iq;Lcom/instagram/quickpromotion/model/FilterType;LX/0M0a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0M0a;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x66d7a9a0

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1c
    iput-object v2, v13, LX/0M0a;->A02:Ljava/lang/Boolean;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v2, LX/0M0I;

    invoke-direct {v2}, LX/0M0I;-><init>()V

    const v0, 0x337a8b

    invoke-static {v3, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0M0I;->A02:Ljava/lang/String;

    const v0, -0x176ed461

    invoke-interface {v3, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    iput-boolean v0, v2, LX/0M0I;->A04:Z

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v3, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    iput-object v0, v2, LX/0M0I;->A01:Ljava/lang/Integer;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v3, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/0M0I;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0NAu;->A02(LX/06ip;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M0I;->A03:Ljava/lang/String;

    :goto_15
    iput-object v2, v13, LX/0M0a;->A01:LX/0M0I;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x64f7b11a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/094L;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_20
    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v18 .. v18}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v2, LX/0M0I;

    invoke-direct {v2}, LX/0M0I;-><init>()V

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M0I;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x176ed461

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    iput-boolean v0, v2, LX/0M0I;->A04:Z

    iget-object v15, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v15, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    iput-object v0, v2, LX/0M0I;->A01:Ljava/lang/Integer;

    iget-object v15, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v15, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_19
    iput-object v0, v2, LX/0M0I;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0NAu;->A02(LX/06ip;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M0I;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    move-object v0, v9

    goto :goto_19

    :cond_24
    move-object v0, v9

    goto :goto_18

    :cond_25
    iput-object v4, v13, LX/0M0a;->A05:Ljava/util/List;

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_26
    move-object v0, v9

    goto/16 :goto_14

    :cond_27
    move-object v0, v9

    goto/16 :goto_13

    :cond_28
    move-object v2, v9

    goto/16 :goto_15

    :cond_29
    sget-object v0, LX/0PhS;->A00:LX/0PhS;

    goto/16 :goto_12

    :cond_2a
    iput-object v14, v11, LX/0Lc5;->A02:Ljava/util/List;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    move/from16 v0, p1

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/094I;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2c
    :goto_1b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static/range {v20 .. v20}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2c

    new-instance v13, LX/0Lc5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GEy;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_2d
    iput-object v3, v13, LX/0Lc5;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x32ef5c05

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/093y;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2f
    :goto_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v19 .. v19}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2f

    new-instance v5, LX/0M0a;

    invoke-direct {v5}, LX/0M0a;-><init>()V

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    sget-object v0, Lcom/instagram/quickpromotion/model/FilterType;->A00:LX/0NEk;

    invoke-static {v1}, LX/0NEk;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/model/FilterType;

    move-result-object v0

    :goto_1e
    invoke-static {v4, v0, v5}, LX/0NAu;->A01(LX/06iq;Lcom/instagram/quickpromotion/model/FilterType;LX/0M0a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0M0a;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x66d7a9a0

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v2

    :cond_30
    iput-object v2, v5, LX/0M0a;->A02:Ljava/lang/Boolean;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_3c

    new-instance v2, LX/0M0I;

    invoke-direct {v2}, LX/0M0I;-><init>()V

    const v0, 0x337a8b

    invoke-static {v3, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0M0I;->A02:Ljava/lang/String;

    const v0, -0x176ed461

    invoke-interface {v3, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    iput-boolean v0, v2, LX/0M0I;->A04:Z

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v3, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1f
    iput-object v0, v2, LX/0M0I;->A01:Ljava/lang/Integer;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v3, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_3a

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_20
    iput-object v0, v2, LX/0M0I;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0NAu;->A02(LX/06ip;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M0I;->A03:Ljava/lang/String;

    :goto_21
    iput-object v2, v5, LX/0M0a;->A01:LX/0M0I;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x64f7b11a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/093u;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_33
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_34
    :goto_23
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static/range {v18 .. v18}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v2, LX/0M0I;

    invoke-direct {v2}, LX/0M0I;-><init>()V

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M0I;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x176ed461

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    iput-boolean v0, v2, LX/0M0I;->A04:Z

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    move-object v15, v0

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v15, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_38

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_38

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_24
    iput-object v0, v2, LX/0M0I;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    move-object v15, v0

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v15, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_37

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_25
    iput-object v0, v2, LX/0M0I;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0NAu;->A02(LX/06ip;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M0I;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    move-object v0, v9

    goto :goto_25

    :cond_38
    move-object v0, v9

    goto :goto_24

    :cond_39
    iput-object v4, v5, LX/0M0a;->A05:Ljava/util/List;

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_3a
    move-object v0, v9

    goto/16 :goto_20

    :cond_3b
    move-object v0, v9

    goto/16 :goto_1f

    :cond_3c
    move-object v2, v9

    goto/16 :goto_21

    :cond_3d
    sget-object v0, LX/0PhS;->A00:LX/0PhS;

    goto/16 :goto_1e

    :cond_3e
    iput-object v14, v13, LX/0Lc5;->A02:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_3f
    move-object/from16 v0, v21

    iput-object v0, v11, LX/0Lc5;->A01:Ljava/util/List;

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_40
    move-object/from16 v0, p0

    iput-object v0, v12, LX/0Lc5;->A01:Ljava/util/List;

    goto :goto_26

    :cond_41
    move-object v12, v9

    :goto_26
    iput-object v12, v6, LX/0M2c;->A00:LX/0Lc5;

    const v0, -0x4ec53386

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_42

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_42
    new-instance v14, LX/0M3l;

    invoke-direct {v14}, LX/0M3l;-><init>()V

    if-eqz v1, :cond_43

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    :cond_43
    const-string v0, ""

    :cond_44
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0M3l;->A00:Ljava/lang/String;

    if-eqz v1, :cond_51

    const v0, 0x1b57c1ea

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/095D;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_45
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_46
    :goto_28
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static/range {v21 .. v21}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_46

    new-instance v12, LX/0M0I;

    invoke-direct {v12}, LX/0M0I;-><init>()V

    iget-object v2, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x337a8b

    invoke-static {v2, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/0M0I;->A02:Ljava/lang/String;

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v2, -0x176ed461

    invoke-interface {v1, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v2}, LX/06cp;->BgV(I)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_48

    :cond_47
    const/4 v1, 0x0

    :cond_48
    iput-boolean v1, v12, LX/0M0I;->A04:Z

    iget-object v3, v15, LX/06iq;->innerData:LX/06ip;

    const v2, 0x4c3e9a46    # 4.9965336E7f

    const-string v1, "QPBooleanTemplateParameter"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    const/16 v20, 0x1

    if-nez v11, :cond_49

    const/4 v11, 0x0

    const/16 v20, 0x0

    :cond_49
    iget-object v3, v15, LX/06iq;->innerData:LX/06ip;

    const v2, -0x298cf321

    const-string v1, "QPIntTemplateParameter"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    const/16 v19, 0x1

    if-nez v5, :cond_4a

    const/4 v5, 0x0

    const/16 v19, 0x0

    :cond_4a
    iget-object v3, v15, LX/06iq;->innerData:LX/06ip;

    const v2, -0x7e47d0e1

    const-string v1, "QPStringTemplateParameter"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    const/16 v18, 0x1

    if-nez v4, :cond_4b

    const/4 v4, 0x0

    const/16 v18, 0x0

    :cond_4b
    iget-object v3, v15, LX/06iq;->innerData:LX/06ip;

    const v2, 0x703f741e

    const-string v1, "QPStringEnumTemplateParameter"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    const/4 v15, 0x1

    if-nez v1, :cond_4c

    const/4 v1, 0x0

    const/4 v15, 0x0

    :cond_4c
    if-eqz v20, :cond_50

    const v2, -0x2daa2824

    invoke-interface {v11, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {v11, v2}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_29
    iput-object v2, v12, LX/0M0I;->A00:Ljava/lang/Boolean;

    if-eqz v19, :cond_4f

    const v3, 0x13ee9d21

    invoke-interface {v5, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v5, v3}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2a
    iput-object v2, v12, LX/0M0I;->A01:Ljava/lang/Integer;

    if-eqz v18, :cond_4e

    const v2, 0x196043c3

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    move-object v0, v2

    :cond_4d
    :goto_2b
    iput-object v0, v12, LX/0M0I;->A03:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_4e
    if-eqz v15, :cond_4d

    const v0, 0x196043c3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_4f
    move-object v2, v9

    goto :goto_2a

    :cond_50
    move-object v2, v9

    goto :goto_29

    :cond_51
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_52
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v13, v14, LX/0M3l;->A01:Ljava/util/List;

    iput-object v14, v6, LX/0M2c;->A01:LX/0M3l;

    const v0, 0x23ac86a4

    invoke-interface {v10, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/094u;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_53
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0x795689a4

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/16 v22, 0x1

    if-nez v2, :cond_54

    const/4 v2, 0x0

    const/16 v22, 0x0

    :cond_54
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static/range {v20 .. v20}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0FHe;

    invoke-direct {v1}, LX/0FHe;-><init>()V

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_2e
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x38b73479

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_2f
    iput-object v0, v1, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4ba14a65

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_30
    iput-object v0, v1, LX/0FHe;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6f06f8ed

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_55

    const/4 v0, 0x1

    move-object v7, v4

    :cond_55
    const/4 v11, 0x0

    if-eqz v0, :cond_57

    new-instance v5, LX/0LPO;

    invoke-direct {v5}, LX/0LPO;-><init>()V

    const v0, 0x6942258

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_7c

    const v0, 0x36452d

    invoke-static {v4, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_31
    iput-object v0, v5, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v4, 0x6234bbb

    invoke-interface {v7, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v7, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_56
    iput-object v11, v5, LX/0LPO;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LPO;->A03:Ljava/lang/String;

    const v4, 0x3313852e

    invoke-interface {v7, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v7, v4}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_32
    iput-boolean v0, v5, LX/0LPO;->A04:Z

    move-object v11, v5

    :cond_57
    iput-object v11, v1, LX/0FHe;->A04:LX/0LPO;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4dc09f

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_58

    const/4 v0, 0x1

    move-object v8, v4

    :cond_58
    const/4 v11, 0x0

    if-eqz v0, :cond_5a

    new-instance v5, LX/0LPO;

    invoke-direct {v5}, LX/0LPO;-><init>()V

    const v0, 0x6942258

    invoke-interface {v8, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_33
    iput-object v0, v5, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v4, 0x6234bbb

    invoke-interface {v8, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v8, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_59
    iput-object v11, v5, LX/0LPO;->A02:Ljava/lang/Integer;

    invoke-static {v8}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LPO;->A03:Ljava/lang/String;

    const v4, 0x3313852e

    invoke-interface {v8, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v8, v4}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_34
    iput-boolean v0, v5, LX/0LPO;->A04:Z

    move-object v11, v5

    :cond_5a
    iput-object v11, v1, LX/0FHe;->A05:LX/0LPO;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x53ce4675

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_5b

    const/4 v0, 0x1

    move-object v9, v4

    :cond_5b
    const/4 v11, 0x0

    if-eqz v0, :cond_5d

    new-instance v5, LX/0LPO;

    invoke-direct {v5}, LX/0LPO;-><init>()V

    const v0, 0x6942258

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_35
    iput-object v0, v5, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v4, 0x6234bbb

    invoke-interface {v9, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v9, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_5c
    iput-object v11, v5, LX/0LPO;->A02:Ljava/lang/Integer;

    invoke-static {v9}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LPO;->A03:Ljava/lang/String;

    const v4, 0x3313852e

    invoke-interface {v9, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v9, v4}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_36
    iput-boolean v0, v5, LX/0LPO;->A04:Z

    move-object v11, v5

    :cond_5d
    iput-object v11, v1, LX/0FHe;->A03:LX/0LPO;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5faa95b

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_5e

    const/4 v0, 0x1

    move-object/from16 v16, v4

    :cond_5e
    const/4 v11, 0x0

    if-eqz v0, :cond_60

    new-instance v5, LX/0LNM;

    invoke-direct {v5}, LX/0LNM;-><init>()V

    const v4, 0x1c56c

    move-object/from16 v0, v16

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LNM;->A02:Ljava/lang/String;

    const v4, 0x6be2dc6

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0LNM;->A01:Ljava/lang/Integer;

    const v4, -0x48c76ed9

    move-object/from16 v0, v16

    invoke-interface {v0, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_5f
    iput-object v11, v5, LX/0LNM;->A00:Ljava/lang/Integer;

    move-object v11, v5

    :cond_60
    iput-object v11, v1, LX/0FHe;->A09:LX/0LNM;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3af67fd8    # -2200.0098f

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_61

    const/4 v0, 0x1

    move-object/from16 v17, v4

    :cond_61
    const/4 v11, 0x0

    if-eqz v0, :cond_63

    new-instance v5, LX/0LNM;

    invoke-direct {v5}, LX/0LNM;-><init>()V

    const v4, 0x1c56c

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LNM;->A02:Ljava/lang/String;

    const v4, 0x6be2dc6

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0LNM;->A01:Ljava/lang/Integer;

    const v4, -0x48c76ed9

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_62
    iput-object v11, v5, LX/0LNM;->A00:Ljava/lang/Integer;

    move-object v11, v5

    :cond_63
    iput-object v11, v1, LX/0FHe;->A08:LX/0LNM;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x22a20307

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0FHe;->A0B:Ljava/lang/String;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x42ab1b84

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_76

    new-instance v4, LX/0LGU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c56c

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0LGU;->A01:Ljava/lang/String;

    const v0, 0x7eee9e7a

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0LGU;->A00:Ljava/lang/String;

    :goto_37
    iput-object v4, v1, LX/0FHe;->A06:LX/0LGU;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x50d02a45

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v0, LX/094p;

    invoke-direct {v0, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_64
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_65
    :goto_39
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static/range {v19 .. v19}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v15, :cond_65

    new-instance v13, LX/0LNI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0LNI;->A03:Ljava/lang/String;

    iget-object v4, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ad0b3e8

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0LNI;->A02:Ljava/lang/String;

    iget-object v4, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x313c79

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_69

    const/4 v11, 0x0

    new-instance v4, LX/0LNM;

    invoke-direct {v4}, LX/0LNM;-><init>()V

    const v0, 0x1c56c

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0LNM;->A02:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-static {v12, v0}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0LNM;->A01:Ljava/lang/Integer;

    const v0, -0x48c76ed9

    invoke-interface {v12, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v18

    if-eqz v18, :cond_66

    invoke-static {v12, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_66
    iput-object v11, v4, LX/0LNM;->A00:Ljava/lang/Integer;

    :goto_3a
    iput-object v4, v13, LX/0LNI;->A01:LX/0LNM;

    iget-object v4, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6e69c05e

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_68

    const/4 v11, 0x0

    new-instance v5, LX/0LNM;

    invoke-direct {v5}, LX/0LNM;-><init>()V

    const v0, 0x1c56c

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LNM;->A02:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-static {v12, v0}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0LNM;->A01:Ljava/lang/Integer;

    const v4, -0x48c76ed9

    invoke-interface {v12, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v12, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_67
    iput-object v11, v5, LX/0LNM;->A00:Ljava/lang/Integer;

    :cond_68
    iput-object v5, v13, LX/0LNI;->A00:LX/0LNM;

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_69
    move-object v4, v5

    goto :goto_3a

    :cond_6a
    iput-object v14, v1, LX/0FHe;->A0C:Ljava/util/List;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6b

    new-instance v4, LX/0KZY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0KZY;->A00:Ljava/lang/String;

    :goto_3b
    iput-object v4, v1, LX/0FHe;->A0A:LX/0KZY;

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2a5a461a

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v0, LX/094r;

    invoke-direct {v0, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_6b
    const/4 v4, 0x0

    goto :goto_3b

    :cond_6c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6d
    :goto_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v14}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz v13, :cond_6d

    new-instance v5, LX/0LNM;

    invoke-direct {v5}, LX/0LNM;-><init>()V

    iget-object v4, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LNM;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6be2dc6

    invoke-static {v13, v4, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0LNM;->A01:Ljava/lang/Integer;

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    const v4, -0x48c76ed9

    invoke-interface {v0, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v4}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_6e
    iput-object v11, v5, LX/0LNM;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_6f
    iput-object v12, v1, LX/0FHe;->A0E:Ljava/util/List;

    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x346e6ae8

    invoke-interface {v3, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/094s;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_70
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_71
    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v12}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v11

    if-eqz v11, :cond_71

    new-instance v4, LX/0LGW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v11, LX/06iq;->innerData:LX/06ip;

    const v0, -0x74042365

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_73

    new-instance v3, LX/0KZP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0KZP;->A00:Ljava/lang/String;

    :goto_40
    iput-object v3, v4, LX/0LGW;->A00:LX/0KZP;

    iget-object v3, v11, LX/06iq;->innerData:LX/06ip;

    const v0, -0x73b6ee7d

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v3, LX/0KZQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0KZQ;->A00:Ljava/lang/String;

    :goto_41
    iput-object v3, v4, LX/0LGW;->A01:LX/0KZQ;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_72
    const/4 v3, 0x0

    goto :goto_41

    :cond_73
    const/4 v3, 0x0

    goto :goto_40

    :cond_74
    iput-object v5, v1, LX/0FHe;->A0D:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v22, :cond_75

    const v4, -0x5370e303

    invoke-interface {v2, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-interface {v2, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_75

    const v3, -0x5220cf7e

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_75

    const v3, 0x59953589

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_75

    sget-object v0, LX/04iD;->A00:LX/04iD;

    invoke-static {v0, v3}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zj;

    :cond_75
    iput-object v0, v1, LX/0FHe;->A07:LX/07zj;

    invoke-virtual {v1}, LX/0FHe;->A0A()V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_76
    const/4 v4, 0x0

    goto/16 :goto_37

    :cond_77
    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_78
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v11}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_79
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_7a
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v11}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_7b
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_7c
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v11}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7d
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_7e
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_7f
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_80
    move-object/from16 v0, v21

    iput-object v0, v6, LX/0M2c;->A06:Ljava/util/List;

    const v0, 0x108374dd

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const v0, 0x3cddd74a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    const-string v0, "skips_content_validation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    const v0, -0x7f21d397

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    const-string v0, "android_global_pacing_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    const v0, -0x71e95139

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83

    const-string v0, "android_v3_global_pacing_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    const v0, -0x4a7cf302

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    const-string v0, "non_global_pacing_logging_only_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    const v0, -0x18288659

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    const-string v0, "threads_reachability_global_pacing_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    :goto_42
    iput-object v2, v6, LX/0M2c;->A08:Ljava/util/Map;

    return-object v6

    :cond_86
    const/4 v2, 0x0

    goto :goto_42
.end method

.method public static A01(LX/06iq;Lcom/instagram/quickpromotion/model/FilterType;LX/0M0a;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iput-object p1, p2, LX/0M0a;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GF1;->A03:LX/0GF1;

    const v0, -0x50c8b835

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GF1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static A02(LX/06ip;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const v1, -0x7e47d0e1

    const-string v0, "QPStringTemplateParameter"

    invoke-interface {p0, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x196043c3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
