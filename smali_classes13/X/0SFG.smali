.class public abstract LX/0SFG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0G5z;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)LX/0HFS;
    .locals 62

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v6, p7

    move-object v2, v6

    const/16 v3, 0xf

    move-object/from16 v58, p9

    move-object/from16 v0, v58

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0xf0dba34

    const-string v3, "XDTTopSerpMetaAIHCMUnit"

    invoke-interface {v0, v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v20, 0x0

    if-eqz v0, :cond_1

    const-string v11, "TopSerpMetaAIHCMFragment"

    const v12, 0x1d4dcfb0

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0G12;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, -0x1202ced1

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0G4y;

    invoke-direct {v5, v0}, LX/0G4y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v17, v15

    :cond_2
    const/16 v16, 0x0

    move-object/from16 v5, p4

    move-object/from16 v59, p6

    move-object/from16 v0, p8

    if-eqz v17, :cond_3

    iget-object v8, v6, LX/0I4y;->A0N:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ij;

    iget-object v7, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_16

    const-string v11, "TopSerpMetaAIHCMFragment"

    const v12, 0x1d4dcfb0

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0G12;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, -0x1202ced1

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0G4y;

    invoke-direct {v3, v4}, LX/0G4y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v15

    goto :goto_3

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-gt v4, v3, :cond_16

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G4y;

    if-eqz v3, :cond_5

    :goto_2
    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7474eada

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0G5A;

    invoke-direct {v3, v4}, LX/0G5A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0PHP;->A06:LX/0PHP;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v7, v4, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v20

    :cond_5
    :goto_3
    sget-object v4, LX/0PHP;->A03:LX/0PHP;

    move-object/from16 v3, v20

    if-eq v3, v4, :cond_b

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_6
    move-object/from16 v3, v59

    iget-boolean v3, v3, LX/0HzG;->A0G:Z

    if-nez v3, :cond_7

    if-eqz p15, :cond_15

    move-object/from16 v3, v59

    iget-boolean v3, v3, LX/0HzG;->A0E:Z

    if-eqz v3, :cond_15

    :cond_7
    const/4 v7, 0x1

    :goto_4
    move-object/from16 v3, v59

    iget-boolean v3, v3, LX/0HzG;->A09:Z

    if-eqz v3, :cond_8

    iget v3, v5, LX/0R0F;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    if-eqz v7, :cond_b

    iget-object v3, v5, LX/0R0F;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    iget-object v4, v5, LX/0R0F;->A0L:Ljava/lang/String;

    iget-object v3, v5, LX/0R0F;->A0N:Ljava/lang/String;

    iget v2, v5, LX/0R0F;->A01:I

    move-object/from16 v5, v59

    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0Ycb;->A04(LX/0HzG;LX/0I4y;LX/0HTf;Ljava/lang/String;Ljava/lang/String;I)LX/0I4y;

    move-result-object v2

    :cond_b
    move-object/from16 v0, v58

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface/range {v58 .. v58}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v8, 0x0

    if-eqz v2, :cond_54

    iget-object v3, v2, LX/0I4y;->A0L:Ljava/util/List;

    if-eqz v3, :cond_d

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    :goto_5
    iget-object v0, v2, LX/0I4y;->A0L:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v7}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v5

    instance-of v0, v5, LX/0ISV;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0cYl;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0cXl;

    if-nez v0, :cond_f

    if-nez v8, :cond_10

    instance-of v0, v5, LX/0IRK;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0ITv;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0ITv;

    iget-object v0, v0, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-eqz v0, :cond_10

    :cond_f
    :goto_7
    if-eqz v5, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    instance-of v0, v5, LX/0cWm;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0IU2;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/0IU2;

    iget-object v0, v0, LX/0IU2;->A00:LX/0Hv9;

    iget-object v3, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v3, v0, :cond_e

    if-nez v8, :cond_e

    goto :goto_7

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v3

    instance-of v0, v3, LX/0IU2;

    if-eqz v0, :cond_12

    check-cast v3, LX/0IU2;

    iget-object v0, v3, LX/0IU2;->A00:LX/0Hv9;

    iget-object v3, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v3, v0, :cond_12

    const/16 v16, 0x1

    goto :goto_5

    :cond_13
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v3

    instance-of v0, v3, LX/0ITv;

    if-eqz v0, :cond_14

    check-cast v3, LX/0ITv;

    iget-object v0, v3, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-eqz v0, :cond_14

    const/4 v8, 0x1

    if-eqz v2, :cond_54

    goto/16 :goto_5

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_16
    iget-object v2, v5, LX/0R0F;->A0L:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-object v2, v5, LX/0R0F;->A0O:Ljava/lang/String;

    move-object/from16 v56, v2

    iget-object v2, v5, LX/0R0F;->A0N:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-boolean v14, v5, LX/0R0F;->A0U:Z

    iget v2, v5, LX/0R0F;->A01:I

    move/from16 v54, v2

    const/4 v4, 0x1

    const/16 v23, 0x3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v22

    invoke-static/range {v17 .. v17}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G4y;

    if-eqz v2, :cond_31

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7474eada

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0G5A;

    invoke-direct {v2, v3}, LX/0G5A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0PEB;->A03:LX/0PEB;

    const v2, -0x47373ad3

    invoke-interface {v7, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/0PEB;

    :goto_8
    const-string v46, ""

    new-instance v24, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v45, v24

    move-object/from16 v47, v57

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v15

    invoke-direct/range {v45 .. v50}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v51, v15

    move-object/from16 v53, v46

    const/4 v3, 0x0

    :goto_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v61, p2

    move-object/from16 v60, p3

    if-eqz v2, :cond_32

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v26, v3, 0x1

    if-ltz v3, :cond_58

    move-object/from16 v2, v17

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G4y;

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7474eada

    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v2, LX/0G5A;

    invoke-direct {v2, v7}, LX/0G5A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v8, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v13, LX/0PHP;->A06:LX/0PHP;

    const v7, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v13, v7}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/0PHP;->A04:LX/0PHP;

    if-ne v8, v7, :cond_17

    const/16 v8, 0xd91

    move-object/from16 v7, v56

    invoke-static {v7, v8}, LX/0Vc6;->A01(Ljava/lang/String;S)V

    iput-boolean v4, v0, LX/0HTf;->A08:Z

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/0HTf;->A04:Ljava/lang/String;

    :cond_17
    if-nez v14, :cond_18

    iget-object v9, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0PFn;->A04:LX/0PFn;

    const v7, 0x826c3df

    invoke-interface {v9, v8, v7}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0PFn;->A03:LX/0PFn;

    const/4 v7, 0x1

    if-ne v9, v8, :cond_19

    :cond_18
    const/4 v7, 0x0

    :cond_19
    iput-boolean v7, v0, LX/0HTf;->A0D:Z

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    move-object/from16 v7, v22

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x262654c6

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v8, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x19f54e39

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x60eb431d

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    iget-object v8, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v51

    :cond_1c
    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1e

    iget-boolean v7, v0, LX/0HTf;->A09:Z

    if-nez v7, :cond_1d

    const-string v8, "first_token_received"

    move-object/from16 v7, v56

    invoke-static {v7, v8}, LX/0Vc6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, LX/0HTf;->A09:Z

    :cond_1d
    move-object/from16 v53, v9

    :cond_1e
    iget-object v8, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x3ec54e47

    invoke-interface {v8, v7}, LX/06cn;->CuM(I)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-boolean v7, v0, LX/0HTf;->A0A:Z

    if-nez v7, :cond_1f

    iput-boolean v4, v0, LX/0HTf;->A0C:Z

    :cond_1f
    iput-boolean v4, v0, LX/0HTf;->A0A:Z

    :cond_20
    iget-object v8, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x127154ca

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_21

    const v7, -0x37ae14fd

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v19, LX/0G0R;

    move-object/from16 v7, v19

    invoke-direct {v7, v8}, LX/0G0R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v48

    iget-object v7, v6, LX/0I4y;->A0I:Ljava/lang/String;

    new-instance v24, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v47, v24

    move-object/from16 v49, v57

    move-object/from16 v50, v53

    move-object/from16 v52, v7

    invoke-direct/range {v47 .. v52}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0G5A;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v2}, LX/0G5A;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v8, 0x0

    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v45, v8, 0x1

    if-ltz v8, :cond_58

    check-cast v7, LX/06ij;

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x80b583f

    invoke-static {v8, v7}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v10, v0, LX/0HTf;->A05:Ljava/util/List;

    const v8, -0x2f95122a

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_22

    move-object/from16 v9, v46

    :cond_22
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/0HTf;->A06:Ljava/util/List;

    const v9, 0x36452d

    invoke-interface {v7, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v39

    const v9, -0x356f97e5    # -4731917.5f

    invoke-interface {v7, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    sget-object v32, LX/0PCP;->A0D:LX/0PCP;

    iget-object v8, v6, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v31, LX/0TiF;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0IMF;

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v24

    move-object/from16 v35, v20

    move-object/from16 v36, v8

    move-object/from16 v37, v19

    move-object/from16 v38, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    invoke-direct/range {v29 .. v45}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v45

    goto :goto_a

    :cond_23
    sget-object v10, LX/0P9c;->A03:LX/0P9c;

    iget-object v7, v6, LX/0I4y;->A08:LX/0I3O;

    iget-boolean v9, v7, LX/0I3O;->A04:Z

    iget-boolean v8, v0, LX/0HTf;->A0D:Z

    new-instance v7, LX/0O3L;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0O3L;->A00:LX/0P9c;

    iput-object v12, v7, LX/0O3L;->A03:Ljava/util/List;

    move-object/from16 v10, v24

    iput-object v10, v7, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v10, v19

    iput-object v10, v7, LX/0O3L;->A02:LX/0G0R;

    iput-boolean v9, v7, LX/0O3L;->A05:Z

    iput-boolean v8, v7, LX/0O3L;->A06:Z

    iput-boolean v1, v7, LX/0O3L;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0HTf;->A00:LX/0bAs;

    :cond_24
    const-string v8, "suggested_prompts_received"

    move-object/from16 v7, v56

    invoke-static {v7, v8}, LX/0Vc6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0HTf;->A05:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v0, LX/0HTf;->A06:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v8, v6, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v7, v60

    invoke-interface {v7, v8, v10, v9}, LX/0loG;->EHD(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/List;)V

    :cond_25
    move-object/from16 v7, v17

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G4y;

    invoke-virtual {v7}, LX/0G4y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ij;

    if-eqz v7, :cond_26

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x36ebcb

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_26

    const v7, 0x1f0a94d6

    invoke-static {v8, v7}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v8, v6, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static/range {v61 .. v61}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v4}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v12

    new-instance v9, LX/0OE5;

    invoke-direct {v9, v12}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    move-object/from16 v11, p10

    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v8

    :goto_b
    iput-object v8, v9, LX/0dbD;->A06:Ljava/util/HashMap;

    iput-object v9, v0, LX/0HTf;->A03:LX/0OE5;

    if-eqz p14, :cond_2c

    move-object/from16 v8, v61

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x81128a00166813L

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2c

    sget-object v7, LX/0O7I;->A00:LX/0O7I;

    iput-object v7, v0, LX/0HTf;->A01:LX/0POW;

    :cond_26
    :goto_c
    iget-object v8, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v13, v7}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/0PHP;->A05:LX/0PHP;

    if-ne v8, v7, :cond_27

    iput-boolean v4, v0, LX/0HTf;->A0B:Z

    :cond_27
    if-eqz p13, :cond_28

    move-object/from16 v7, v17

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ij;

    iget-object v7, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x683d8540

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_2b

    const v3, 0x795a6f82

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0G0U;

    invoke-direct {v3, v7}, LX/0G0U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_d
    move-object/from16 v7, p11

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6942258

    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_29

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :cond_29
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x61b72f3

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2a

    const v2, -0x6213386c

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0G5M;

    invoke-direct {v3, v2}, LX/0G5M;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v3, v26

    goto/16 :goto_9

    :cond_2b
    move-object/from16 v3, v20

    goto :goto_d

    :cond_2c
    const v11, -0x7bc72bbf

    invoke-interface {v10, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_26

    const v8, 0x7e7e9737

    invoke-static {v9, v8}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/0G0G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-interface {v10, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_2e

    move-object v15, v9

    invoke-static {v9, v8}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0G0G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v8, 0x62f6fe4

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_2d

    const v8, -0x2977633e

    invoke-static {v9, v8}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static/range {v61 .. v61}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v4}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2e
    iget-object v9, v0, LX/0HTf;->A03:LX/0OE5;

    if-eqz p14, :cond_26

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move/from16 v8, v23

    if-lt v10, v8, :cond_2f

    if-eqz v9, :cond_2f

    const v8, 0x7e7e9737

    invoke-static {v15, v8}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v8, 0x68518bf8

    invoke-interface {v10, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    new-instance v8, LX/0O7H;

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v7

    invoke-direct/range {v29 .. v35}, LX/0O7H;-><init>(LX/0OE5;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v8, v0, LX/0HTf;->A01:LX/0POW;

    goto/16 :goto_c

    :cond_2f
    sget-object v7, LX/0O7I;->A00:LX/0O7I;

    iput-object v7, v0, LX/0HTf;->A01:LX/0POW;

    goto/16 :goto_c

    :cond_30
    move-object v8, v7

    goto/16 :goto_b

    :cond_31
    move-object/from16 v18, v15

    goto/16 :goto_8

    :cond_32
    invoke-static/range {v17 .. v17}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G4y;

    if-eqz v2, :cond_3e

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7474eada

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0G5A;

    invoke-direct {v2, v3}, LX/0G5A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0PHP;->A06:LX/0PHP;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v7, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v26

    :goto_f
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v36, v2

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    move-object/from16 v37, p0

    invoke-static/range {v37 .. v37}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v3

    const/16 v2, 0x20

    if-ne v3, v2, :cond_3d

    const v10, -0x7a6c01

    :goto_10
    invoke-static/range {v28 .. v28}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v25

    :cond_33
    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G5M;

    invoke-virtual {v9}, LX/0G5M;->A00()LX/0PGU;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_35

    const/4 v2, 0x2

    if-eq v3, v2, :cond_36

    const/4 v2, 0x4

    if-eq v3, v2, :cond_34

    const/4 v2, 0x5

    if-eq v3, v2, :cond_34

    goto :goto_11

    :cond_34
    move-object/from16 v2, v61

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81060a00601de9L

    goto :goto_12

    :cond_35
    move-object/from16 v2, v61

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81060a005f1de8L

    :goto_12
    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_13

    :cond_36
    invoke-static/range {v61 .. v61}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_13
    if-eqz v2, :cond_33

    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6e18e597

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0x61c35a41

    invoke-interface {v2, v12}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x6e18e597

    invoke-interface {v2, v11}, LX/06cn;->BNL(I)I

    move-result v2

    if-ltz v2, :cond_33

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v3, v2, :cond_33

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v3

    invoke-static {v9, v12}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/2addr v3, v2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v3, v2, :cond_33

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    const-string v8, "\\p{Punct}"

    if-lez v2, :cond_37

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/0CRW;->A04(C)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_11

    :cond_37
    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v3

    invoke-static {v9, v12}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/2addr v3, v2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v3, v2, :cond_38

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/0CRW;->A04(C)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_11

    :cond_38
    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11}, LX/06cn;->BNL(I)I

    move-result v3

    const-string v2, "\u00a0\u00a0"

    invoke-interface {v7, v3, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v9}, LX/0G5M;->A00()LX/0PGU;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_3b

    const/4 v2, 0x2

    if-ne v3, v2, :cond_3c

    const v13, 0x7f08102c

    :goto_14
    invoke-virtual {v9}, LX/0G5M;->A00()LX/0PGU;

    move-result-object v8

    sget-object v2, LX/0PGU;->A04:LX/0PGU;

    const v3, 0x7f07001f

    if-ne v8, v2, :cond_39

    const v3, 0x7f07006b

    :cond_39
    new-instance v8, LX/0D9i;

    move-object/from16 v2, v37

    invoke-direct {v8, v2, v10, v13, v3}, LX/0D9i;-><init>(Landroid/content/Context;III)V

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11}, LX/06cn;->BNL(I)I

    move-result v13

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const/16 v2, 0x11

    invoke-interface {v7, v8, v13, v3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v3, v2, :cond_33

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    invoke-static {v9, v12}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/2addr v3, v2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v3, v2, :cond_33

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v9, v12}, LX/0397;->A0O(LX/06ij;I)I

    move-result v8

    add-int/2addr v2, v8

    invoke-static {v7, v3, v2}, LX/0421;->A0x(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v61

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x81140b003c7038L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object/from16 v28, v20

    invoke-interface/range {v60 .. v60}, LX/0loG;->Gm2()LX/0loG;

    move-result-object v29

    :goto_15
    invoke-virtual {v9}, LX/0G5M;->A00()LX/0PGU;

    move-result-object v15

    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x54d9d0ec

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x11

    new-instance v2, LX/0TAH;

    move-object/from16 v31, p12

    move-object/from16 v27, v2

    move-object/from16 v30, v36

    move-object/from16 v32, v9

    move-object/from16 v33, v53

    move-object/from16 v34, v8

    move/from16 v35, v23

    invoke-direct/range {v27 .. v35}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0D8o;

    invoke-direct {v13}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v8, v13, LX/0D8o;->A02:Ljava/lang/String;

    iput-object v15, v13, LX/0D8o;->A01:LX/0PGU;

    iput-object v14, v13, LX/0D8o;->A03:Ljava/lang/String;

    iput v10, v13, LX/0D8o;->A00:I

    iput-object v2, v13, LX/0D8o;->A04:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v8

    invoke-static {v9, v11}, LX/0397;->A0O(LX/06ij;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v9, v12}, LX/0397;->A0O(LX/06ij;I)I

    move-result v9

    add-int/2addr v2, v9

    invoke-interface {v7, v13, v8, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_11

    :cond_3a
    move-object/from16 v28, v37

    move-object/from16 v29, v60

    goto :goto_15

    :cond_3b
    const v13, 0x7f080acb

    goto/16 :goto_14

    :cond_3c
    const v13, 0x7f0810e5

    goto/16 :goto_14

    :cond_3d
    const v3, 0x7f040828

    move-object/from16 v2, v37

    invoke-static {v2, v3}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto/16 :goto_10

    :cond_3e
    move-object/from16 v26, v20

    goto/16 :goto_f

    :cond_3f
    move-object/from16 v2, p1

    invoke-virtual {v2, v7, v1}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    instance-of v2, v7, Landroid/text/Spanned;

    if-nez v2, :cond_51

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :goto_16
    sget-object v3, LX/0PHP;->A03:LX/0PHP;

    move-object/from16 v2, v26

    if-ne v2, v3, :cond_44

    const/16 v3, 0x2ec1

    move-object/from16 v2, v56

    invoke-static {v2, v3}, LX/0Vc6;->A01(Ljava/lang/String;S)V

    move-object/from16 v2, v59

    iget-boolean v2, v2, LX/0HzG;->A09:Z

    if-eqz v2, :cond_43

    move/from16 v2, v54

    invoke-static {v6, v2}, LX/0Ycb;->A07(LX/0I4y;I)LX/0I4y;

    move-result-object v2

    :goto_17
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    invoke-static {v7}, LX/0SER;->A00(LX/02st;)V

    const v4, 0x24542665

    invoke-virtual {v7, v4, v3}, LX/06fb;->markerEnd(IS)V

    :goto_18
    iget-boolean v3, v0, LX/0HTf;->A0C:Z

    if-eqz v3, :cond_42

    if-eqz v19, :cond_40

    move-object/from16 v3, v19

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6d74fba

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_41

    :cond_40
    move-object/from16 v9, v46

    :cond_41
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v60

    move-object/from16 v4, v36

    move-object/from16 v3, v53

    invoke-interface {v7, v4, v9, v3, v8}, LX/0loG;->EIy(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "final_token_received"

    move-object/from16 v3, v56

    invoke-static {v3, v4}, LX/0Vc6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v0, LX/0HTf;->A0C:Z

    :cond_42
    invoke-static/range {v17 .. v17}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G4y;

    if-eqz v3, :cond_5

    goto/16 :goto_2

    :cond_43
    invoke-static {v6}, LX/0Ycb;->A05(LX/0I4y;)LX/0I4y;

    move-result-object v2

    goto :goto_17

    :cond_44
    iget-boolean v12, v0, LX/0HTf;->A08:Z

    sget-object v11, LX/0P9c;->A03:LX/0P9c;

    iget-boolean v10, v0, LX/0HTf;->A0A:Z

    iget-boolean v2, v0, LX/0HTf;->A0B:Z

    move/from16 v23, v2

    xor-int/lit8 v15, v12, 0x1

    if-eqz v12, :cond_4b

    move-object/from16 v2, v20

    :goto_19
    iget-boolean v3, v0, LX/0HTf;->A09:Z

    new-instance v9, LX/0H0d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0H0d;->A01:Z

    iput-boolean v10, v9, LX/0H0d;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/0HTf;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0HTf;->A03:LX/0OE5;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    new-instance v4, LX/0UGx;

    invoke-direct {v4}, LX/0UGx;-><init>()V

    const/16 v3, 0x12

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0HXY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0HXY;->A01:LX/0P9c;

    iput-object v7, v3, LX/0HXY;->A08:Ljava/lang/CharSequence;

    iput-boolean v10, v3, LX/0HXY;->A0E:Z

    iput-boolean v1, v3, LX/0HXY;->A0F:Z

    move/from16 v7, v23

    iput-boolean v7, v3, LX/0HXY;->A0G:Z

    iput-boolean v15, v3, LX/0HXY;->A0I:Z

    move-object/from16 v7, v24

    iput-object v7, v3, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v7, v19

    iput-object v7, v3, LX/0HXY;->A07:LX/0G0R;

    iput-object v2, v3, LX/0HXY;->A04:LX/0bAs;

    iput-object v9, v3, LX/0HXY;->A02:LX/0H0d;

    iput-boolean v12, v3, LX/0HXY;->A0D:Z

    iput-object v14, v3, LX/0HXY;->A0B:Ljava/lang/String;

    move-object/from16 v2, v55

    iput-object v2, v3, LX/0HXY;->A09:Ljava/lang/String;

    iput-boolean v8, v3, LX/0HXY;->A0H:Z

    move-object/from16 v2, v21

    iput-object v2, v3, LX/0HXY;->A0A:Ljava/lang/String;

    iput-object v4, v3, LX/0HXY;->A03:LX/0UGx;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v2, v54

    iput v2, v3, LX/0HXY;->A00:I

    iput-object v13, v3, LX/0HXY;->A0C:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v0, LX/0HTf;->A0B:Z

    if-eqz v7, :cond_49

    if-eqz v19, :cond_4a

    new-instance v4, LX/0O7M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0O7M;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0O7M;->A01:LX/0G0R;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0HTf;->A02:LX/0POX;

    :cond_45
    :goto_1a
    if-nez v7, :cond_46

    iget-boolean v2, v0, LX/0HTf;->A08:Z

    if-eqz v2, :cond_47

    :cond_46
    iget-object v2, v0, LX/0HTf;->A00:LX/0bAs;

    instance-of v4, v2, LX/0O3J;

    if-eqz v4, :cond_47

    const-string v4, "null cannot be cast to non-null type com.instagram.discovery.hcm.model.SuggestedPromptPillsModel.Loading"

    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0O3J;

    iget-boolean v4, v0, LX/0HTf;->A08:Z

    if-eqz v4, :cond_48

    sget-object v2, LX/0O3M;->A00:LX/0O3M;

    :goto_1b
    iput-object v2, v0, LX/0HTf;->A00:LX/0bAs;

    :cond_47
    if-eqz v18, :cond_4f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x3

    if-eq v4, v2, :cond_4d

    const/4 v2, 0x4

    if-eq v4, v2, :cond_4d

    const/4 v2, 0x5

    if-eq v4, v2, :cond_4d

    const/4 v2, 0x7

    if-ne v4, v2, :cond_4f

    iget-object v7, v0, LX/0HTf;->A03:LX/0OE5;

    iget-object v4, v0, LX/0HTf;->A01:LX/0POW;

    iget-boolean v3, v0, LX/0HTf;->A0D:Z

    iget-boolean v2, v0, LX/0HTf;->A07:Z

    invoke-static {v4, v7, v6, v3, v2}, LX/0Ycb;->A03(LX/0POW;LX/0OE5;LX/0I4y;ZZ)LX/0I4y;

    move-result-object v3

    move-object/from16 v2, v59

    iget-boolean v2, v2, LX/0HzG;->A09:Z

    if-eqz v2, :cond_4c

    move/from16 v2, v54

    invoke-static {v3, v2}, LX/0Ycb;->A07(LX/0I4y;I)LX/0I4y;

    move-result-object v2

    goto/16 :goto_18

    :cond_48
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v45, v8

    move-object/from16 v47, v57

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v20

    invoke-direct/range {v45 .. v50}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v0, LX/0HTf;->A0D:Z

    iget-boolean v4, v2, LX/0O3J;->A00:Z

    new-instance v2, LX/0O3L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0O3L;->A00:LX/0P9c;

    iput-object v9, v2, LX/0O3L;->A03:Ljava/util/List;

    iput-object v8, v2, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v8, v20

    iput-object v8, v2, LX/0O3L;->A02:LX/0G0R;

    iput-boolean v1, v2, LX/0O3L;->A05:Z

    iput-boolean v7, v2, LX/0O3L;->A06:Z

    iput-boolean v4, v2, LX/0O3L;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_49
    iget-boolean v2, v0, LX/0HTf;->A08:Z

    if-eqz v2, :cond_45

    if-nez v19, :cond_45

    :cond_4a
    sget-object v2, LX/0O7Z;->A00:LX/0O7Z;

    iput-object v2, v0, LX/0HTf;->A02:LX/0POX;

    goto :goto_1a

    :cond_4b
    iget-object v2, v0, LX/0HTf;->A00:LX/0bAs;

    goto/16 :goto_19

    :cond_4c
    invoke-static {v3}, LX/0Ycb;->A05(LX/0I4y;)LX/0I4y;

    move-result-object v2

    goto/16 :goto_18

    :cond_4d
    if-eqz v12, :cond_4e

    sget-object v2, LX/0O3M;->A00:LX/0O3M;

    iput-object v2, v0, LX/0HTf;->A00:LX/0bAs;

    sget-object v2, LX/0O7Z;->A00:LX/0O7Z;

    iput-object v2, v0, LX/0HTf;->A02:LX/0POX;

    :cond_4e
    iget-object v10, v0, LX/0HTf;->A03:LX/0OE5;

    iget-object v9, v0, LX/0HTf;->A02:LX/0POX;

    iget-object v8, v0, LX/0HTf;->A00:LX/0bAs;

    iget-object v7, v0, LX/0HTf;->A01:LX/0POW;

    iget-boolean v4, v0, LX/0HTf;->A0D:Z

    iget-boolean v2, v0, LX/0HTf;->A07:Z

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v59

    move-object/from16 v29, v6

    move/from16 v30, v4

    move/from16 v31, v2

    invoke-static/range {v23 .. v31}, LX/0Ycb;->A02(LX/0HXY;LX/0bAs;LX/0POW;LX/0POX;LX/0OE5;LX/0HzG;LX/0I4y;ZZ)LX/0I4y;

    move-result-object v2

    goto/16 :goto_18

    :cond_4f
    move-object/from16 v2, v59

    iget-boolean v2, v2, LX/0HzG;->A09:Z

    if-eqz v2, :cond_50

    move/from16 v2, v54

    invoke-static {v6, v2}, LX/0Ycb;->A07(LX/0I4y;I)LX/0I4y;

    move-result-object v2

    goto/16 :goto_18

    :cond_50
    invoke-static {v6}, LX/0Ycb;->A05(LX/0I4y;)LX/0I4y;

    move-result-object v2

    goto/16 :goto_18

    :cond_51
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0D8o;

    const/4 v13, 0x0

    invoke-interface {v7, v1, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    array-length v14, v12

    :goto_1c
    if-ge v13, v14, :cond_53

    aget-object v2, v12, v13

    check-cast v2, LX/0D8o;

    invoke-interface {v7, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v7, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-ltz v10, :cond_52

    if-ltz v9, :cond_52

    if-ge v10, v9, :cond_52

    iget-object v8, v2, LX/0D8o;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0D8o;->A01:LX/0PGU;

    iget-object v3, v2, LX/0D8o;->A03:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0HPW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0HPW;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0HPW;->A02:LX/0PGU;

    iput-object v3, v2, LX/0HPW;->A04:Ljava/lang/String;

    iput v10, v2, LX/0HPW;->A01:I

    iput v9, v2, LX/0HPW;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_53
    const/16 v2, 0x20

    invoke-static {v11, v2}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_16

    :cond_54
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-eqz v2, :cond_56

    :cond_55
    iget-object v0, v2, LX/0I4y;->A08:LX/0I3O;

    if-nez v0, :cond_57

    :cond_56
    iget-object v0, v6, LX/0I4y;->A08:LX/0I3O;

    :cond_57
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HFS;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0HFS;->A00:LX/0I3O;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0HFS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_58
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
