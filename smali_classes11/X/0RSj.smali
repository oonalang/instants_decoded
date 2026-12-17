.class public abstract LX/0RSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)Lcom/instagram/direct/model/DirectThreadThemeInfo;
    .locals 82

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const v0, -0x6d987364

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BnI;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const v0, 0x42193b51

    invoke-interface {v2, v0}, LX/06cn;->Cug(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v70

    const/16 v18, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    const v0, -0x1823cd5c

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v76

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x62bfb6a7

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v63

    const/4 v12, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v40

    :goto_1
    const v3, -0x4bc78845

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v53

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    :goto_2
    const v3, 0x5113fee6

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v65

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    :goto_3
    const v3, 0x6634bd1c

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v64

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    :goto_4
    const v3, 0xf8f07c6

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v66

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v43

    :goto_5
    const v0, -0x5804b2a1

    invoke-interface {v2, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-interface {v2, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v5, :cond_3

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v3, :cond_4

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const v13, 0x2dc9dbc

    invoke-interface {v2, v13}, LX/06cn;->Cua(I)I

    move-result v79

    const v3, 0x7d9972b8

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v61

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v38

    :goto_6
    const v3, 0x74217b8f

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v62

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v39

    :goto_7
    const v3, -0x1eac8e5f

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v67

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v44

    :goto_8
    const v6, 0x27caab2b

    invoke-static {v2, v6, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/4 v5, 0x0

    const v3, 0x62a57234

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    const v5, 0x4139a534

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x6ab78f94

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v5, -0x173df8f4

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v5, -0x41d42db0

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v10, v9, v8, v5}, LX/0RSj;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v6, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/4 v0, 0x1

    :goto_a
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    const v5, 0x4139a534

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x6ab78f94

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v5, -0x173df8f4

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v5, -0x41d42db0

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-static {v9, v8, v6, v5}, LX/0RSj;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const v0, 0x20bd07f0

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0NRt;->A00(Ljava/lang/String;)LX/0KZg;

    move-result-object v0

    invoke-static {v0}, LX/0RSj;->A01(LX/0KZg;)LX/0KVW;

    move-result-object v20

    const v5, -0x5401f5a1

    invoke-static {v2, v5, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/16 v49, 0x0

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    const v6, 0x7a6fb22a

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    const v6, 0x2a8375df

    invoke-interface {v0, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v0, LX/0BnH;

    invoke-direct {v0, v7, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_5
    move-object v0, v7

    goto :goto_c

    :cond_6
    move-object v9, v7

    move-object v8, v7

    move-object v6, v7

    goto :goto_b

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_8
    move-object v10, v7

    move-object v9, v7

    move-object v8, v7

    goto/16 :goto_9

    :cond_9
    move-object/from16 v44, v7

    goto/16 :goto_8

    :cond_a
    move-object/from16 v39, v7

    goto/16 :goto_7

    :cond_b
    move-object/from16 v38, v7

    goto/16 :goto_6

    :cond_c
    move-object/from16 v43, v7

    goto/16 :goto_5

    :cond_d
    move-object/from16 v41, v7

    goto/16 :goto_4

    :cond_e
    move-object/from16 v42, v7

    goto/16 :goto_3

    :cond_f
    move-object/from16 v28, v7

    goto/16 :goto_2

    :cond_10
    move-object/from16 v40, v7

    goto/16 :goto_1

    :cond_11
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v49, v6

    :cond_12
    if-eqz v1, :cond_13

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v5, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v0, 0x1

    :goto_e
    const/16 v35, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    const v3, 0x7a6fb22a

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    const v3, 0x2a8375df

    invoke-interface {v0, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0BnH;

    invoke-direct {v3, v12, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v35, v3

    :cond_15
    const v0, 0x6782b57c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v57

    if-eqz v1, :cond_24

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v2, v3, v3, v0}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    :goto_10
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v58

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v2, v3, v3, v0}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    :goto_11
    const v3, -0x684c0429

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v50

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    :goto_12
    const v3, 0x6c6eefcc

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v68

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v45

    :goto_13
    const v3, -0xa307456

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_20

    const v5, -0x224c16ab

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v59

    if-eqz v59, :cond_20

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v59, v12

    :cond_16
    :goto_14
    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1f

    const v3, -0x224c16ab

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_1f

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v36, v12

    :cond_17
    :goto_15
    invoke-interface {v2, v13}, LX/06cn;->Cua(I)I

    move-result p0

    const v0, -0xfdda9e4

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v56

    if-eqz v1, :cond_1e

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    :goto_16
    const v0, 0x9f12a3c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v3, 0xb040195

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v24

    :goto_17
    const v0, 0x693e28

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v52

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    :goto_18
    const v3, -0x684c0429

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v55

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v0, v0, v3}, LX/0RSj;->A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    :goto_19
    const v0, -0x445803db

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_18
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v2, :cond_19

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_19
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v12, :cond_1a

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    new-instance v19, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move-object/from16 v37, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v51, v18

    move-object/from16 v54, v18

    move-object/from16 v60, v18

    move-object/from16 v69, v18

    move-object/from16 v71, v14

    move-object/from16 v72, v16

    move-object/from16 v73, v15

    move-object/from16 v74, v17

    move/from16 v75, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v80, v4

    move/from16 v81, v4

    invoke-direct/range {v19 .. v82}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    return-object v19

    :cond_1b
    move-object/from16 v30, v12

    goto :goto_19

    :cond_1c
    move-object/from16 v27, v12

    goto :goto_18

    :cond_1d
    move-object/from16 v24, v12

    goto/16 :goto_17

    :cond_1e
    move-object/from16 v31, v12

    goto/16 :goto_16

    :cond_1f
    move-object/from16 v36, v12

    goto/16 :goto_15

    :cond_20
    move-object/from16 v59, v12

    goto/16 :goto_14

    :cond_21
    move-object/from16 v45, v12

    goto/16 :goto_13

    :cond_22
    move-object/from16 v25, v12

    goto/16 :goto_12

    :cond_23
    move-object/from16 v33, v12

    goto/16 :goto_11

    :cond_24
    move-object/from16 v32, v12

    goto/16 :goto_10
.end method

.method public static final A01(LX/0KZg;)LX/0KVW;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/0KVW;->A08:LX/0KVW;

    return-object p0

    :pswitch_0
    sget-object p0, LX/0KVW;->A07:LX/0KVW;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0KVW;->A0A:LX/0KVW;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0KVW;->A0B:LX/0KVW;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0KVW;->A09:LX/0KVW;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0KVW;->A04:LX/0KVW;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0KVW;->A05:LX/0KVW;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0KVW;->A06:LX/0KVW;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(LX/06cn;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x140

    const/4 v1, 0x0

    if-le v2, v0, :cond_0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object p3

    :cond_0
    const/16 v0, 0xf0

    if-le v2, v0, :cond_1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object p2

    :cond_1
    const/16 v0, 0xa0

    if-le v2, v0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method
