.class public abstract LX/0aeg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VJ5;)LX/0P5p;
    .locals 79

    const/16 v28, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v28, v1

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_31

    const v2, 0x1f24318e

    move-object/from16 v0, v28

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v27, "itas-android"

    const/16 v18, 0x0

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x585ceb7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v25, :cond_30

    if-eqz v23, :cond_30

    const/16 v55, 0xd1b

    move/from16 v0, v55

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v24

    const v0, -0x738ce98f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    const v0, -0x540b6a20

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x72c58818

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x684f6042

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v17

    const v0, 0xe8311d2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "appinstall"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x4276722c

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_0
    const v0, -0x60d0c5ae

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v0, -0x28c4e617

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0G3s;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v20, v1

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x472e2654

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7570f7f0

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x799f3b5a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x301acbba

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x38010dd9

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x7cda4797

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x7500bbea

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    const v0, -0x2cc7438d

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x2f558fb4

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0P4R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0P4R;->A09:Ljava/lang/String;

    iput-object v13, v0, LX/0P4R;->A01:Ljava/lang/Integer;

    iput-object v12, v0, LX/0P4R;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0P4R;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/0P4R;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0P4R;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0P4R;->A08:Ljava/lang/String;

    iput-object v7, v0, LX/0P4R;->A00:Ljava/lang/Boolean;

    iput-object v6, v0, LX/0P4R;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0P4R;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v15}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v36

    goto :goto_3

    :cond_4
    move-object/from16 v36, v1

    :goto_3
    const v54, 0x38c1428f

    move/from16 v0, v54

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v35

    :goto_4
    const/16 v0, 0x101

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v38, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    const v0, -0x15be53bb

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0G4F;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const v0, 0x73a026b5

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    if-ne v5, v0, :cond_7

    sget-object v38, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    const/16 v38, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v35, v1

    goto :goto_4

    :cond_9
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    const/16 v34, 0x0

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v53, Ljava/util/ArrayList;

    move-object/from16 v0, v53

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v52

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v51, v6, 0x1

    if-gez v6, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v8, LX/04yQ;

    move/from16 v0, v55

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v5

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x195d689f

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x72c58818

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v50

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v30, 0x0

    const v0, 0x585ceb7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_1c

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_1c

    const v0, -0x24e5c11b

    invoke-static {v10, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    new-instance v9, LX/0N7X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/0N7X;->A00:I

    iput v5, v9, LX/0N7X;->A02:I

    iput v0, v9, LX/0N7X;->A01:I

    iput-object v7, v9, LX/0N7X;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v55

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v47

    const v8, -0x738ce98f

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v46

    const v0, -0x540b6a20

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    const v0, -0x4276722c

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_c

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v44

    :goto_9
    const v0, -0x60d0c5ae

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v43

    const v0, -0x28c4e617

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0G3a;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move-object/from16 v44, v1

    goto :goto_9

    :cond_d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_b
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x472e2654

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v31

    const v0, 0x7570f7f0

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x799f3b5a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x301acbba

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x38010dd9

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x7cda4797

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x7500bbea

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, LX/0P4R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0P4R;->A09:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0P4R;->A01:Ljava/lang/Integer;

    iput-object v14, v5, LX/0P4R;->A07:Ljava/lang/String;

    iput-object v13, v5, LX/0P4R;->A03:Ljava/lang/String;

    iput-object v12, v5, LX/0P4R;->A05:Ljava/lang/String;

    iput-object v11, v5, LX/0P4R;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/0P4R;->A08:Ljava/lang/String;

    iput-object v6, v5, LX/0P4R;->A00:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0P4R;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0P4R;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {v15}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v42

    goto :goto_c

    :cond_f
    move-object/from16 v42, v1

    :goto_c
    move/from16 v0, v54

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v41

    :goto_d
    sget-object v40, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, -0x6f46f5e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_18

    const v11, -0x757b99c3

    invoke-interface {v0, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0UmD;

    move-object/from16 v5, v27

    move-object/from16 v0, v26

    invoke-direct {v6, v0, v11, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G4I;

    invoke-direct {v0, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_e
    const v11, 0x5f5d490b

    invoke-interface {v2, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_17

    const v5, -0x6c1d38a

    invoke-interface {v6, v5}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    :goto_f
    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v66

    invoke-interface {v2, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_16

    const v5, -0x1daa7c73

    invoke-interface {v6, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v57

    :goto_10
    new-instance v39, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v56, v39

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v49

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v26

    move-object/from16 v78, v1

    move-object/from16 p0, v1

    invoke-direct/range {v56 .. v79}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    const v5, -0x4c0998d2

    invoke-interface {v2, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_11
    const v5, -0x52b83f01

    invoke-interface {v2, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_12
    const v5, -0x3514c771    # -7707719.5f

    invoke-interface {v2, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_13
    const v5, 0x6710d95c

    invoke-interface {v2, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_14
    const v5, -0x3a617a

    invoke-interface {v2, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_15
    const v5, 0x13c1d569

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    const v5, 0x7865fe58

    invoke-interface {v2, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_10
    const v5, -0x25197668

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    const v5, -0x3ee7e57b

    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v5, 0x6637ad04

    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v5, -0x6fd6bced

    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1b

    const v5, -0x541ee4b0

    invoke-interface {v10, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_16
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cn;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0G3r;

    invoke-direct {v5, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_11
    const/4 v7, 0x0

    goto :goto_15

    :cond_12
    const/4 v8, 0x0

    goto :goto_14

    :cond_13
    const/4 v11, 0x0

    goto :goto_13

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_16
    move-object/from16 v57, v1

    goto/16 :goto_10

    :cond_17
    move-object/from16 v58, v1

    goto/16 :goto_f

    :cond_18
    move-object v0, v1

    goto/16 :goto_e

    :cond_19
    move-object/from16 v41, v1

    goto/16 :goto_d

    :cond_1a
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_1b

    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x1c56f

    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    :cond_1b
    invoke-static/range {v47 .. v47}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0P5p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v49

    iput-object v10, v5, LX/0P5p;->A09:Ljava/lang/String;

    move-object/from16 v10, v47

    iput-object v10, v5, LX/0P5p;->A0L:Ljava/lang/String;

    move-object/from16 v10, v48

    iput-object v10, v5, LX/0P5p;->A0M:Ljava/lang/String;

    move-object/from16 v10, v46

    iput-object v10, v5, LX/0P5p;->A0N:Ljava/lang/String;

    move-object/from16 v10, v45

    iput-object v10, v5, LX/0P5p;->A0F:Ljava/lang/String;

    move-object/from16 v10, v44

    iput-object v10, v5, LX/0P5p;->A0J:Ljava/lang/String;

    move-object/from16 v10, v43

    iput-object v10, v5, LX/0P5p;->A0E:Ljava/lang/String;

    move-object/from16 v10, v42

    iput-object v10, v5, LX/0P5p;->A0Q:LX/06af;

    move-object/from16 v10, v41

    iput-object v10, v5, LX/0P5p;->A0P:LX/06af;

    move-object/from16 v10, v40

    iput-object v10, v5, LX/0P5p;->A08:Ljava/lang/Integer;

    iput-object v9, v5, LX/0P5p;->A01:LX/0N7X;

    iput-object v1, v5, LX/0P5p;->A0O:LX/06af;

    iput-object v1, v5, LX/0P5p;->A05:LX/0G4U;

    iput-object v1, v5, LX/0P5p;->A06:LX/0G4X;

    iput-object v1, v5, LX/0P5p;->A02:LX/0G3X;

    iput-object v0, v5, LX/0P5p;->A03:LX/0G4I;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0P5p;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-boolean v13, v5, LX/0P5p;->A0W:Z

    iput-boolean v12, v5, LX/0P5p;->A0X:Z

    iput-boolean v11, v5, LX/0P5p;->A0V:Z

    iput-boolean v8, v5, LX/0P5p;->A0U:Z

    iput-boolean v7, v5, LX/0P5p;->A0T:Z

    move-object/from16 v0, v37

    iput-object v0, v5, LX/0P5p;->A0I:Ljava/lang/String;

    iput-object v6, v5, LX/0P5p;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0P5p;->A0K:Ljava/lang/String;

    iput-object v1, v5, LX/0P5p;->A04:LX/0G4R;

    iput-object v1, v5, LX/0P5p;->A0B:Ljava/lang/String;

    iput-object v1, v5, LX/0P5p;->A0A:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v5, LX/0P5p;->A0C:Ljava/lang/String;

    iput-object v1, v5, LX/0P5p;->A07:Ljava/lang/Boolean;

    iput-boolean v4, v5, LX/0P5p;->A0R:Z

    iput-boolean v14, v5, LX/0P5p;->A0S:Z

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0P5p;->A0D:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0P5p;->A0H:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_1c
    move-object v5, v1

    :goto_17
    move-object/from16 v0, v53

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v51

    goto/16 :goto_8

    :cond_1d
    invoke-static/range {v53 .. v53}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v39

    goto :goto_18

    :cond_1e
    move-object/from16 v39, v1

    :goto_18
    const v5, -0x2a39d0fe

    move-object/from16 v0, v28

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2a

    const v7, 0x2c092359

    invoke-interface {v0, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0UmD;

    move-object/from16 v5, v27

    move-object/from16 v0, v26

    invoke-direct {v6, v0, v7, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0G4U;

    invoke-direct {v7, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_19
    const v5, -0x2e5ae5c9

    move-object/from16 v0, v28

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_29

    const v0, -0x3c1e89d6

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_29

    const v8, 0x303b7568

    invoke-interface {v0, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0UmD;

    move-object/from16 v5, v27

    move-object/from16 v0, v26

    invoke-direct {v6, v0, v8, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0G4X;

    invoke-direct {v8, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1a
    const v0, 0x997cd2e

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_28

    const v9, 0x28a63d48

    invoke-interface {v0, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0UmD;

    move-object/from16 v5, v27

    move-object/from16 v0, v26

    invoke-direct {v6, v0, v9, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0G3X;

    invoke-direct {v9, v6, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1b
    const v0, -0x6f46f5e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_27

    const v10, -0x757b99c3

    invoke-interface {v0, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0UmD;

    move-object/from16 v5, v27

    move-object/from16 v0, v26

    invoke-direct {v6, v0, v10, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0G4I;

    invoke-direct {v10, v6, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1c
    const v11, 0x5f5d490b

    invoke-interface {v2, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_26

    const v0, -0x6c1d38a

    invoke-interface {v5, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_1d
    const v0, -0x738ce98f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v50

    invoke-interface {v2, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_25

    const v0, -0x1daa7c73

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v41

    :goto_1e
    const/4 v5, 0x0

    new-instance v37, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v40, v37

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v25

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    invoke-direct/range {v40 .. v63}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    const v0, -0x4c0998d2

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1f
    const v0, -0x52b83f01

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_20
    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_21
    const v0, 0x6710d95c

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_22
    const v0, -0x3a617a

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_23
    const v0, 0x13c1d569

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    const v0, 0x7865fe58

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :cond_1f
    const v0, -0x25197668

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x6637ad04

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v0, -0x6fd6bced

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2c

    const v0, -0x541ee4b0

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_24
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0G4G;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_20
    const/4 v6, 0x0

    goto :goto_23

    :cond_21
    const/4 v11, 0x0

    goto :goto_22

    :cond_22
    const/4 v12, 0x0

    goto :goto_21

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_20

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_1f

    :cond_25
    move-object/from16 v41, v1

    goto/16 :goto_1e

    :cond_26
    move-object/from16 v42, v1

    goto/16 :goto_1d

    :cond_27
    move-object v10, v1

    goto/16 :goto_1c

    :cond_28
    move-object v9, v1

    goto/16 :goto_1b

    :cond_29
    move-object v8, v1

    goto/16 :goto_1a

    :cond_2a
    move-object v7, v1

    goto/16 :goto_19

    :cond_2b
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_2c
    const v15, 0x36ebcb

    invoke-interface {v3, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2f

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    :goto_25
    invoke-interface {v3, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_26
    const v3, 0x52dbdc1e

    move-object/from16 v0, v28

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2d

    const v1, 0x1b8958b6

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0UmD;

    move-object/from16 v4, v27

    move-object/from16 v0, v26

    invoke-direct {v3, v0, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0G4R;

    invoke-direct {v1, v3, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2d
    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0P5p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0P5p;->A09:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0P5p;->A0L:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0P5p;->A0M:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0P5p;->A0N:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0P5p;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0P5p;->A0J:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0P5p;->A0E:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0P5p;->A0Q:LX/06af;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0P5p;->A0P:LX/06af;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0P5p;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0P5p;->A01:LX/0N7X;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0P5p;->A0O:LX/06af;

    iput-object v7, v3, LX/0P5p;->A05:LX/0G4U;

    iput-object v8, v3, LX/0P5p;->A06:LX/0G4X;

    iput-object v9, v3, LX/0P5p;->A02:LX/0G3X;

    iput-object v10, v3, LX/0P5p;->A03:LX/0G4I;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0P5p;->A00:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-boolean v14, v3, LX/0P5p;->A0W:Z

    iput-boolean v13, v3, LX/0P5p;->A0X:Z

    iput-boolean v12, v3, LX/0P5p;->A0V:Z

    iput-boolean v11, v3, LX/0P5p;->A0U:Z

    iput-boolean v6, v3, LX/0P5p;->A0T:Z

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0P5p;->A0I:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0P5p;->A0G:Ljava/lang/String;

    iput-object v5, v3, LX/0P5p;->A0K:Ljava/lang/String;

    iput-object v1, v3, LX/0P5p;->A04:LX/0G4R;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0P5p;->A0B:Ljava/lang/String;

    iput-object v2, v3, LX/0P5p;->A0A:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0P5p;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0P5p;->A07:Ljava/lang/Boolean;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0P5p;->A0R:Z

    move/from16 v0, v34

    iput-boolean v0, v3, LX/0P5p;->A0S:Z

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0P5p;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0P5p;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2e
    move-object v2, v1

    goto/16 :goto_26

    :cond_2f
    move-object/from16 v30, v1

    goto/16 :goto_25

    :cond_30
    sget-object v6, LX/06dv;->A01:LX/06dv;

    const/16 v3, 0xe

    new-instance v4, LX/0pEk;

    move-object/from16 v2, v23

    move-object/from16 v0, v25

    invoke-direct {v4, v0, v2, v3, v5}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v3, "AdModel: sponsored media missing adId or label"

    const v2, 0x30c027c5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v3, v4, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_31
    return-object v1
.end method
