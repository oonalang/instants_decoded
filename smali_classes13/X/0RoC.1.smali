.class public final LX/0RoC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0gAe;


# virtual methods
.method public final A00(LX/0mln;LX/0E6Z;I)V
    .locals 32

    const v1, -0x1b815f1e

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    sget-object v8, LX/0284;->A00:LX/0284;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x28026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLV;

    const v0, 0x64c56223

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0FFF;

    invoke-direct {v2, v0}, LX/0FFF;-><init>(LX/06cp;)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0RoC;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0xba6a6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_0

    const/4 v6, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v28, 0x0

    if-eqz v0, :cond_1

    const v0, 0x5fde7c0

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0E8Z;

    invoke-direct {v0, v6, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, v28

    goto :goto_3

    :cond_2
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bMz;

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x25400cdc

    invoke-interface {v10, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v7, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3

    const v0, 0x36ebcb

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v11, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v11, v2, v0}, LX/0aLV;->A00(Lcom/instagram/common/session/UserSession;LX/0FFF;Ljava/lang/String;)LX/0RP5;

    move-result-object v2

    iget-object v0, v2, LX/0RP5;->A00:LX/0QBQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v6, p1

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    move-object/from16 v0, v28

    goto :goto_1

    :cond_5
    move-object/from16 v6, v28

    goto :goto_2

    :cond_6
    const v2, -0x5ae338de

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x3ecccbd0

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v8, v3, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0E8A;

    invoke-direct {v3, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, 0x6a73286

    invoke-virtual {v9, v7, v8}, LX/06fg;->isMarkerOn(II)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v9, v7, v8}, LX/06fg;->markerStart(II)V

    :cond_7
    sget-object v17, LX/0Q2L;->A04:LX/0aGJ;

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v7, 0x1b021dcc

    invoke-interface {v2, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v10, LX/0F91;

    invoke-direct {v10, v7}, LX/0F91;-><init>(LX/06cp;)V

    iget-object v7, v4, LX/0RoC;->A01:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0R8Z;->A0B:LX/0R8Z;

    sget-object v9, LX/0anY;->A00:LX/0anY;

    const v7, -0x6d3a1c23

    invoke-interface {v2, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v8, LX/0C13;

    invoke-direct {v8, v7}, LX/0C13;-><init>(LX/06cp;)V

    iget-object v7, v4, LX/0RoC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-virtual {v9, v7, v8}, LX/0anY;->A02(Lcom/instagram/common/session/UserSession;LX/0C13;)Ljava/util/List;

    move-result-object v25

    iget-object v8, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v8}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v9

    invoke-static {v7}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v24, v12

    invoke-virtual/range {v17 .. v25}, LX/0aGJ;->A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;

    move-result-object v9

    invoke-static {v7}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v8

    const/16 v22, 0x13

    new-instance v7, LX/0kae;

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v22}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v9, v7}, LX/0Q2L;->A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x3621b2d2

    invoke-interface {v2, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0RoC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810f2d000455d2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x1149a4f9

    invoke-interface {v9, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v6, LX/0mln;->A0B:I

    iget-object v2, v4, LX/0RoC;->A01:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8, v2, v3}, LX/0Snf;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810f2d000355d1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13559e

    invoke-static {v3, v12, v2, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_5

    :cond_9
    iget-object v12, v2, LX/0RP5;->A01:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-static {v11}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/0Q2I;->A0M(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const v2, -0x2b9be4e9

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f13550f

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v4, LX/0RoC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v13

    iget-object v2, v4, LX/0RoC;->A01:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0R8Z;->A0B:LX/0R8Z;

    iget v9, v6, LX/0mln;->A0B:I

    const v2, -0x6bb374da

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v7, v6, LX/0mln;->A0B:I

    const/16 v2, 0x1f3

    invoke-static {v8, v2}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v8}, LX/0EwI;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_b

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x3d8133f2

    invoke-interface {v7, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    :goto_4
    const v2, -0x6b41b3a2

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x2d8cd008

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const v2, -0x695d8a9e

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K4i;

    invoke-direct {v2, v3}, LX/0K4i;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0dMj;->A00(LX/0K4i;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v23}, LX/0Q2L;->A0J(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    const v2, -0x72171b3b

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K4i;

    invoke-direct {v2, v3}, LX/0K4i;-><init>(LX/06cp;)V

    iget-object v3, v4, LX/0RoC;->A01:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v27

    iget v8, v6, LX/0mln;->A0B:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v3, 0x310

    invoke-static {v1, v3}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_10

    const v3, -0x15be53bb

    invoke-interface {v1, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0E8J;

    invoke-direct {v3, v9, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/16 v21, 0x0

    goto :goto_4

    :cond_c
    const v2, 0x48ff82e4

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f13550f

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v4, LX/0RoC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v17

    iget-object v2, v4, LX/0RoC;->A01:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0R8Z;->A0B:LX/0R8Z;

    iget v10, v6, LX/0mln;->A0B:I

    const/16 v2, 0x30e

    invoke-static {v3, v2}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_d

    const v2, -0x15be53bb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cp;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0E82;

    invoke-direct {v2, v9, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/16 v25, 0x0

    goto :goto_8

    :cond_e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v2, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v25

    :goto_8
    const v2, -0x6b41b3a2

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x2d8cd008

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v3}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    invoke-virtual/range {v17 .. v27}, LX/0Q2L;->A0I(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v28

    :cond_10
    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2}, LX/0dMj;->A00(LX/0K4i;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v24, v11

    move-object/from16 v26, v16

    invoke-static/range {v24 .. v31}, LX/0axt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method
