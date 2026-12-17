.class public abstract LX/0VNk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ty1;LX/0ljv;)LX/0TFh;
    .locals 16

    new-instance v7, LX/0TFh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v6, :cond_0

    invoke-interface {v8}, LX/0ljv;->GXz()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_5a

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0Ty1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, LX/0Ty1;-><init>(LX/0Ty1;)V

    new-instance v4, LX/0UHh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_3

    invoke-interface {v8}, LX/0ljv;->GXz()V

    const/4 v4, 0x0

    :cond_1
    :goto_1
    iput-object v4, v7, LX/0TFh;->A00:LX/0UHh;

    :cond_2
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_0

    :cond_3
    :goto_2
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_56

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v12, 0x20

    invoke-static {v0, v12}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v10, "action"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v9

    new-instance v3, LX/0Ty1;

    invoke-direct {v3, v5}, LX/0Ty1;-><init>(LX/0Ty1;)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Ty1;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0ULJ;

    invoke-direct {v0, v1}, LX/0ULJ;-><init>(LX/0lip;)V

    invoke-virtual {v0}, LX/0ULJ;->A00()LX/0lip;

    move-result-object v1

    new-instance v0, LX/0Zcz;

    invoke-direct {v0, v3, v1}, LX/0Zcz;-><init>(LX/0Ty1;LX/0lip;)V

    invoke-static {v0, v9}, LX/0VOj;->A00(LX/0lip;LX/0loI;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v4, LX/0UHh;->A04:LX/0Wmt;

    :cond_4
    :goto_3
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_2

    :cond_5
    const-string v9, "tree"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0Ty1;

    invoke-direct {v3, v5}, LX/0Ty1;-><init>(LX/0Ty1;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Ty1;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0VMK;->A01(LX/0Ty1;LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    iput-object v0, v4, LX/0UHh;->A00:LX/0aH1;

    goto :goto_3

    :cond_6
    const-string v9, "data"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    new-instance v1, LX/0U0z;

    invoke-direct {v1}, LX/0U0z;-><init>()V

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_7

    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_4

    :cond_7
    :goto_5
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_c

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_8

    const-string v0, "id"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0VNk;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0U0z;->A01:Ljava/lang/String;

    :cond_8
    :goto_6
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_5

    :cond_9
    const-string v0, "type"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0VNk;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0U0z;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_a
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0U0z;->A03:Ljava/util/Map;

    goto :goto_6

    :cond_b
    const-string v0, "scoped"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0loI;->A00(LX/0ljv;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0U0z;->A00:Ljava/lang/Boolean;

    goto :goto_6

    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iput-object v3, v4, LX/0UHh;->A07:Ljava/util/List;

    goto/16 :goto_3

    :cond_e
    const-string v9, "embedded_payloads"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    invoke-static {v5, v8, v9}, LX/0RiW;->A00(LX/0Ty1;LX/0ljv;Ljava/lang/String;)LX/0Th6;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iput-object v3, v4, LX/0UHh;->A08:Ljava/util/List;

    goto/16 :goto_3

    :cond_11
    const-string v0, "referenced"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_8
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    invoke-static {v8, v3}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_12
    iput-object v3, v4, LX/0UHh;->A0H:Ljava/util/List;

    goto/16 :goto_3

    :cond_13
    const-string v0, "referenced_external"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_9
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    invoke-static {v8, v3}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_14
    iput-object v3, v4, LX/0UHh;->A0D:Ljava/util/List;

    goto/16 :goto_3

    :cond_15
    const-string v0, "referenced_embedded_payloads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_a
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    invoke-static {v8, v3}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_16
    iput-object v3, v4, LX/0UHh;->A0C:Ljava/util/List;

    goto/16 :goto_3

    :cond_17
    const-string v0, "referenced_templates"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_b
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    invoke-static {v8, v3}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_18
    iput-object v3, v4, LX/0UHh;->A0F:Ljava/util/List;

    goto/16 :goto_3

    :cond_19
    const-string v0, "referenced_ft_entries"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_c
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    invoke-static {v8, v3}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1a
    iput-object v3, v4, LX/0UHh;->A0E:Ljava/util/List;

    goto/16 :goto_3

    :cond_1b
    const-string v0, "referenced_values"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_d
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    invoke-static {v8, v3}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1c
    iput-object v3, v4, LX/0UHh;->A0G:Ljava/util/List;

    goto/16 :goto_3

    :cond_1d
    const-string v0, "props"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_e
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    new-instance v1, LX/0Tgr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_1e

    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_e

    :cond_1e
    :goto_f
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_21

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_1f

    const-string v0, "id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/0VNk;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tgr;->A00:Ljava/lang/String;

    :cond_1f
    :goto_10
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_f

    :cond_20
    const-string v0, "name"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/0VNk;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tgr;->A01:Ljava/lang/String;

    goto :goto_10

    :cond_21
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    iput-object v3, v4, LX/0UHh;->A0A:Ljava/util/List;

    goto/16 :goto_3

    :cond_23
    const-string v0, "error_attribution"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v1, LX/0Th7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_24

    invoke-interface {v8}, LX/0ljv;->GXz()V

    :goto_11
    iput-object v3, v4, LX/0UHh;->A01:LX/0Th7;

    goto/16 :goto_3

    :cond_24
    :goto_12
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_27

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_25

    const/16 v0, 0x91e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/0VNk;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Th7;->A00:Ljava/lang/String;

    :cond_25
    :goto_13
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_12

    :cond_26
    const-string v0, "source_map_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v8}, LX/0VNk;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Th7;->A01:Ljava/lang/String;

    goto :goto_13

    :cond_27
    move-object v3, v1

    goto :goto_11

    :cond_28
    const-string v0, "step_debugger_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v9, LX/0TFn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_29

    invoke-interface {v8}, LX/0ljv;->GXz()V

    :goto_14
    iput-object v3, v4, LX/0UHh;->A03:LX/0TFn;

    goto/16 :goto_3

    :cond_29
    :goto_15
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_2b

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_2a

    const-string v0, "breakpoints"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v8}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0TFn;->A00:Ljava/util/Map;

    :cond_2a
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_15

    :cond_2b
    move-object v3, v9

    goto :goto_14

    :cond_2c
    const-string v0, "component_queries"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v10, :cond_3e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_16
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v9, :cond_3e

    new-instance v1, LX/0UEr;

    invoke-direct {v1}, LX/0UEr;-><init>()V

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_2d

    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_16

    :cond_2d
    :goto_17
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_3d

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_2f

    const-string v0, "id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_30

    invoke-interface {v8}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->E2P()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v8}, LX/0loI;->A02(LX/0ljv;)Ljava/lang/String;

    move-result-object v13

    :cond_2e
    iput-object v13, v1, LX/0UEr;->A06:Ljava/lang/String;

    :cond_2f
    :goto_18
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_17

    :cond_30
    const-string v0, "app_id_expr"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v8}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v1, LX/0UEr;->A00:LX/0Wmt;

    goto :goto_18

    :cond_31
    const-string v0, "params"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v8}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v1, LX/0UEr;->A03:LX/0Wmt;

    goto :goto_18

    :cond_32
    const-string v0, "client_params"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v8}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v1, LX/0UEr;->A02:LX/0Wmt;

    goto :goto_18

    :cond_33
    const-string v0, "deps"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v10, :cond_34

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    :goto_19
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v9, :cond_34

    invoke-static {v8, v13}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_34
    iput-object v13, v1, LX/0UEr;->A08:Ljava/util/Set;

    goto :goto_18

    :cond_35
    const-string v0, "targets"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v6, :cond_39

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    :cond_36
    :goto_1a
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_38

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v15

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v15, v0, :cond_37

    invoke-virtual {v14, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_37
    invoke-interface {v8}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->E2P()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v8}, LX/0loI;->A02(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_38
    move-object v13, v14

    :cond_39
    iput-object v13, v1, LX/0UEr;->A07:Ljava/util/HashMap;

    goto/16 :goto_18

    :cond_3a
    const-string v0, "cache_ttl_expr"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v8}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v1, LX/0UEr;->A01:LX/0Wmt;

    goto/16 :goto_18

    :cond_3b
    const-string v0, "disk_cache_enabled"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8}, LX/0loI;->A00(LX/0ljv;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UEr;->A04:Ljava/lang/Boolean;

    goto/16 :goto_18

    :cond_3c
    const-string v0, "is_scoped"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8}, LX/0loI;->A00(LX/0ljv;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UEr;->A05:Ljava/lang/Boolean;

    goto/16 :goto_18

    :cond_3d
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_3e
    iput-object v3, v4, LX/0UHh;->A06:Ljava/util/List;

    goto/16 :goto_3

    :cond_3f
    const-string v0, "hoisted_async_components"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_1b
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_44

    new-instance v1, LX/0ThC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_40

    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_1b

    :cond_40
    :goto_1c
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_43

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_41

    const-string v0, "id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/0loI;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ThC;->A01:Ljava/lang/String;

    :cond_41
    :goto_1d
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_1c

    :cond_42
    const-string v0, "payload"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v8}, LX/0We0;->A00(LX/0ljv;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/0ThC;->A00:Landroid/util/Pair;

    goto :goto_1d

    :cond_43
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_44
    iput-object v3, v4, LX/0UHh;->A09:Ljava/util/List;

    goto/16 :goto_3

    :cond_45
    const-string v11, "depth"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->DpE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0UHh;->A05:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_46
    const-string v0, "ft"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v6, :cond_48

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    :goto_1e
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_47

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    invoke-static {v8}, LX/0YAo;->A02(LX/0ljv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_47
    new-instance v3, LX/0Ulh;

    invoke-direct {v3, v5, v9}, LX/0Ulh;-><init>(LX/0Ty1;Ljava/util/Map;)V

    :cond_48
    iput-object v3, v4, LX/0UHh;->A02:LX/0Ulh;

    goto/16 :goto_3

    :cond_49
    const-string v10, "templates"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v6, :cond_4a

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    :goto_1f
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_4b

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    new-instance v3, LX/0Ty1;

    invoke-direct {v3, v5}, LX/0Ty1;-><init>(LX/0Ty1;)V

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Ty1;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0VMK;->A01(LX/0Ty1;LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_4a
    const/4 v11, 0x0

    :cond_4b
    iput-object v11, v4, LX/0UHh;->A0K:Ljava/util/Map;

    goto/16 :goto_3

    :cond_4c
    const-string v0, "values"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_20
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_52

    new-instance v10, LX/0U0m;

    invoke-direct {v10}, LX/0U0m;-><init>()V

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_4d

    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_20

    :cond_4d
    :goto_21
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_51

    invoke-interface {v8}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_4e

    const-string v0, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v8}, LX/0loI;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0U0m;->A03:Ljava/lang/String;

    :cond_4e
    :goto_22
    invoke-interface {v8}, LX/0ljv;->GXz()V

    goto :goto_21

    :cond_4f
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v8}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->DpE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0U0m;->A02:Ljava/lang/Integer;

    goto :goto_22

    :cond_50
    const-string v0, "expression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v8}, LX/0loI;->A02(LX/0ljv;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0Wmt;

    invoke-direct {v0, v1, v1, v1, v9}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v10, LX/0U0m;->A01:LX/0Wmt;

    goto :goto_22

    :cond_51
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_52
    iput-object v3, v4, LX/0UHh;->A0I:Ljava/util/List;

    goto/16 :goto_3

    :cond_53
    const-string v0, "ct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v8}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0UHh;->A0J:Ljava/util/Map;

    goto/16 :goto_3

    :cond_54
    const-string v0, "referenced_ct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_23
    invoke-interface {v8}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_55

    invoke-static {v8, v3}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_55
    iput-object v3, v4, LX/0UHh;->A0B:Ljava/util/List;

    goto/16 :goto_3

    :cond_56
    iget-object v0, v4, LX/0UHh;->A0I:Ljava/util/List;

    if-eqz v0, :cond_58

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_57

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    check-cast v1, LX/0U0m;

    iput v2, v1, LX/0U0m;->A00:I

    move v2, v0

    goto :goto_24

    :cond_58
    iget-object v1, v4, LX/0UHh;->A01:LX/0Th7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Th7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_59

    iput-object v0, v5, LX/0Ty1;->A01:Ljava/lang/String;

    :cond_59
    iget-object v0, v1, LX/0Th7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0Ty1;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5a
    return-object v7
.end method

.method public static A01(LX/0ljv;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->E2P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->Gb5()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
