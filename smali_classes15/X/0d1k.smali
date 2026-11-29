.class public abstract LX/0d1k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R27;)LX/0TFV;
    .locals 75

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v50

    if-eqz v50, :cond_23

    const/16 v16, 0x0

    const v1, 0x1f24318e

    move-object/from16 v0, v50

    invoke-static {v0, v1, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const-string v5, "itas-android"

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v1}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v44

    if-eqz v45, :cond_22

    if-eqz v44, :cond_22

    const/16 v51, 0xd1b

    move/from16 v0, v51

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v46

    invoke-static {v1}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v43

    const v0, -0x540b6a20

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x72c58818

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    const v0, 0x684f6042

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v37

    const v0, 0xe8311d2

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "appinstall"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    const v0, -0x4276722c

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v41

    :goto_0
    invoke-static {v6}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v6}, LX/0951;->A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0FVD;

    invoke-direct {v0, v8, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object/from16 v41, v8

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v19 .. v19}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7570f7f0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/0213;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0213;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x38010dd9

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x7cda4797

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x7500bbea

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    const v0, -0x2cc7438d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x2f558fb4

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0SOg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0SOg;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0SOg;->A01:Ljava/lang/Integer;

    iput-object v15, v2, LX/0SOg;->A07:Ljava/lang/String;

    iput-object v14, v2, LX/0SOg;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0SOg;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0SOg;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0SOg;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0SOg;->A00:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0SOg;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0SOg;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static/range {v20 .. v20}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v49

    goto :goto_3

    :cond_3
    move-object/from16 v49, v8

    :goto_3
    const v48, 0x38c1428f

    move/from16 v0, v48

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v47

    :goto_4
    const/16 v0, 0x17

    invoke-static {v6, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v39, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v6}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0FVF;

    invoke-direct {v0, v8, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const v0, 0x73a026b5

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    const/16 v39, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v47, v8

    goto :goto_4

    :cond_8
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v33, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v10, LX/0bMz;

    move/from16 v0, v51

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v2

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x195d689f

    invoke-static {v10, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const v0, 0x72c58818

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_14

    invoke-static {v1}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_14

    const v0, -0x24e5c11b

    invoke-static {v12, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    new-instance v11, LX/0SDE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0SDE;->A00:I

    iput v2, v11, LX/0SDE;->A02:I

    iput v0, v11, LX/0SDE;->A01:I

    iput-object v9, v11, LX/0SDE;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v51

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v29

    const v13, -0x738ce98f

    invoke-interface {v1, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    const v0, -0x540b6a20

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    const v0, -0x4276722c

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    :goto_8
    invoke-static {v12}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v12}, LX/0951;->A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0FUa;

    invoke-direct {v0, v8, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object/from16 v26, v8

    goto :goto_8

    :cond_b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v21 .. v21}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x7570f7f0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, LX/0213;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/0213;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x38010dd9

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x7cda4797

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x7500bbea

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/0SOg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0SOg;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0SOg;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0SOg;->A07:Ljava/lang/String;

    iput-object v15, v2, LX/0SOg;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/0SOg;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0SOg;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/0SOg;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0SOg;->A00:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0SOg;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0SOg;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static/range {v22 .. v22}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v24

    goto :goto_b

    :cond_d
    move-object/from16 v24, v8

    :goto_b
    move/from16 v0, v48

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v23

    :goto_c
    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, -0x6f46f5e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, -0x757b99c3

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5, v4, v7, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0FVI;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_d
    const v3, 0x5f5d490b

    invoke-interface {v1, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_f

    const v2, -0x6c1d38a

    invoke-interface {v9, v2}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v54

    :goto_e
    invoke-interface {v1, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v62

    invoke-interface {v1, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, -0x1daa7c73

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v53

    :goto_f
    new-instance v21, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v52, v21

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v31

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v8

    move-object/from16 p0, v8

    invoke-direct/range {v52 .. v75}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    const v2, -0x4c0998d2

    invoke-static {v1, v2}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v20

    const v2, -0x52b83f01

    invoke-static {v1, v2}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v19

    const v2, -0x3514c771    # -7707719.5f

    invoke-static {v1, v2}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v18

    const v2, 0x6710d95c

    invoke-static {v1, v2}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v10

    const v2, -0x3a617a

    invoke-static {v1, v2}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v9

    const v2, 0x13c1d569

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/0951;->A0T(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-static {v14, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v12, LX/0FVC;

    invoke-direct {v12, v8, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_e
    move-object/from16 v53, v8

    goto/16 :goto_f

    :cond_f
    move-object/from16 v54, v8

    goto/16 :goto_e

    :cond_10
    move-object v0, v8

    goto/16 :goto_d

    :cond_11
    move-object/from16 v23, v8

    goto/16 :goto_c

    :cond_12
    invoke-static {v15}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v12

    if-eqz v12, :cond_13

    iget-object v12, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v12}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    :cond_13
    invoke-static/range {v29 .. v29}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0TFV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v31

    iput-object v13, v12, LX/0TFV;->A09:Ljava/lang/String;

    move-object/from16 v13, v29

    iput-object v13, v12, LX/0TFV;->A0J:Ljava/lang/String;

    move-object/from16 v13, v30

    iput-object v13, v12, LX/0TFV;->A0K:Ljava/lang/String;

    move-object/from16 v13, v28

    iput-object v13, v12, LX/0TFV;->A0L:Ljava/lang/String;

    move-object/from16 v13, v27

    iput-object v13, v12, LX/0TFV;->A0E:Ljava/lang/String;

    move-object/from16 v13, v26

    iput-object v13, v12, LX/0TFV;->A0H:Ljava/lang/String;

    move-object/from16 v13, v25

    iput-object v13, v12, LX/0TFV;->A0D:Ljava/lang/String;

    move-object/from16 v13, v24

    iput-object v13, v12, LX/0TFV;->A0O:LX/06ah;

    move-object/from16 v13, v23

    iput-object v13, v12, LX/0TFV;->A0N:LX/06ah;

    move-object/from16 v13, v22

    iput-object v13, v12, LX/0TFV;->A08:Ljava/lang/Integer;

    iput-object v11, v12, LX/0TFV;->A01:LX/0SDE;

    iput-object v8, v12, LX/0TFV;->A0M:LX/06ah;

    iput-object v8, v12, LX/0TFV;->A05:LX/0FW3;

    iput-object v8, v12, LX/0TFV;->A06:LX/0FW9;

    iput-object v8, v12, LX/0TFV;->A02:LX/0FUH;

    iput-object v0, v12, LX/0TFV;->A03:LX/0FVI;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0TFV;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    move/from16 v0, v20

    iput-boolean v0, v12, LX/0TFV;->A0T:Z

    move/from16 v0, v19

    iput-boolean v0, v12, LX/0TFV;->A0U:Z

    move/from16 v0, v18

    iput-boolean v0, v12, LX/0TFV;->A0S:Z

    iput-boolean v10, v12, LX/0TFV;->A0R:Z

    iput-boolean v9, v12, LX/0TFV;->A0Q:Z

    iput-object v3, v12, LX/0TFV;->A0G:Ljava/lang/String;

    iput-object v2, v12, LX/0TFV;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0TFV;->A0I:Ljava/lang/String;

    iput-object v8, v12, LX/0TFV;->A04:LX/0FVc;

    iput-object v8, v12, LX/0TFV;->A0B:Ljava/lang/String;

    iput-object v8, v12, LX/0TFV;->A0A:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0TFV;->A0C:Ljava/lang/String;

    iput-object v8, v12, LX/0TFV;->A07:Ljava/lang/Boolean;

    iput-boolean v7, v12, LX/0TFV;->A0P:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_14
    move-object v12, v8

    :goto_11
    move-object/from16 v0, v35

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v33

    goto/16 :goto_7

    :cond_15
    invoke-static/range {v35 .. v35}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v23

    goto :goto_12

    :cond_16
    move-object/from16 v23, v8

    :goto_12
    const v2, -0x2a39d0fe

    move-object/from16 v0, v50

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, 0x2c092359

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v4, v7, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0FW3;

    invoke-direct {v11, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_13
    const v2, -0x2e5ae5c9

    move-object/from16 v0, v50

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v0, -0x3c1e89d6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v0, 0x303b7568

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v4, v7, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0FW9;

    invoke-direct {v10, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_14
    const v0, 0x997cd2e

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v0, 0x28a63d48

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v4, v7, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0FUH;

    invoke-direct {v9, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_15
    const v0, -0x6f46f5e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, -0x757b99c3

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5, v4, v7, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0FVI;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_16
    const v3, 0x5f5d490b

    invoke-interface {v1, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_18

    const v2, -0x6c1d38a

    invoke-interface {v12, v2}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v53

    :goto_17
    invoke-static {v1}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v61

    invoke-interface {v1, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_17

    const v2, -0x1daa7c73

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v52

    :goto_18
    const/4 v2, 0x0

    new-instance v22, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v51, v22

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v45

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    invoke-direct/range {v51 .. v74}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    const v3, -0x4c0998d2

    invoke-static {v1, v3}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v21

    const v3, -0x52b83f01

    invoke-static {v1, v3}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v20

    const v3, -0x3514c771    # -7707719.5f

    invoke-static {v1, v3}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v19

    const v3, 0x6710d95c

    invoke-static {v1, v3}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v18

    const v3, -0x3a617a

    invoke-static {v1, v3}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v17

    const v3, 0x13c1d569

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0951;->A0T(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v14, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v1, LX/0FVG;

    invoke-direct {v1, v8, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_17
    move-object/from16 v52, v8

    goto/16 :goto_18

    :cond_18
    move-object/from16 v53, v8

    goto/16 :goto_17

    :cond_19
    move-object v0, v8

    goto/16 :goto_16

    :cond_1a
    move-object v9, v8

    goto/16 :goto_15

    :cond_1b
    move-object v10, v8

    goto/16 :goto_14

    :cond_1c
    move-object v11, v8

    goto/16 :goto_13

    :cond_1d
    invoke-static {v15}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_1e
    const v13, 0x36ebcb

    invoke-interface {v6, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-interface {v6, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_1b
    const v14, 0x52dbdc1e

    move-object/from16 v13, v50

    invoke-interface {v13, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_1f

    const v14, 0x1b8958b6

    invoke-interface {v13, v14}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v4, v7, v14}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v5

    new-instance v16, LX/0FVc;

    move-object/from16 v4, v16

    invoke-direct {v4, v5, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1f
    invoke-static/range {v46 .. v46}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0TFV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v45

    iput-object v4, v5, LX/0TFV;->A09:Ljava/lang/String;

    move-object/from16 v4, v46

    iput-object v4, v5, LX/0TFV;->A0J:Ljava/lang/String;

    move-object/from16 v4, v44

    iput-object v4, v5, LX/0TFV;->A0K:Ljava/lang/String;

    move-object/from16 v4, v43

    iput-object v4, v5, LX/0TFV;->A0L:Ljava/lang/String;

    move-object/from16 v4, v42

    iput-object v4, v5, LX/0TFV;->A0E:Ljava/lang/String;

    move-object/from16 v4, v41

    iput-object v4, v5, LX/0TFV;->A0H:Ljava/lang/String;

    move-object/from16 v4, v40

    iput-object v4, v5, LX/0TFV;->A0D:Ljava/lang/String;

    move-object/from16 v4, v49

    iput-object v4, v5, LX/0TFV;->A0O:LX/06ah;

    move-object/from16 v4, v47

    iput-object v4, v5, LX/0TFV;->A0N:LX/06ah;

    move-object/from16 v4, v39

    iput-object v4, v5, LX/0TFV;->A08:Ljava/lang/Integer;

    iput-object v8, v5, LX/0TFV;->A01:LX/0SDE;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/0TFV;->A0M:LX/06ah;

    iput-object v11, v5, LX/0TFV;->A05:LX/0FW3;

    iput-object v10, v5, LX/0TFV;->A06:LX/0FW9;

    iput-object v9, v5, LX/0TFV;->A02:LX/0FUH;

    iput-object v0, v5, LX/0TFV;->A03:LX/0FVI;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0TFV;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0TFV;->A0T:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0TFV;->A0U:Z

    move/from16 v0, v19

    iput-boolean v0, v5, LX/0TFV;->A0S:Z

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0TFV;->A0R:Z

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0TFV;->A0Q:Z

    iput-object v12, v5, LX/0TFV;->A0G:Ljava/lang/String;

    iput-object v3, v5, LX/0TFV;->A0F:Ljava/lang/String;

    iput-object v2, v5, LX/0TFV;->A0I:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0TFV;->A04:LX/0FVc;

    iput-object v1, v5, LX/0TFV;->A0B:Ljava/lang/String;

    iput-object v6, v5, LX/0TFV;->A0A:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/0TFV;->A0C:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/0TFV;->A07:Ljava/lang/Boolean;

    move/from16 v0, v36

    iput-boolean v0, v5, LX/0TFV;->A0P:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_20
    move-object v6, v8

    goto/16 :goto_1b

    :cond_21
    move-object v1, v8

    goto/16 :goto_1a

    :cond_22
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v2, 0xe

    new-instance v3, LX/0kcj;

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    invoke-direct {v3, v0, v1, v2, v9}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v2, "AdModel: sponsored media missing adId or label"

    const v1, 0x30c027c5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_23
    return-object v8
.end method
