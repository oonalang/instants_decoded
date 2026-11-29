.class public LX/0N35;
.super LX/06mr;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aDc;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:J


# virtual methods
.method public A05()V
    .locals 10

    const v0, 0x5f48c01c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0N35;->A05:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0N35;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0N35;->A01:LX/0aDc;

    sget-object v4, LX/0S1c;->A03:LX/0S1c;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const-string v7, ""

    invoke-virtual/range {v3 .. v9}, LX/0aDc;->A04(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x429c0f48

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A06(LX/0HnX;)V
    .locals 13

    const v0, -0x77caef3b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v2, p0, LX/0N35;->A05:J

    sub-long/2addr v10, v2

    iget-object v2, p0, LX/0N35;->A01:LX/0aDc;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0N35;->A02:Ljava/lang/String;

    sget-object v3, LX/0S1c;->A03:LX/0S1c;

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const-string v7, ""

    invoke-virtual/range {v2 .. v12}, LX/0aDc;->A05(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const v0, -0x458a88bb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A08(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x37ade771

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0gjP;

    invoke-virtual {p0, p1}, LX/0N35;->A0A(LX/0gjP;)V

    const v0, -0x578612c1

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A0A(LX/0gjP;)V
    .locals 28

    const v0, 0x74db286d

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v7

    const v0, -0x2372db67

    const-string v10, "itas-android"

    invoke-interface {v11, v0, v10}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v14, LX/0284;->A00:LX/0284;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/0N35;->A05:J

    sub-long v25, v25, v0

    invoke-interface {v11}, LX/0gjP;->CiU()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v16, v14

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v14

    :cond_2
    invoke-static {v0, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcL;

    invoke-interface {v3}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v14

    :cond_5
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "UNKNOWN"

    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aO0;

    invoke-virtual {v14}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v12

    if-eqz v12, :cond_a

    const v0, -0x437dce9b

    invoke-static {v12, v10, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x3acf11c7

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "0"

    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v14}, LX/0VPy;->A00(LX/0aO0;)LX/0IHG;

    move-result-object v12

    new-instance v0, LX/0D3J;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v12}, LX/0IHG;->A00(LX/01A8;LX/0IHG;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gcL;

    invoke-interface {v10}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const v10, 0x49292787

    invoke-interface {v8, v10}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v13}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    new-instance v8, LX/0F9J;

    invoke-direct {v8, v6, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    const v8, 0x38718b4

    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_f

    const v8, 0xc3cacb8

    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v8, LX/0F92;

    invoke-direct {v8, v6, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bMz;

    :cond_11
    sget-object v8, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v8, v9, LX/0N35;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v10

    iget-boolean v8, v9, LX/0N35;->A04:Z

    if-eqz v8, :cond_12

    if-eqz v13, :cond_12

    iget-object v12, v9, LX/0N35;->A03:Ljava/lang/String;

    iget-object v13, v13, LX/0bMz;->A01:LX/06cp;

    const v8, 0x3763780b

    invoke-interface {v13, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v12, v8}, LX/0aDe;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v12, v9, LX/0N35;->A01:LX/0aDc;

    iget-object v8, v9, LX/0N35;->A02:Ljava/lang/String;

    invoke-interface {v11}, LX/04no;->E7Z()Z

    move-result v27

    sget-object v13, LX/0S1c;->A03:LX/0S1c;

    iget-object v9, v9, LX/0N35;->A03:Ljava/lang/String;

    invoke-virtual {v10, v9}, LX/0aDe;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v23, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object v14, v6

    move-object v15, v8

    invoke-virtual/range {v12 .. v27}, LX/0aDc;->A06(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    const v0, 0x13612c04

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void
.end method
