.class public abstract LX/0itN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;)LX/0dGP;
    .locals 25

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    new-instance v6, LX/0dGP;

    invoke-direct {v6}, LX/0dGP;-><init>()V

    const/16 v0, 0xd1b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dGP;->A03:Ljava/lang/String;

    const v0, 0x74fd0e37

    invoke-static {v9, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dGP;->A05:Ljava/lang/String;

    const v0, -0x3559df76    # -5443653.0f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dGP;->A04:Ljava/lang/String;

    const v1, 0x5eaebd2f

    invoke-interface {v9, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0dGP;->A02:Ljava/lang/Integer;

    const v0, 0x599761bb

    invoke-interface {v9, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a2z;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0dGP;->A07:Ljava/util/List;

    const v1, -0x3cb314de

    invoke-interface {v9, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_2
    iput-boolean v0, v6, LX/0dGP;->A0C:Z

    const v0, -0x7e748474

    invoke-interface {v9, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0dGP;->A0B:Z

    const v0, 0x74361703

    invoke-interface {v9, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0dGP;->A09:Z

    const v0, -0x36f0e68

    invoke-interface {v9, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0dGP;->A0A:Z

    const v0, 0x21dd9c5a

    invoke-interface {v9, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0dGP;->A0D:Z

    const v0, -0x219b9f26

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v3, p1

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107b2001d2aa6L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/0SSp;->A00:LX/0SSp;

    invoke-static {v0, v5}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cr1;

    goto/16 :goto_26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "Failed to parse contextual_filters_json, falling back to nested clauses"

    invoke-static {v3, v1, v0, v2}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const v0, -0x74919af3

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_41

    const/4 v1, 0x0

    new-instance v4, LX/0cr1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v23, LX/0UJR;->A03:LX/0UJR;

    const v5, -0x3f8437f6

    move-object/from16 v0, v23

    invoke-interface {v11, v0, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iput-object v1, v4, LX/0cr1;->A00:Ljava/lang/String;

    const v0, -0x32ef5c05

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FZ5;

    invoke-direct {v0, v1}, LX/0FZ5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_7

    new-instance v12, LX/0dCO;

    invoke-direct {v12}, LX/0dCO;-><init>()V

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, Lcom/instagram/quickpromotion/model/FilterType;->A00:LX/0i0m;

    invoke-static {v1}, LX/0i0m;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/model/FilterType;

    move-result-object v0

    :goto_6
    invoke-static {v10, v0, v12}, LX/0itN;->A01(LX/06ij;Lcom/instagram/quickpromotion/model/FilterType;LX/0dCO;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dCO;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x66d7a9a0

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    iput-object v0, v12, LX/0dCO;->A02:Ljava/lang/Boolean;

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/0dC5;

    invoke-direct {v2}, LX/0dC5;-><init>()V

    const v0, 0x337a8b

    invoke-static {v3, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dC5;->A02:Ljava/lang/String;

    const v0, -0x176ed461

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v2, LX/0dC5;->A04:Z

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/0dC5;->A01:Ljava/lang/Integer;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/0dC5;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0itN;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A03:Ljava/lang/String;

    :cond_a
    iput-object v2, v12, LX/0dCO;->A01:LX/0dC5;

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64f7b11a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FZ3;

    invoke-direct {v0, v1}, LX/0FZ3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, LX/0dC5;

    invoke-direct {v2}, LX/0dC5;-><init>()V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x176ed461

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v2, LX/0dC5;->A04:Z

    iget-object v14, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v14, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    iput-object v0, v2, LX/0dC5;->A01:Ljava/lang/Integer;

    iget-object v14, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v14, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    iput-object v0, v2, LX/0dC5;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0itN;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A03:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object v0, v8

    goto :goto_d

    :cond_10
    move-object v0, v8

    goto :goto_c

    :cond_11
    iput-object v10, v12, LX/0dCO;->A05:Ljava/util/List;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    move-object v0, v8

    goto/16 :goto_9

    :cond_13
    move-object v0, v8

    goto/16 :goto_8

    :cond_14
    move-object v0, v8

    goto/16 :goto_7

    :cond_15
    sget-object v0, LX/0pHz;->A00:LX/0pHz;

    goto/16 :goto_6

    :cond_16
    iput-object v13, v4, LX/0cr1;->A02:Ljava/util/List;

    const p1, 0x32e220e4

    move/from16 v0, p1

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FYI;

    invoke-direct {v0, v1}, LX/0FYI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_18
    :goto_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v24 .. v24}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_18

    new-instance v10, LX/0cr1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object/from16 v0, v23

    invoke-interface {v1, v0, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJR;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_19
    iput-object v2, v10, LX/0cr1;->A00:Ljava/lang/String;

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x32ef5c05

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FYG;

    invoke-direct {v0, v1}, LX/0FYG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1b
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v20 .. v20}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_1b

    new-instance v12, LX/0dCO;

    invoke-direct {v12}, LX/0dCO;-><init>()V

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v0, Lcom/instagram/quickpromotion/model/FilterType;->A00:LX/0i0m;

    invoke-static {v1}, LX/0i0m;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/model/FilterType;

    move-result-object v0

    :goto_12
    invoke-static {v11, v0, v12}, LX/0itN;->A01(LX/06ij;Lcom/instagram/quickpromotion/model/FilterType;LX/0dCO;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dCO;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66d7a9a0

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1c
    iput-object v2, v12, LX/0dCO;->A02:Ljava/lang/Boolean;

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v2, LX/0dC5;

    invoke-direct {v2}, LX/0dC5;-><init>()V

    const v0, 0x337a8b

    invoke-static {v3, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dC5;->A02:Ljava/lang/String;

    const v0, -0x176ed461

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    iput-boolean v0, v2, LX/0dC5;->A04:Z

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    iput-object v0, v2, LX/0dC5;->A01:Ljava/lang/Integer;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/0dC5;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0itN;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A03:Ljava/lang/String;

    :goto_15
    iput-object v2, v12, LX/0dCO;->A01:LX/0dC5;

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64f7b11a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FYD;

    invoke-direct {v0, v1}, LX/0FYD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_20
    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v2, LX/0dC5;

    invoke-direct {v2}, LX/0dC5;-><init>()V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x176ed461

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    iput-boolean v0, v2, LX/0dC5;->A04:Z

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v15, v0

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v15, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    iput-object v0, v2, LX/0dC5;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v15, v0

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v15, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_19
    iput-object v0, v2, LX/0dC5;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0itN;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A03:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    move-object v0, v8

    goto :goto_19

    :cond_24
    move-object v0, v8

    goto :goto_18

    :cond_25
    iput-object v11, v12, LX/0dCO;->A05:Ljava/util/List;

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_26
    move-object v0, v8

    goto/16 :goto_14

    :cond_27
    move-object v0, v8

    goto/16 :goto_13

    :cond_28
    move-object v2, v8

    goto/16 :goto_15

    :cond_29
    sget-object v0, LX/0pHz;->A00:LX/0pHz;

    goto/16 :goto_12

    :cond_2a
    iput-object v14, v10, LX/0cr1;->A02:Ljava/util/List;

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move/from16 v0, p1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FYC;

    invoke-direct {v0, v1}, LX/0FYC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_2c
    :goto_1b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static/range {v21 .. v21}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2c

    new-instance v13, LX/0cr1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object/from16 v0, v23

    invoke-interface {v1, v0, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJR;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    iput-object v2, v13, LX/0cr1;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x32ef5c05

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FY8;

    invoke-direct {v0, v1}, LX/0FY8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2f
    :goto_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v20 .. v20}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_2f

    new-instance v12, LX/0dCO;

    invoke-direct {v12}, LX/0dCO;-><init>()V

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    sget-object v0, Lcom/instagram/quickpromotion/model/FilterType;->A00:LX/0i0m;

    invoke-static {v1}, LX/0i0m;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/model/FilterType;

    move-result-object v0

    :goto_1e
    invoke-static {v11, v0, v12}, LX/0itN;->A01(LX/06ij;Lcom/instagram/quickpromotion/model/FilterType;LX/0dCO;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dCO;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66d7a9a0

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    :cond_30
    iput-object v2, v12, LX/0dCO;->A02:Ljava/lang/Boolean;

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3c

    new-instance v2, LX/0dC5;

    invoke-direct {v2}, LX/0dC5;-><init>()V

    const v0, 0x337a8b

    invoke-static {v3, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dC5;->A02:Ljava/lang/String;

    const v0, -0x176ed461

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    iput-boolean v0, v2, LX/0dC5;->A04:Z

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1f
    iput-object v0, v2, LX/0dC5;->A01:Ljava/lang/Integer;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_3a

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_20
    iput-object v0, v2, LX/0dC5;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0itN;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A03:Ljava/lang/String;

    :goto_21
    iput-object v2, v12, LX/0dCO;->A01:LX/0dC5;

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64f7b11a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FY7;

    invoke-direct {v0, v1}, LX/0FY7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_33
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_34
    :goto_23
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v2, LX/0dC5;

    invoke-direct {v2}, LX/0dC5;-><init>()V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x176ed461

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    iput-boolean v0, v2, LX/0dC5;->A04:Z

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v15, v0

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v15, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_38

    const v0, 0x13ee9d21

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_38

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_24
    iput-object v0, v2, LX/0dC5;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v15, v0

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v15, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, -0x2daa2824

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_37

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_25
    iput-object v0, v2, LX/0dC5;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0itN;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dC5;->A03:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    move-object v0, v8

    goto :goto_25

    :cond_38
    move-object v0, v8

    goto :goto_24

    :cond_39
    iput-object v11, v12, LX/0dCO;->A05:Ljava/util/List;

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_3a
    move-object v0, v8

    goto/16 :goto_20

    :cond_3b
    move-object v0, v8

    goto/16 :goto_1f

    :cond_3c
    move-object v2, v8

    goto/16 :goto_21

    :cond_3d
    sget-object v0, LX/0pHz;->A00:LX/0pHz;

    goto/16 :goto_1e

    :cond_3e
    iput-object v14, v13, LX/0cr1;->A02:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_3f
    move-object/from16 v0, v22

    iput-object v0, v10, LX/0cr1;->A01:Ljava/util/List;

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_40
    move-object/from16 v0, p0

    iput-object v0, v4, LX/0cr1;->A01:Ljava/util/List;

    goto :goto_26

    :cond_41
    move-object v4, v8

    :goto_26
    iput-object v4, v6, LX/0dGP;->A00:LX/0cr1;

    const v0, -0x4ec53386

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_42

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_42
    new-instance v13, LX/0dMp;

    invoke-direct {v13}, LX/0dMp;-><init>()V

    if-eqz v1, :cond_43

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    :cond_43
    const-string v0, ""

    :cond_44
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0dMp;->A00:Ljava/lang/String;

    if-eqz v1, :cond_51

    const v0, 0x1b57c1ea

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G0q;

    invoke-direct {v0, v1}, LX/0G0q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_45
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_46
    :goto_28
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static/range {v21 .. v21}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    const/4 v0, 0x0

    if-eqz v14, :cond_46

    new-instance v11, LX/0dC5;

    invoke-direct {v11}, LX/0dC5;-><init>()V

    iget-object v2, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-static {v2, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0dC5;->A02:Ljava/lang/String;

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x176ed461

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_48

    :cond_47
    const/4 v1, 0x0

    :cond_48
    iput-boolean v1, v11, LX/0dC5;->A04:Z

    iget-object v3, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4c3e9a46    # 4.9965336E7f

    const-string v1, "QPBooleanTemplateParameter"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/16 v20, 0x1

    if-nez v10, :cond_49

    const/4 v10, 0x0

    const/16 v20, 0x0

    :cond_49
    iget-object v3, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x298cf321

    const-string v1, "QPIntTemplateParameter"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v19, 0x1

    if-nez v5, :cond_4a

    const/4 v5, 0x0

    const/16 v19, 0x0

    :cond_4a
    iget-object v3, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7e47d0e1

    const-string v1, "QPStringTemplateParameter"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v15, 0x1

    if-nez v4, :cond_4b

    const/4 v4, 0x0

    const/4 v15, 0x0

    :cond_4b
    iget-object v3, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x703f741e

    const-string v1, "QPStringEnumTemplateParameter"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v14, 0x1

    if-nez v1, :cond_4c

    const/4 v1, 0x0

    const/4 v14, 0x0

    :cond_4c
    if-eqz v20, :cond_50

    const v2, -0x2daa2824

    invoke-interface {v10, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {v10, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_29
    iput-object v2, v11, LX/0dC5;->A00:Ljava/lang/Boolean;

    if-eqz v19, :cond_4f

    const v3, 0x13ee9d21

    invoke-interface {v5, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v5, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2a
    iput-object v2, v11, LX/0dC5;->A01:Ljava/lang/Integer;

    if-eqz v15, :cond_4e

    const v2, 0x196043c3

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    move-object v0, v2

    :cond_4d
    :goto_2b
    iput-object v0, v11, LX/0dC5;->A03:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_4e
    if-eqz v14, :cond_4d

    const v0, 0x196043c3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_4f
    move-object v2, v8

    goto :goto_2a

    :cond_50
    move-object v2, v8

    goto :goto_29

    :cond_51
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_52
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v12, v13, LX/0dMp;->A01:Ljava/util/List;

    iput-object v13, v6, LX/0dGP;->A01:LX/0dMp;

    const v0, 0x23ac86a4

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G0e;

    invoke-direct {v0, v1}, LX/0G0e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_53
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0x795689a4

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v22, 0x1

    if-nez v3, :cond_54

    const/4 v3, 0x0

    const/16 v22, 0x0

    :cond_54
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static/range {v21 .. v21}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0KQC;

    invoke-direct {v1}, LX/0KQC;-><init>()V

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_2e
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v5}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x38b73479

    invoke-interface {v0, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v5}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_2f
    iput-object v0, v1, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_55

    const/4 v0, 0x1

    move-object/from16 v16, v5

    :cond_55
    const/4 v12, 0x0

    if-eqz v0, :cond_58

    const v5, -0x112c42f6

    move-object/from16 v0, v16

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0FsI;

    invoke-direct {v0, v5}, LX/0FsI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_56
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v5, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b6d0c8b

    invoke-static {v5, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v5, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-static {v5, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-static {v5, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-direct {v0, v11, v10, v5}, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_57
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_58
    move-object v13, v12

    :cond_59
    iput-object v13, v1, LX/0KQC;->A0D:Ljava/util/List;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ba14a65

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v5}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_32
    iput-object v0, v1, LX/0KQC;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f06f8ed

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_6b

    const/4 v10, 0x0

    new-instance v5, LX/0RKs;

    invoke-direct {v5}, LX/0RKs;-><init>()V

    const v0, 0x6942258

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5a

    const v12, 0x36452d

    invoke-static {v0, v12}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    :cond_5a
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v12}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v12, 0x6234bbb

    invoke-interface {v11, v12}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v11, v12}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_5b
    invoke-static {v11, v5, v10}, LX/0itN;->A03(LX/06cn;LX/0RKs;Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v5, LX/0RKs;->A04:Z

    :goto_33
    iput-object v5, v1, LX/0KQC;->A04:LX/0RKs;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4dc09f

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_5c

    const/4 v0, 0x1

    move-object v7, v5

    :cond_5c
    const/4 v11, 0x0

    if-eqz v0, :cond_5e

    new-instance v10, LX/0RKs;

    invoke-direct {v10}, LX/0RKs;-><init>()V

    const v0, 0x6942258

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v5}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_34
    iput-object v0, v10, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v5, 0x6234bbb

    invoke-interface {v7, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v7, v5}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_5d
    invoke-static {v7, v10, v11}, LX/0itN;->A03(LX/06cn;LX/0RKs;Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v10, LX/0RKs;->A04:Z

    move-object v11, v10

    :cond_5e
    iput-object v11, v1, LX/0KQC;->A05:LX/0RKs;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x53ce4675

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_5f

    const/4 v0, 0x1

    move-object v8, v5

    :cond_5f
    const/4 v11, 0x0

    if-eqz v0, :cond_61

    new-instance v10, LX/0RKs;

    invoke-direct {v10}, LX/0RKs;-><init>()V

    const v0, 0x6942258

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v5}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_35
    iput-object v0, v10, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v5, 0x6234bbb

    invoke-interface {v8, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v8, v5}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_60
    invoke-static {v8, v10, v11}, LX/0itN;->A03(LX/06cn;LX/0RKs;Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v10, LX/0RKs;->A04:Z

    move-object v11, v10

    :cond_61
    iput-object v11, v1, LX/0KQC;->A03:LX/0RKs;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5faa95b

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_62

    const/4 v0, 0x1

    move-object/from16 v17, v5

    :cond_62
    const/4 v11, 0x0

    if-eqz v0, :cond_64

    new-instance v10, LX/0RJM;

    invoke-direct {v10}, LX/0RJM;-><init>()V

    invoke-static/range {v17 .. v17}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0RJM;->A02:Ljava/lang/String;

    const v5, 0x6be2dc6

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0RJM;->A01:Ljava/lang/Integer;

    const v5, -0x48c76ed9

    move-object/from16 v0, v17

    invoke-interface {v0, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_63

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_63
    iput-object v11, v10, LX/0RJM;->A00:Ljava/lang/Integer;

    move-object v11, v10

    :cond_64
    iput-object v11, v1, LX/0KQC;->A09:LX/0RJM;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3af67fd8    # -2200.0098f

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_65

    const/4 v0, 0x1

    move-object/from16 v18, v5

    :cond_65
    const/4 v11, 0x0

    if-eqz v0, :cond_67

    new-instance v10, LX/0RJM;

    invoke-direct {v10}, LX/0RJM;-><init>()V

    invoke-static/range {v18 .. v18}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0RJM;->A02:Ljava/lang/String;

    const v5, 0x6be2dc6

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0RJM;->A01:Ljava/lang/Integer;

    const v5, -0x48c76ed9

    move-object/from16 v0, v18

    invoke-interface {v0, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_66

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_66
    iput-object v11, v10, LX/0RJM;->A00:Ljava/lang/Integer;

    move-object v11, v10

    :cond_67
    iput-object v11, v1, LX/0KQC;->A08:LX/0RJM;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x22a20307

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KQC;->A0B:Ljava/lang/String;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x42ab1b84

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_68

    new-instance v5, LX/0RFL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0RFL;->A01:Ljava/lang/String;

    const v0, 0x7eee9e7a

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0RFL;->A00:Ljava/lang/String;

    :goto_36
    iput-object v5, v1, LX/0KQC;->A06:LX/0RFL;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x50d02a45

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0FZ9;

    invoke-direct {v0, v5}, LX/0FZ9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_68
    const/4 v5, 0x0

    goto :goto_36

    :cond_69
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v11}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_6a
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v11}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_6b
    move-object v5, v12

    goto/16 :goto_33

    :cond_6c
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_6d
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_6e
    :goto_38
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static/range {v20 .. v20}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v15, :cond_6e

    new-instance v12, LX/0RJL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v10, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0RJL;->A03:Ljava/lang/String;

    iget-object v10, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0RJL;->A02:Ljava/lang/String;

    iget-object v10, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313c79

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_72

    const/4 v11, 0x0

    new-instance v10, LX/0RJM;

    invoke-direct {v10}, LX/0RJM;-><init>()V

    invoke-static {v14}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0RJM;->A02:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-static {v14, v0}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0RJM;->A01:Ljava/lang/Integer;

    const v0, -0x48c76ed9

    invoke-interface {v14, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v19

    if-eqz v19, :cond_6f

    invoke-static {v14, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_6f
    iput-object v11, v10, LX/0RJM;->A00:Ljava/lang/Integer;

    :goto_39
    iput-object v10, v12, LX/0RJL;->A01:LX/0RJM;

    iget-object v10, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6e69c05e

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_71

    const/4 v10, 0x0

    new-instance v5, LX/0RJM;

    invoke-direct {v5}, LX/0RJM;-><init>()V

    invoke-static {v11}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0RJM;->A02:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-static {v11, v0}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0RJM;->A01:Ljava/lang/Integer;

    const v0, -0x48c76ed9

    invoke-interface {v11, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_70

    invoke-static {v11, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_70
    iput-object v10, v5, LX/0RJM;->A00:Ljava/lang/Integer;

    :cond_71
    iput-object v5, v12, LX/0RJL;->A00:LX/0RJM;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_72
    move-object v10, v5

    goto :goto_39

    :cond_73
    iput-object v13, v1, LX/0KQC;->A0C:Ljava/util/List;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3114c923

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_74

    new-instance v5, LX/0Qx9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Qx9;->A00:Ljava/lang/String;

    :goto_3a
    iput-object v5, v1, LX/0KQC;->A0A:LX/0Qx9;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2a5a461a

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0FxI;

    invoke-direct {v0, v5}, LX/0FxI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_74
    const/4 v5, 0x0

    goto :goto_3a

    :cond_75
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_76
    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz v13, :cond_76

    new-instance v10, LX/0RJM;

    invoke-direct {v10}, LX/0RJM;-><init>()V

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0RJM;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6be2dc6

    invoke-interface {v0, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v5}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3d
    iput-object v0, v10, LX/0RJM;->A01:Ljava/lang/Integer;

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x48c76ed9

    invoke-interface {v0, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v5}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_77
    iput-object v11, v10, LX/0RJM;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_78
    move-object v0, v11

    goto :goto_3d

    :cond_79
    iput-object v12, v1, LX/0KQC;->A0F:Ljava/util/List;

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x346e6ae8

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0G06;

    invoke-direct {v0, v4}, LX/0G06;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7b
    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    if-eqz v12, :cond_7b

    new-instance v10, LX/0RFN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v4, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74042365

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_7d

    new-instance v4, LX/0Qx7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Qx7;->A00:Ljava/lang/String;

    :goto_40
    iput-object v4, v10, LX/0RFN;->A00:LX/0Qx7;

    iget-object v4, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73b6ee7d

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_7c

    new-instance v4, LX/0Qx8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Qx8;->A00:Ljava/lang/String;

    :goto_41
    iput-object v4, v10, LX/0RFN;->A01:LX/0Qx8;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_7c
    const/4 v4, 0x0

    goto :goto_41

    :cond_7d
    const/4 v4, 0x0

    goto :goto_40

    :cond_7e
    iput-object v11, v1, LX/0KQC;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v22, :cond_7f

    const v5, -0x5370e303

    invoke-interface {v3, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-interface {v3, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_7f

    const v4, -0x5220cf7e

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_7f

    const v4, 0x59953589

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7f

    sget-object v0, LX/0IwB;->A00:LX/0IwB;

    invoke-static {v0, v4}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RFM;

    :cond_7f
    iput-object v0, v1, LX/0KQC;->A07:LX/0RFM;

    invoke-virtual {v1}, LX/0KQC;->A0A()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_80
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_81
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_82
    iput-object v2, v6, LX/0dGP;->A06:Ljava/util/List;

    const v0, 0x108374dd

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const v0, 0x3cddd74a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83

    const-string v0, "skips_content_validation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    const v0, -0x7f21d397

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    const-string v0, "android_global_pacing_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    const v0, -0x71e95139

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    const-string v0, "android_v3_global_pacing_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    const v0, -0x4a7cf302

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_86

    const-string v0, "non_global_pacing_logging_only_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_86
    const v0, -0x18288659

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_87

    const-string v0, "threads_reachability_global_pacing_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    :goto_42
    iput-object v2, v6, LX/0dGP;->A08:Ljava/util/Map;

    return-object v6

    :cond_88
    const/4 v2, 0x0

    goto :goto_42
.end method

.method public static A01(LX/06ij;Lcom/instagram/quickpromotion/model/FilterType;LX/0dCO;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iput-object p1, p2, LX/0dCO;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0UJS;->A03:LX/0UJS;

    const v0, -0x50c8b835

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static A02(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const v1, -0x7e47d0e1

    const-string v0, "QPStringTemplateParameter"

    invoke-interface {p0, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x196043c3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A03(LX/06cn;LX/0RKs;Ljava/lang/Integer;)Z
    .locals 2

    iput-object p2, p1, LX/0RKs;->A02:Ljava/lang/Integer;

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0RKs;->A03:Ljava/lang/String;

    const v1, 0x3313852e

    invoke-interface {p0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
