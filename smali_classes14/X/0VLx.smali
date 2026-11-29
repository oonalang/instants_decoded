.class public abstract LX/0VLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0TGK;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0EWd;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)LX/0HM9;
    .locals 58

    const/16 v29, 0x0

    const/4 v1, 0x0

    move-object/from16 v7, p7

    move-object v3, v7

    const/16 v2, 0xf

    move-object/from16 v54, p9

    move-object/from16 v0, v54

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    const v4, -0xf0dba34

    const-string v2, "XDTTopSerpMetaAIHCMUnit"

    invoke-interface {v0, v4, v2}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    const/4 v0, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v16, 0x0

    if-eqz v0, :cond_1

    const-string v12, "TopSerpMetaAIHCMFragment"

    const v13, 0x1d4dcfb0

    move-object/from16 v9, v29

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v8 .. v13}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EWX;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    const v0, -0x1202ced1

    invoke-static {v5, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v5, LX/0EVH;

    invoke-direct {v5, v0}, LX/06iq;-><init>(LX/06ip;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v18, v29

    :cond_2
    const/16 v17, 0x0

    move-object/from16 v6, p4

    move-object/from16 v55, p6

    move-object/from16 v0, p8

    if-eqz v18, :cond_3

    iget-object v8, v7, LX/0ItB;->A0N:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06iq;

    iget-object v5, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v5, v4, v2}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_16

    const-string v12, "TopSerpMetaAIHCMFragment"

    const v13, 0x1d4dcfb0

    move-object/from16 v9, v29

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v8 .. v13}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0EWX;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    const v2, -0x1202ced1

    invoke-static {v4, v2}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v2, LX/0EVH;

    invoke-direct {v2, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v3, v29

    goto :goto_3

    :cond_4
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-gt v4, v2, :cond_16

    invoke-static {v5}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EVH;

    if-eqz v2, :cond_5

    :goto_2
    iget-object v4, v2, LX/06iq;->innerData:LX/06ip;

    const v2, -0x7474eada

    invoke-static {v4, v2}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v2, LX/0EVI;

    invoke-direct {v2, v4}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v5, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v4, LX/0Rn5;->A06:LX/0Rn5;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v4, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    :cond_5
    :goto_3
    sget-object v4, LX/0Rn5;->A03:LX/0Rn5;

    move-object/from16 v2, v16

    if-eq v2, v4, :cond_b

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_6
    move-object/from16 v2, v55

    iget-boolean v2, v2, LX/0IRX;->A0G:Z

    if-nez v2, :cond_7

    if-eqz p15, :cond_15

    move-object/from16 v2, v55

    iget-boolean v2, v2, LX/0IRX;->A0E:Z

    if-eqz v2, :cond_15

    :cond_7
    const/4 v5, 0x1

    :goto_4
    move-object/from16 v2, v55

    iget-boolean v2, v2, LX/0IRX;->A09:Z

    if-eqz v2, :cond_8

    iget v2, v6, LX/0UEf;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    if-eqz v5, :cond_b

    iget-object v2, v6, LX/0UEf;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    iget-object v4, v6, LX/0UEf;->A0L:Ljava/lang/String;

    iget-object v3, v6, LX/0UEf;->A0N:Ljava/lang/String;

    iget v2, v6, LX/0UEf;->A01:I

    move-object/from16 v6, v55

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/0aI9;->A03(LX/0IRX;LX/0ItB;LX/0I10;Ljava/lang/String;Ljava/lang/String;I)LX/0ItB;

    move-result-object v3

    :cond_b
    move-object/from16 v0, v54

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface/range {v54 .. v54}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v8, 0x0

    if-eqz v3, :cond_54

    iget-object v2, v3, LX/0ItB;->A0L:Ljava/util/List;

    if-eqz v2, :cond_d

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    :goto_5
    iget-object v0, v3, LX/0ItB;->A0L:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v6}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v5

    instance-of v0, v5, LX/0JGS;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0cIx;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0cIy;

    if-nez v0, :cond_f

    if-nez v8, :cond_10

    instance-of v0, v5, LX/0JGA;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0JHd;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0JHd;

    iget-object v0, v0, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-eqz v0, :cond_10

    :cond_f
    :goto_7
    if-eqz v5, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    instance-of v0, v5, LX/0cIp;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0JI5;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/0JI5;

    iget-object v0, v0, LX/0JI5;->A00:LX/0IP9;

    iget-object v2, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v2, v0, :cond_e

    if-nez v8, :cond_e

    goto :goto_7

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v2

    instance-of v0, v2, LX/0JI5;

    if-eqz v0, :cond_12

    check-cast v2, LX/0JI5;

    iget-object v0, v2, LX/0JI5;->A00:LX/0IP9;

    iget-object v2, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v2, v0, :cond_12

    const/16 v17, 0x1

    goto :goto_5

    :cond_13
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v2

    instance-of v0, v2, LX/0JHd;

    if-eqz v0, :cond_14

    check-cast v2, LX/0JHd;

    iget-object v0, v2, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-eqz v0, :cond_14

    const/4 v8, 0x1

    if-eqz v3, :cond_54

    goto/16 :goto_5

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_16
    iget-object v2, v6, LX/0UEf;->A0L:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v2, v6, LX/0UEf;->A0O:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v6, LX/0UEf;->A0N:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-boolean v15, v6, LX/0UEf;->A0U:Z

    iget v2, v6, LX/0UEf;->A01:I

    move/from16 v50, v2

    const/4 v5, 0x1

    const/16 v24, 0x3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-static/range {v18 .. v18}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EVH;

    if-eqz v2, :cond_31

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v2, -0x7474eada

    invoke-static {v3, v2}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    new-instance v2, LX/0EVI;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v4, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v3, LX/0Rh7;->A03:LX/0Rh7;

    const v2, -0x47373ad3

    invoke-interface {v4, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v19

    check-cast v19, LX/0Rh7;

    :goto_8
    const-string v22, ""

    new-instance v25, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v8, v25

    move-object/from16 v9, v22

    move-object/from16 v10, v53

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v13, v29

    invoke-direct/range {v8 .. v13}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    move-object v2, v13

    move-object/from16 v20, v13

    move-object/from16 v47, v13

    move-object/from16 v49, v9

    const/4 v4, 0x0

    :goto_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v57, p2

    move-object/from16 v56, p3

    if-eqz v3, :cond_32

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v26, v4, 0x1

    if-ltz v4, :cond_58

    move-object/from16 v3, v18

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EVH;

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    const v3, -0x7474eada

    invoke-static {v8, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v8

    new-instance v3, LX/0EVI;

    invoke-direct {v3, v8}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v9, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v14, LX/0Rn5;->A06:LX/0Rn5;

    const v8, -0x3532300e    # -6744057.0f

    invoke-interface {v9, v14, v8}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0Rn5;->A04:LX/0Rn5;

    if-ne v9, v8, :cond_17

    const/16 v9, 0xd91

    move-object/from16 v8, v52

    invoke-static {v8, v9}, LX/0YLZ;->A01(Ljava/lang/String;S)V

    iput-boolean v5, v0, LX/0I10;->A08:Z

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v8}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/0I10;->A04:Ljava/lang/String;

    :cond_17
    if-nez v15, :cond_18

    iget-object v10, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v9, LX/0Rk3;->A04:LX/0Rk3;

    const v8, 0x826c3df

    invoke-interface {v10, v9, v8}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/0Rk3;->A03:LX/0Rk3;

    const/4 v8, 0x1

    if-ne v10, v9, :cond_19

    :cond_18
    const/4 v8, 0x0

    :cond_19
    iput-boolean v8, v0, LX/0I10;->A0D:Z

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v8}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    move-object/from16 v8, v21

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    const v9, -0x262654c6

    invoke-interface {v8, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v8, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v21

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v9, v3, LX/06iq;->innerData:LX/06ip;

    const v8, -0x19f54e39

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, LX/06iq;->innerData:LX/06ip;

    const v8, 0x60eb431d

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1c

    iget-object v9, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v47

    :cond_1c
    if-eqz v10, :cond_1e

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    iget-boolean v8, v0, LX/0I10;->A09:Z

    if-nez v8, :cond_1d

    const-string v9, "first_token_received"

    move-object/from16 v8, v52

    invoke-static {v8, v9}, LX/0YLZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v0, LX/0I10;->A09:Z

    :cond_1d
    move-object/from16 v49, v10

    :cond_1e
    iget-object v9, v3, LX/06iq;->innerData:LX/06ip;

    const v8, -0x3ec54e47

    invoke-interface {v9, v8}, LX/06cp;->DBE(I)Z

    move-result v8

    if-eqz v8, :cond_20

    iget-boolean v8, v0, LX/0I10;->A0A:Z

    if-nez v8, :cond_1f

    iput-boolean v5, v0, LX/0I10;->A0C:Z

    :cond_1f
    iput-boolean v5, v0, LX/0I10;->A0A:Z

    :cond_20
    iget-object v9, v3, LX/06iq;->innerData:LX/06ip;

    const v8, -0x127154ca

    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_21

    const v2, -0x37ae14fd

    invoke-interface {v8, v2}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v8

    new-instance v2, LX/0E9A;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {v2, v8}, LX/06iq;-><init>(LX/06ip;)V

    :cond_21
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v44

    iget-object v8, v7, LX/0ItB;->A0I:Ljava/lang/String;

    new-instance v25, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v43, v25

    move-object/from16 v45, v53

    move-object/from16 v46, v49

    move-object/from16 v48, v8

    invoke-direct/range {v43 .. v48}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0EVI;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v3}, LX/0EVI;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v9, 0x0

    :goto_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v46, v9, 0x1

    if-ltz v9, :cond_58

    check-cast v8, LX/06iq;

    iget-object v9, v8, LX/06iq;->innerData:LX/06ip;

    const v8, -0x80b583f

    invoke-static {v9, v8}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v8

    iget-object v11, v0, LX/0I10;->A05:Ljava/util/List;

    const v9, -0x2f95122a

    move-object/from16 v10, v22

    invoke-static {v8, v10, v9}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, LX/0I10;->A06:Ljava/util/List;

    const v10, 0x36452d

    invoke-interface {v8, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v40

    const v10, -0x356f97e5    # -4731917.5f

    invoke-interface {v8, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v8, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    sget-object v33, LX/0QLU;->A0D:LX/0QLU;

    iget-object v9, v7, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v32, LX/0TnE;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0J1Y;

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v25

    move-object/from16 v36, v16

    move-object/from16 v37, v9

    move-object/from16 v38, v2

    move-object/from16 v39, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    invoke-direct/range {v30 .. v46}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v46

    goto :goto_a

    :cond_22
    sget-object v11, LX/0RVQ;->A03:LX/0RVQ;

    iget-object v8, v7, LX/0ItB;->A08:LX/0IfC;

    iget-boolean v10, v8, LX/0IfC;->A04:Z

    iget-boolean v9, v0, LX/0I10;->A0D:Z

    new-instance v8, LX/0OI9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0OI9;->A00:LX/0RVQ;

    iput-object v13, v8, LX/0OI9;->A03:Ljava/util/List;

    move-object/from16 v11, v25

    iput-object v11, v8, LX/0OI9;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v2, v8, LX/0OI9;->A02:LX/0E9A;

    iput-boolean v10, v8, LX/0OI9;->A05:Z

    iput-boolean v9, v8, LX/0OI9;->A06:Z

    iput-boolean v1, v8, LX/0OI9;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0I10;->A00:LX/0b2o;

    :cond_23
    const-string/jumbo v9, "suggested_prompts_received"

    move-object/from16 v8, v52

    invoke-static {v8, v9}, LX/0YLZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0I10;->A05:Ljava/util/List;

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v8, v0, LX/0I10;->A06:Ljava/util/List;

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v7, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v8, v56

    invoke-interface {v8, v9, v11, v10}, LX/0lri;->EWa(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/List;)V

    :cond_24
    move-object/from16 v8, v18

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EVH;

    invoke-virtual {v8}, LX/0EVH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06iq;

    if-eqz v8, :cond_25

    iget-object v9, v8, LX/06iq;->innerData:LX/06ip;

    const v8, 0x36ebcb

    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_25

    const v8, 0x1f0a94d6

    invoke-static {v9, v8}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v10

    iget-object v9, v7, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static/range {v57 .. v57}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v5}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v12

    new-instance v8, LX/0PGW;

    invoke-direct {v8, v12}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    move-object/from16 v11, p10

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v9

    :goto_b
    iput-object v9, v8, LX/0eB2;->A06:Ljava/util/HashMap;

    iput-object v8, v0, LX/0I10;->A03:LX/0PGW;

    if-eqz p14, :cond_2b

    move-object/from16 v8, v57

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x8112b000166898L

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2b

    sget-object v8, LX/0P4E;->A00:LX/0P4E;

    iput-object v8, v0, LX/0I10;->A01:LX/0SFw;

    :cond_25
    :goto_c
    iget-object v9, v3, LX/06iq;->innerData:LX/06ip;

    const v8, -0x3532300e    # -6744057.0f

    invoke-interface {v9, v14, v8}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0Rn5;->A05:LX/0Rn5;

    if-ne v9, v8, :cond_26

    iput-boolean v5, v0, LX/0I10;->A0B:Z

    :cond_26
    if-eqz p13, :cond_27

    move-object/from16 v8, v18

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06iq;

    iget-object v8, v4, LX/06iq;->innerData:LX/06ip;

    const v4, 0x683d8540

    invoke-interface {v8, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_2a

    const v4, 0x795a6f82

    invoke-static {v8, v4}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v8

    new-instance v4, LX/0E9R;

    invoke-direct {v4, v8}, LX/06iq;-><init>(LX/06ip;)V

    :goto_d
    move-object/from16 v8, p11

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v8, 0x6942258

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_28

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    :cond_28
    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v3, 0x61b72f3

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_29

    const v3, -0x6213386c

    invoke-static {v4, v3}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v3

    new-instance v4, LX/0EVS;

    invoke-direct {v4, v3}, LX/06iq;-><init>(LX/06ip;)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v4, v26

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v4, v16

    goto :goto_d

    :cond_2b
    const v11, -0x7bc72bbf

    invoke-interface {v10, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_25

    const v8, 0x7e7e9737

    invoke-static {v9, v8}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0EWG;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-interface {v10, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_2d

    move-object/from16 v29, v9

    invoke-static {v9, v8}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0EWG;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {v11}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    const v8, 0x62f6fe4

    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_2c

    const v8, -0x2977633e

    invoke-static {v9, v8}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v9

    invoke-static/range {v57 .. v57}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v5}, LX/0ady;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    move-object/from16 v10, v16

    :cond_2e
    iget-object v9, v0, LX/0I10;->A03:LX/0PGW;

    if-eqz p14, :cond_25

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    move/from16 v8, v24

    if-lt v11, v8, :cond_2f

    if-eqz v9, :cond_2f

    const v11, 0x7e7e9737

    move-object/from16 v8, v29

    invoke-static {v8, v11}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v11

    const v8, 0x68518bf8

    invoke-interface {v11, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v33

    new-instance v8, LX/0P4C;

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v10

    invoke-direct/range {v30 .. v36}, LX/0P4C;-><init>(LX/0PGW;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v8, v0, LX/0I10;->A01:LX/0SFw;

    goto/16 :goto_c

    :cond_2f
    sget-object v8, LX/0P4E;->A00:LX/0P4E;

    iput-object v8, v0, LX/0I10;->A01:LX/0SFw;

    goto/16 :goto_c

    :cond_30
    move-object/from16 v9, v16

    goto/16 :goto_b

    :cond_31
    move-object/from16 v19, v29

    goto/16 :goto_8

    :cond_32
    invoke-static/range {v18 .. v18}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EVH;

    if-eqz v3, :cond_3e

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v3, -0x7474eada

    invoke-static {v4, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0EVI;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v8, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v4, LX/0Rn5;->A06:LX/0Rn5;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v4, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v27

    :goto_f
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v37, v3

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    move-object/from16 v38, p0

    invoke-static/range {v38 .. v38}, LX/00S1;->A01(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0x20

    if-ne v4, v3, :cond_3d

    const v11, -0x7a6c01

    :goto_10
    invoke-static/range {v28 .. v28}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_33
    :goto_11
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EVS;

    invoke-virtual {v10}, LX/0EVS;->A00()LX/0RlV;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_35

    const/4 v3, 0x2

    if-eq v4, v3, :cond_36

    const/4 v3, 0x4

    if-eq v4, v3, :cond_34

    const/4 v3, 0x5

    if-eq v4, v3, :cond_34

    goto :goto_11

    :cond_34
    move-object/from16 v3, v57

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x81061200601e37L

    goto :goto_12

    :cond_35
    move-object/from16 v3, v57

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810612005f1e36L

    :goto_12
    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_13

    :cond_36
    invoke-static/range {v57 .. v57}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_13
    if-eqz v3, :cond_33

    iget-object v4, v10, LX/06iq;->innerData:LX/06ip;

    const v3, -0x6e18e597

    invoke-interface {v4, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v10, LX/06iq;->innerData:LX/06ip;

    const v13, -0x61c35a41

    invoke-interface {v3, v13}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v10, LX/06iq;->innerData:LX/06ip;

    const v12, -0x6e18e597

    invoke-interface {v3, v12}, LX/06cp;->BgY(I)I

    move-result v3

    if-ltz v3, :cond_33

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v4, v3, :cond_33

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v4

    invoke-static {v10, v13}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    add-int/2addr v4, v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v4, v3, :cond_33

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    const-string v4, "\\p{Punct}"

    if-lez v3, :cond_37

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-static {v9}, LX/0266;->A05(C)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/021O;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_37

    goto/16 :goto_11

    :cond_37
    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v9

    invoke-static {v10, v13}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    add-int/2addr v9, v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v9, v3, :cond_38

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-static {v9}, LX/0266;->A05(C)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/021O;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_11

    :cond_38
    iget-object v3, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v3, v12}, LX/06cp;->BgY(I)I

    move-result v4

    const-string/jumbo v3, "\u00a0\u00a0"

    invoke-interface {v8, v4, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v10}, LX/0EVS;->A00()LX/0RlV;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_3b

    const/4 v3, 0x2

    if-ne v4, v3, :cond_3c

    const v14, 0x7f082737

    :goto_14
    invoke-virtual {v10}, LX/0EVS;->A00()LX/0RlV;

    move-result-object v9

    sget-object v3, LX/0RlV;->A04:LX/0RlV;

    const v4, 0x7f07001f

    if-ne v9, v3, :cond_39

    const v4, 0x7f07006a

    :cond_39
    new-instance v9, LX/0BYt;

    move-object/from16 v3, v38

    invoke-direct {v9, v3, v11, v14, v4}, LX/0BYt;-><init>(Landroid/content/Context;III)V

    iget-object v3, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v3, v12}, LX/06cp;->BgY(I)I

    move-result v14

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    const/16 v3, 0x11

    invoke-interface {v8, v9, v14, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    add-int/lit8 v4, v3, 0x2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v4, v3, :cond_33

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    add-int/lit8 v4, v3, 0x2

    invoke-static {v10, v13}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    add-int/2addr v4, v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v4, v3, :cond_33

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    add-int/lit8 v4, v3, 0x2

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-static {v10, v13}, LX/0861;->A00(LX/06iq;I)I

    move-result v9

    add-int/2addr v3, v9

    invoke-static {v8, v4, v3}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v57

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x811434003c707aL

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3a

    move-object/from16 v29, v16

    invoke-interface/range {v56 .. v56}, LX/0lri;->Gzc()LX/0lri;

    move-result-object v30

    :goto_15
    invoke-virtual {v10}, LX/0EVS;->A00()LX/0RlV;

    move-result-object v23

    iget-object v4, v10, LX/06iq;->innerData:LX/06ip;

    const v3, 0x54d9d0ec

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x11

    new-instance v3, LX/0jsn;

    move-object/from16 v32, p12

    move-object/from16 v28, v3

    move-object/from16 v31, v37

    move-object/from16 v33, v10

    move-object/from16 v34, v49

    move-object/from16 v35, v9

    move/from16 v36, v24

    invoke-direct/range {v28 .. v36}, LX/0jsn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0BY6;

    invoke-direct {v14}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v9, v14, LX/0BY6;->A02:Ljava/lang/String;

    move-object/from16 v9, v23

    iput-object v9, v14, LX/0BY6;->A01:LX/0RlV;

    iput-object v15, v14, LX/0BY6;->A03:Ljava/lang/String;

    iput v11, v14, LX/0BY6;->A00:I

    iput-object v3, v14, LX/0BY6;->A04:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v3

    invoke-static {v10, v12}, LX/0861;->A00(LX/06iq;I)I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    invoke-static {v10, v13}, LX/0861;->A00(LX/06iq;I)I

    move-result v10

    add-int/2addr v9, v10

    invoke-interface {v8, v14, v3, v9, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_11

    :cond_3a
    move-object/from16 v29, v38

    move-object/from16 v30, v56

    goto :goto_15

    :cond_3b
    const v14, 0x7f08214a

    goto/16 :goto_14

    :cond_3c
    const v14, 0x7f0827fb

    goto/16 :goto_14

    :cond_3d
    const v4, 0x7f040828

    move-object/from16 v3, v38

    invoke-static {v3, v4}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v11

    goto/16 :goto_10

    :cond_3e
    move-object/from16 v27, v16

    goto/16 :goto_f

    :cond_3f
    move-object/from16 v3, p1

    invoke-virtual {v3, v8, v1}, LX/0TGK;->A03(Landroid/text/Editable;Z)V

    instance-of v3, v8, Landroid/text/Spanned;

    if-nez v3, :cond_51

    sget-object v14, LX/0284;->A00:LX/0284;

    :goto_16
    sget-object v4, LX/0Rn5;->A03:LX/0Rn5;

    move-object/from16 v3, v27

    if-ne v3, v4, :cond_44

    const/16 v4, 0x2ec1

    move-object/from16 v3, v52

    invoke-static {v3, v4}, LX/0YLZ;->A01(Ljava/lang/String;S)V

    move-object/from16 v3, v55

    iget-boolean v3, v3, LX/0IRX;->A09:Z

    if-eqz v3, :cond_43

    move/from16 v3, v50

    invoke-static {v7, v3}, LX/0aI9;->A05(LX/0ItB;I)LX/0ItB;

    move-result-object v3

    :goto_17
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v8

    invoke-static {v8}, LX/0VLB;->A00(LX/02su;)V

    const v5, 0x24542665

    invoke-virtual {v8, v5, v4}, LX/06fg;->markerEnd(IS)V

    :goto_18
    iget-boolean v4, v0, LX/0I10;->A0C:Z

    if-eqz v4, :cond_42

    if-eqz v2, :cond_40

    iget-object v4, v2, LX/06iq;->innerData:LX/06ip;

    const v2, 0x6d74fba

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_41

    :cond_40
    move-object/from16 v9, v22

    :cond_41
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, v56

    move-object/from16 v4, v37

    move-object/from16 v2, v49

    invoke-interface {v5, v4, v9, v2, v8}, LX/0lri;->EYL(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "final_token_received"

    move-object/from16 v2, v52

    invoke-static {v2, v4}, LX/0YLZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v0, LX/0I10;->A0C:Z

    :cond_42
    invoke-static/range {v18 .. v18}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EVH;

    if-eqz v2, :cond_5

    goto/16 :goto_2

    :cond_43
    invoke-static {v7}, LX/0aI9;->A04(LX/0ItB;)LX/0ItB;

    move-result-object v3

    goto :goto_17

    :cond_44
    iget-boolean v13, v0, LX/0I10;->A08:Z

    sget-object v12, LX/0RVQ;->A03:LX/0RVQ;

    iget-boolean v11, v0, LX/0I10;->A0A:Z

    iget-boolean v3, v0, LX/0I10;->A0B:Z

    move/from16 v24, v3

    xor-int/lit8 v23, v13, 0x1

    if-eqz v13, :cond_4b

    move-object/from16 v3, v16

    :goto_19
    iget-boolean v4, v0, LX/0I10;->A09:Z

    new-instance v10, LX/0GtI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/0GtI;->A01:Z

    iput-boolean v11, v10, LX/0GtI;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v0, LX/0I10;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0I10;->A03:LX/0PGW;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    new-instance v5, LX/0Xdh;

    invoke-direct {v5}, LX/0Xdh;-><init>()V

    const/16 v4, 0x12

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0I1Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0I1Y;->A01:LX/0RVQ;

    iput-object v8, v4, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    iput-boolean v11, v4, LX/0I1Y;->A0E:Z

    iput-boolean v1, v4, LX/0I1Y;->A0F:Z

    move/from16 v8, v24

    iput-boolean v8, v4, LX/0I1Y;->A0G:Z

    move/from16 v8, v23

    iput-boolean v8, v4, LX/0I1Y;->A0I:Z

    move-object/from16 v8, v25

    iput-object v8, v4, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v2, v4, LX/0I1Y;->A07:LX/0E9A;

    iput-object v3, v4, LX/0I1Y;->A04:LX/0b2o;

    iput-object v10, v4, LX/0I1Y;->A02:LX/0GtI;

    iput-boolean v13, v4, LX/0I1Y;->A0D:Z

    iput-object v15, v4, LX/0I1Y;->A0B:Ljava/lang/String;

    move-object/from16 v3, v51

    iput-object v3, v4, LX/0I1Y;->A09:Ljava/lang/String;

    iput-boolean v9, v4, LX/0I1Y;->A0H:Z

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0I1Y;->A0A:Ljava/lang/String;

    iput-object v5, v4, LX/0I1Y;->A03:LX/0Xdh;

    move-object/from16 v3, v37

    iput-object v3, v4, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v3, v50

    iput v3, v4, LX/0I1Y;->A00:I

    iput-object v14, v4, LX/0I1Y;->A0C:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v0, LX/0I10;->A0B:Z

    if-eqz v8, :cond_49

    if-eqz v2, :cond_4a

    new-instance v5, LX/0P4Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v25

    iput-object v3, v5, LX/0P4Z;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v2, v5, LX/0P4Z;->A01:LX/0E9A;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0I10;->A02:LX/0SFx;

    :cond_45
    :goto_1a
    if-nez v8, :cond_46

    iget-boolean v3, v0, LX/0I10;->A08:Z

    if-eqz v3, :cond_47

    :cond_46
    iget-object v3, v0, LX/0I10;->A00:LX/0b2o;

    instance-of v5, v3, LX/0OI6;

    if-eqz v5, :cond_47

    const-string v5, "null cannot be cast to non-null type com.instagram.discovery.hcm.model.SuggestedPromptPillsModel.Loading"

    invoke-static {v3, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0OI6;

    iget-boolean v5, v0, LX/0I10;->A08:Z

    if-eqz v5, :cond_48

    sget-object v3, LX/0OJ6;->A00:LX/0OJ6;

    :goto_1b
    iput-object v3, v0, LX/0I10;->A00:LX/0b2o;

    :cond_47
    if-eqz v19, :cond_4f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x3

    if-eq v5, v3, :cond_4d

    const/4 v3, 0x4

    if-eq v5, v3, :cond_4d

    const/4 v3, 0x5

    if-eq v5, v3, :cond_4d

    const/4 v3, 0x7

    if-ne v5, v3, :cond_4f

    iget-object v8, v0, LX/0I10;->A03:LX/0PGW;

    iget-object v5, v0, LX/0I10;->A01:LX/0SFw;

    iget-boolean v4, v0, LX/0I10;->A0D:Z

    iget-boolean v3, v0, LX/0I10;->A07:Z

    invoke-static {v5, v8, v7, v4, v3}, LX/0aI9;->A02(LX/0SFw;LX/0PGW;LX/0ItB;ZZ)LX/0ItB;

    move-result-object v4

    move-object/from16 v3, v55

    iget-boolean v3, v3, LX/0IRX;->A09:Z

    if-eqz v3, :cond_4c

    move/from16 v3, v50

    invoke-static {v4, v3}, LX/0aI9;->A05(LX/0ItB;I)LX/0ItB;

    move-result-object v3

    goto/16 :goto_18

    :cond_48
    sget-object v10, LX/0284;->A00:LX/0284;

    new-instance v9, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v23, v9

    move-object/from16 v24, v22

    move-object/from16 v25, v53

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v16

    invoke-direct/range {v23 .. v28}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v0, LX/0I10;->A0D:Z

    iget-boolean v5, v3, LX/0OI6;->A00:Z

    new-instance v3, LX/0OI9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0OI9;->A00:LX/0RVQ;

    iput-object v10, v3, LX/0OI9;->A03:Ljava/util/List;

    iput-object v9, v3, LX/0OI9;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v9, v16

    iput-object v9, v3, LX/0OI9;->A02:LX/0E9A;

    iput-boolean v1, v3, LX/0OI9;->A05:Z

    iput-boolean v8, v3, LX/0OI9;->A06:Z

    iput-boolean v5, v3, LX/0OI9;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_49
    iget-boolean v3, v0, LX/0I10;->A08:Z

    if-eqz v3, :cond_45

    if-nez v2, :cond_45

    :cond_4a
    sget-object v3, LX/0P4n;->A00:LX/0P4n;

    iput-object v3, v0, LX/0I10;->A02:LX/0SFx;

    goto :goto_1a

    :cond_4b
    iget-object v3, v0, LX/0I10;->A00:LX/0b2o;

    goto/16 :goto_19

    :cond_4c
    invoke-static {v4}, LX/0aI9;->A04(LX/0ItB;)LX/0ItB;

    move-result-object v3

    goto/16 :goto_18

    :cond_4d
    if-eqz v13, :cond_4e

    sget-object v3, LX/0OJ6;->A00:LX/0OJ6;

    iput-object v3, v0, LX/0I10;->A00:LX/0b2o;

    sget-object v3, LX/0P4n;->A00:LX/0P4n;

    iput-object v3, v0, LX/0I10;->A02:LX/0SFx;

    :cond_4e
    iget-object v11, v0, LX/0I10;->A03:LX/0PGW;

    iget-object v10, v0, LX/0I10;->A02:LX/0SFx;

    iget-object v9, v0, LX/0I10;->A00:LX/0b2o;

    iget-object v8, v0, LX/0I10;->A01:LX/0SFw;

    iget-boolean v5, v0, LX/0I10;->A0D:Z

    iget-boolean v3, v0, LX/0I10;->A07:Z

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v55

    move-object/from16 v29, v7

    move/from16 v30, v5

    move/from16 v31, v3

    invoke-static/range {v23 .. v31}, LX/0aI9;->A01(LX/0I1Y;LX/0b2o;LX/0SFw;LX/0SFx;LX/0PGW;LX/0IRX;LX/0ItB;ZZ)LX/0ItB;

    move-result-object v3

    goto/16 :goto_18

    :cond_4f
    move-object/from16 v3, v55

    iget-boolean v3, v3, LX/0IRX;->A09:Z

    if-eqz v3, :cond_50

    move/from16 v3, v50

    invoke-static {v7, v3}, LX/0aI9;->A05(LX/0ItB;I)LX/0ItB;

    move-result-object v3

    goto/16 :goto_18

    :cond_50
    invoke-static {v7}, LX/0aI9;->A04(LX/0ItB;)LX/0ItB;

    move-result-object v3

    goto/16 :goto_18

    :cond_51
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, LX/0BY6;

    const/4 v14, 0x0

    invoke-interface {v8, v1, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    array-length v15, v13

    :goto_1c
    if-ge v14, v15, :cond_53

    aget-object v3, v13, v14

    check-cast v3, LX/0BY6;

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-ltz v11, :cond_52

    if-ltz v10, :cond_52

    if-ge v11, v10, :cond_52

    iget-object v9, v3, LX/0BY6;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0BY6;->A01:LX/0RlV;

    iget-object v4, v3, LX/0BY6;->A03:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0HYd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0HYd;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0HYd;->A02:LX/0RlV;

    iput-object v4, v3, LX/0HYd;->A04:Ljava/lang/String;

    iput v11, v3, LX/0HYd;->A01:I

    iput v10, v3, LX/0HYd;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_53
    const/16 v3, 0x16

    invoke-static {v12, v3}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_16

    :cond_54
    sget-object v4, LX/0284;->A00:LX/0284;

    if-eqz v3, :cond_56

    :cond_55
    iget-object v0, v3, LX/0ItB;->A08:LX/0IfC;

    if-nez v0, :cond_57

    :cond_56
    iget-object v0, v7, LX/0ItB;->A08:LX/0IfC;

    :cond_57
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0HM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HM9;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0HM9;->A00:LX/0IfC;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0HM9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_58
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
