.class public abstract LX/0NZc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;I)Ljava/lang/Double;
    .locals 4

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-interface {p0, p1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/01XW;II)V
    .locals 49

    move-object/from16 v22, p1

    const/4 v7, 0x0

    const v0, 0x5a03c937

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v20, 0x4

    move-object/from16 p3, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, v17

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v3, :cond_1

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x21b2d31

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v12, v7}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v46

    sget-object v1, LX/0CQ9;->A02:LX/0CGG;

    invoke-interface {v12, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v47

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v21, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    move-object/from16 v3, v21

    move-object/from16 v1, v16

    if-ne v1, v3, :cond_3

    const-string v1, "Copy All"

    invoke-static {v12, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    :cond_3
    move/from16 v1, v20

    invoke-static {v2, v1}, LX/011T;->A1U(II)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4

    if-ne v10, v3, :cond_39

    :cond_4
    invoke-static {v0}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    move-object/from16 v1, p3

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v1, v0, v11}, LX/0lxf;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    const-string v13, "nil"

    if-nez v0, :cond_5

    move-object/from16 v24, v13

    :cond_5
    const v0, -0x1fc4d6df

    invoke-static {v2, v0, v7}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    sget-object v3, LX/0284;->A00:LX/0284;

    move-object/from16 v38, v3

    move-object v5, v3

    const v0, 0x3887c5da

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_f

    const v0, 0x68e2ba27

    invoke-static {v1, v10, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v15

    const v0, -0x10dfa861

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09QU;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v11

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    if-eqz v15, :cond_c

    const v0, 0x3f774f9e

    invoke-static {v1, v10, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const v0, -0x5ff074bf

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v15, 0x0

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v15, :cond_12

    const-string v3, "auto-detect (app language)"

    :goto_7
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A31()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    :goto_8
    const v0, -0x70f6cb37

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09R4;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v4, v13

    goto :goto_8

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v3, "none"

    goto :goto_7

    :cond_13
    const-string v1, ", "

    const-string v0, ""

    if-eqz v15, :cond_14

    invoke-static {v1, v0, v0, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto-detect: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_14
    invoke-static {v1, v0, v0, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_15
    move-object v15, v5

    goto :goto_a

    :cond_16
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_a
    const v0, 0x35d64e9

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09QV;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-object v14, v5

    goto :goto_c

    :cond_18
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_c
    new-instance v1, LX/06jZ;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/06jZ;-><init>(I)V

    invoke-static {v15, v1}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v25

    const/16 v36, 0x5

    new-instance v1, LX/06jZ;

    move/from16 v0, v36

    invoke-direct {v1, v0}, LX/06jZ;-><init>(I)V

    invoke-static {v14, v1}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v29

    const v0, 0x6eeca14b

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x66a2c72a

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09QX;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, -0x602d6ca8

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_1a
    move-object/from16 v19, v5

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "Is Media Owner: "

    invoke-static {v0, v9}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BZS;

    invoke-direct {v1, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "App Language: "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0BZS;

    invoke-direct {v2, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Translate To Language: "

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0BZS;

    invoke-direct {v6, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Do Not Translate Languages: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0BZS;

    invoke-direct {v3, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Sticker Translation Consumption Toggle: "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0BZS;

    invoke-direct {v0, v4, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v2, v6, v3, v0}, [LX/0BZS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "User Info"

    new-instance v0, LX/0BZY;

    invoke-direct {v0, v1, v2}, LX/0BZY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media ID: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NZc;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const v0, -0xad69271

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_22

    const v0, -0x80a3888

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v3, 0x1

    const-string v1, "DASH"

    :goto_f
    const-string v0, "Video Loading Type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NZc;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v24, "none"

    const-string v9, ", "

    if-eqz v3, :cond_1c

    const v0, -0x80a3888

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object v0, v5

    :goto_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object/from16 v0, v24

    :goto_11
    const-string v1, "DASH Languages: "

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NZc;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_1c
    const v0, 0x40e5bda6

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object v1, v13

    :cond_1d
    const-string v0, "Sticker Translation Enabled by Producer: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NZc;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const-string v1, "Media Info"

    new-instance v0, LX/0BZY;

    invoke-direct {v0, v1, v2}, LX/0BZY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Text Sticker Tap Models: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BZS;

    invoke-direct {v1, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Captions Sticker Tap Models: "

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0BZS;

    invoke-direct {v0, v2, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0BZS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "Sticker Counts"

    new-instance v0, LX/0BZY;

    invoke-direct {v0, v1, v2}, LX/0BZY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_24

    const/4 v6, 0x1

    const v0, 0x68ae3625

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09R5;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v9, v0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_1f
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v0, "lang=\"([^\"]+)\""

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtC;

    invoke-virtual {v0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-static {v1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_10

    :cond_22
    const/4 v3, 0x0

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :cond_23
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x602d6ca8

    invoke-static {v1, v5, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_14

    :cond_24
    const/4 v3, 0x0

    const/4 v6, 0x0

    :cond_25
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    if-eqz v6, :cond_26

    const v0, -0x47b4aae3

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v13

    :cond_27
    const-string v0, "Initial Language: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NZc;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v6, :cond_28

    const v0, 0x641b2599

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_28
    move-object v1, v13

    :cond_29
    const-string v0, "Is Lipsync: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NZc;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v24

    :goto_15
    const-string v1, "Available Languages: "

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NZc;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v6, :cond_2d

    const v0, 0x68ae3625

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09R5;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    invoke-static {v9, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_2b
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_37

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x602d6ca8

    invoke-static {v4, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0Zmr;->A08:LX/0Zmr;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    if-nez v5, :cond_2c

    move-object v5, v13

    :cond_2c
    const v0, 0x13a964ca

    invoke-static {v4, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "  ["

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NZc;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_17

    :cond_2d
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const-string v1, "Dubbing Information"

    new-instance v0, LX/0BZY;

    invoke-direct {v0, v1, v2}, LX/0BZY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/4 v1, 0x0

    :goto_18
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v35, "rotation: "

    const-string v34, "size: ("

    const-string v33, "center: ("

    const-string v32, "endTime: "

    const/4 v14, 0x3

    const-string v31, "startTime: "

    const/16 v28, 0x8

    const-string v30, "translatedLanguages: "

    const/4 v15, 0x7

    const/4 v6, 0x6

    const-string v8, ")"

    if-eqz v0, :cond_34

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/16 v27, 0xa

    add-int/lit8 v26, v1, 0x1

    if-ltz v1, :cond_37

    check-cast v0, LX/0bMz;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x80d782b

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_32

    const v0, -0x453c250a

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09R0;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x602d6ca8

    invoke-static {v1, v3, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_1a

    :cond_2f
    move-object/from16 v3, v38

    :cond_30
    const-string v1, "Text Sticker "

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0xd

    new-array v2, v0, [LX/0BZS;

    invoke-static {v4}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    move-object v1, v13

    :cond_31
    const-string v0, "text: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, 0x68c4b606

    invoke-static {v4, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "originalLanguage: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v1, v24

    :goto_1b
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, 0x41f7f97b

    invoke-static {v5, v0}, LX/0NZc;->A00(LX/06cp;I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v14}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, -0x213ccb0c

    invoke-static {v5, v0}, LX/0NZc;->A00(LX/06cp;I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v2, v0}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const/16 v0, 0x78

    invoke-interface {v5, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, 0x79

    invoke-interface {v5, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v2, v0}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, 0x6be2dc6

    invoke-interface {v5, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    const v0, -0x48c76ed9

    invoke-interface {v5, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, -0x266f082

    invoke-interface {v5, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v15}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, -0x6a47f2af

    invoke-static {v4, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textAlignment: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v2, v0}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v1, -0x7e157e2f

    invoke-static {v4, v13, v1}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "textColor: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BZS;

    invoke-direct {v0, v3, v1}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    aput-object v0, v2, v1

    const v0, -0x491376d2

    invoke-static {v4, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasisStyle: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v2, v0}, LX/0NZc;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, -0x3f790cb7

    invoke-static {v4, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textFormat: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BZS;

    invoke-direct {v0, v1, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    aput-object v0, v2, v1

    const v5, -0x49f76520

    invoke-static {v4, v13, v5}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasisColor: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BZS;

    invoke-direct {v0, v3, v1}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0BZY;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v2}, LX/0BZY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    move/from16 v1, v26

    goto/16 :goto_18

    :cond_33
    invoke-static {v9, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    :cond_34
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v1, 0x0

    :goto_1c
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v28, v1, 0x1

    if-ltz v1, :cond_37

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x658fc1c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_35

    const-string v2, "Captions Sticker "

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v2, v24

    :goto_1d
    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v26, LX/0BZS;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x41f7f97b

    invoke-static {v1, v0}, LX/0NZc;->A00(LX/06cp;I)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v25, LX/0BZS;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x213ccb0c

    invoke-static {v1, v0}, LX/0NZc;->A00(LX/06cp;I)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v20, LX/0BZS;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0BZS;

    invoke-direct {v15, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0BZS;

    invoke-direct {v14, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x266f082

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0BZS;

    invoke-direct {v6, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x572de82f

    invoke-static {v7, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stickerStyle: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0BZS;

    invoke-direct {v5, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x56f0b282

    invoke-static {v7, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "formatType: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0BZS;

    invoke-direct {v4, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x491376d2

    invoke-static {v7, v13, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasisStyle: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0BZS;

    invoke-direct {v3, v0, v11}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x7e157e2f

    invoke-static {v7, v13, v2}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textColor: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0BZS;

    invoke-direct {v1, v0, v2}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v20

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v1

    filled-new-array/range {v36 .. v45}, [LX/0BZS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0BZY;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2}, LX/0BZY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    move/from16 v1, v28

    goto/16 :goto_1c

    :cond_36
    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1d

    :cond_37
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    invoke-interface {v12, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Ljava/util/List;

    invoke-interface {v12, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_3d

    :cond_3a
    const-string v0, "=== Sticker Translation Debug Info ===\n\n"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BZY;

    iget-object v2, v4, LX/0BZY;->A00:Ljava/lang/String;

    const-string v1, "==="

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0BZY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZS;

    iget-object v0, v0, LX/0BZS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_3b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Ljava/lang/String;

    const/16 p2, 0x3

    new-instance v1, LX/0kiA;

    move-object/from16 v44, v1

    move-object/from16 v45, v16

    move-object/from16 v48, v22

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    invoke-direct/range {v44 .. v51}, LX/0kiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x8cfa85a

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v1, 0x30

    move/from16 v0, v18

    invoke-static {v12, v11, v2, v1, v0}, LX/0SKM;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x4d40cbac

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_20

    :cond_3e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_3f
    :goto_20
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_40

    const/16 v4, 0x9

    move-object/from16 v3, v22

    move-object/from16 v2, p3

    move/from16 v1, v23

    move/from16 v0, v17

    invoke-static {v3, v2, v1, v0, v4}, LX/0Kxz;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kxz;

    move-result-object v0

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_40
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0BZS;I)V
    .locals 41

    const-string v6, "  "

    const v0, -0x76d09d3c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3b25dbfd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v18

    const/4 v8, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    const v17, 0xfffe

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    new-instance v7, LX/0CW3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v7}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0BZS;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v1}, LX/0CUW;->A06(I)V

    iget-object v6, v2, LX/0BZS;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-wide v0, LX/08zJ;->A00:J

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v6, v0, v1}, LX/08zJ;->A00(Ljava/lang/String;J)J

    move-result-wide v33

    cmp-long v6, v33, v0

    if-eqz v6, :cond_2

    invoke-static {v5}, LX/00s6;->A1Q(LX/0CUW;)V

    new-instance v0, LX/0CW3;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v17

    move-wide/from16 v35, v20

    move-wide/from16 v37, v20

    move-wide/from16 v39, v20

    invoke-direct/range {v22 .. v40}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v0}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    :try_start_1
    const-string v0, "\u2588\u2588"

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v1}, LX/0CUW;->A06(I)V

    :cond_2
    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v38

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    sget-object v28, LX/0440;->A01:LX/0443;

    const v35, 0xfdffdd

    const/16 v32, 0x0

    new-instance v0, LX/0CWA;

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v32

    move/from16 v34, v32

    move-wide/from16 v40, v20

    move-object/from16 v25, v0

    move-wide/from16 v36, v20

    invoke-direct/range {v25 .. v43}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v3, v1, v0}, LX/0CTS;->A0J(LX/0Xwn;LX/0CUU;LX/0CWA;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x500f1926

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_3
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5a

    invoke-static {v1, v2, v4, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/String;I)V
    .locals 15

    const v0, -0x43afdb6e

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_4

    invoke-static {p0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p2, v0

    :goto_0
    invoke-static {v7}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4baf9da9    # 2.3018322E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v3, LX/023t;->A02:LX/0334;

    const/16 v8, 0xc

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/048W;->A02:LX/0Lvu;

    invoke-static {v0, p0}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v14

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    sget-object v11, LX/0490;->A01:LX/0490;

    sget-object v10, LX/0440;->A01:LX/0443;

    and-int/lit8 v13, v7, 0xe

    const v0, 0x30c00

    or-int/2addr v13, v0

    invoke-static/range {v9 .. v17}, LX/018V;->A2d(LX/0Xwn;LX/0440;LX/0490;Ljava/lang/String;IJJ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58069012

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x19

    invoke-static {v1, v12, v2, v0}, LX/0Kvy;->A01(LX/0Drh;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_0
.end method

.method public static A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BZS;

    invoke-direct {v0, p0, v1}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BZS;

    invoke-direct {v0, p0, v1}, LX/0BZS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, p1, p2

    return-void
.end method
