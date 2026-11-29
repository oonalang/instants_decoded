.class public final Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0Lth;


# instance fields
.field public A00:LX/0TsG;

.field public A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

.field public A02:LX/0mTe;

.field public A03:LX/0qqZ;

.field public A04:Ljava/util/List;

.field public A05:LX/0cmP;

.field public A06:LX/07xs;

.field public A07:LX/0gtn;

.field public A08:LX/06mA;

.field public A09:LX/06mA;

.field public A0A:LX/06mA;

.field public A0B:LX/06mA;

.field public A0C:LX/07tp;

.field public A0D:LX/07tp;

.field public A0E:LX/07tp;

.field public A0F:LX/07tp;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YbT;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0YbT;

    iget v0, v8, LX/0YbT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0YbT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YbT;->A01:I

    :goto_0
    iget-object v10, v8, LX/0YbT;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0YbT;->A01:I

    const/4 v6, 0x0

    const/16 p0, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_4

    if-eq v3, v1, :cond_d

    if-eq v3, v2, :cond_14

    const/4 v0, 0x4

    if-eq v3, v0, :cond_29

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v8, LX/0YbT;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0YbT;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v11, v10}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    const/16 v3, 0x1a

    new-instance v0, LX/0028;

    invoke-direct {v0, v9, v6, v11, v3}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput-object v12, v8, LX/0YbT;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0YbT;->A06:Ljava/lang/Object;

    iput v5, v8, LX/0YbT;->A00:I

    iput v5, v8, LX/0YbT;->A01:I

    invoke-static {v8, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_2e

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    iget v13, v8, LX/0YbT;->A00:I

    iget-object v11, v8, LX/0YbT;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v8, LX/0YbT;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v4, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_7
    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-eq v3, v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    iget-object v3, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LX/0TXf;

    iget-object v0, v13, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_b

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iput-object v12, v8, LX/0YbT;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/0YbT;->A08:Ljava/lang/Object;

    iput v4, v8, LX/0YbT;->A00:I

    iput v1, v8, LX/0YbT;->A01:I

    const/16 v1, 0x1d

    new-instance v0, LX/0028;

    invoke-direct {v0, v9, v6, v3, v1}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_e

    return-object v7

    :cond_d
    iget v4, v8, LX/0YbT;->A00:I

    iget-object v3, v8, LX/0YbT;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v12, v8, LX/0YbT;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {v9, v10, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_f
    if-eqz v4, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, v11}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_13
    const/16 v1, 0x18

    new-instance v0, LX/0028;

    invoke-direct {v0, v9, v6, v3, v1}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0YbT;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0YbT;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/0YbT;->A07:Ljava/lang/Object;

    iput v4, v8, LX/0YbT;->A00:I

    iput v2, v8, LX/0YbT;->A01:I

    invoke-static {v8, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_15

    return-object v7

    :cond_14
    iget v4, v8, LX/0YbT;->A00:I

    iget-object v3, v8, LX/0YbT;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v12, 0x10

    if-ge v0, v12, :cond_16

    const/16 v0, 0x10

    :cond_16
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    invoke-static {v3}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_18

    const/16 v0, 0x10

    :cond_18
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_19
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-boolean v1, v11, LX/0TxD;->A06:Z

    iget-object v0, v11, LX/0TxD;->A04:LX/06ah;

    invoke-static {v11, v2, v0, v1}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v2

    move-object/from16 v1, p2

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    move-object/from16 p2, v0

    :cond_1f
    invoke-interface/range {p2 .. p2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LX/0TxD;

    iget-object v0, v11, LX/0TxD;->A03:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U15;

    iget-object v0, v2, LX/0U15;->A01:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TXf;

    if-eqz v12, :cond_20

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget-object v0, v2, LX/0U15;->A01:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v2, LX/0U15;->A02:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v2, LX/0U15;->A00:Ljava/lang/String;

    move-object v1, v0

    iget-boolean v0, v2, LX/0U15;->A03:Z

    new-instance v13, LX/0TXf;

    invoke-direct {v13, v15, v14, v1, v0}, LX/0TXf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v19

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v12}, LX/0n6h;->A02(LX/0TXf;)LX/0U15;

    move-result-object v2

    :cond_20
    :goto_e
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    iget-object v13, v12, LX/0TXf;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/0U15;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0U15;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/0U15;->A03:Z

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v1, v0}, LX/0U15;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0U15;

    move-result-object v2

    goto :goto_e

    :cond_22
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v11, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_25
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-object v0, v0, LX/0TxD;->A03:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v1}, LX/0C7U;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0TXf;

    iget-object v0, v1, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_27

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    iput-object v6, v8, LX/0YbT;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0YbT;->A08:Ljava/lang/Object;

    iput-object v6, v8, LX/0YbT;->A07:Ljava/lang/Object;

    iput-object v3, v8, LX/0YbT;->A05:Ljava/lang/Object;

    iput v2, v8, LX/0YbT;->A00:I

    move/from16 v0, p0

    iput v0, v8, LX/0YbT;->A01:I

    const/16 v1, 0x1d

    new-instance v0, LX/0028;

    invoke-direct {v0, v9, v6, v3, v1}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_2a

    return-object v7

    :cond_29
    iget v2, v8, LX/0YbT;->A00:I

    iget-object v3, v8, LX/0YbT;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-direct {v9, v10, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_2b
    if-eqz v2, :cond_2c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_2e
    return-object v7
.end method

.method public static final A01(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0pf9;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0pf9;

    iget v0, v9, LX/0pf9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0pf9;->A00:I

    :goto_0
    iget-object v5, v9, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0pf9;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0pf9;

    invoke-direct {v9, p0, v4, v3}, LX/0pf9;-><init>(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    instance-of v0, v1, LX/0oML;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/0oML;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0oML;->A00:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v1}, LX/0U17;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TXa;

    iget-object v0, v2, LX/0TXa;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U17;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0U17;->A02:Z

    iget-boolean v0, v2, LX/0TXa;->A02:Z

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v1, 0x1b

    new-instance v0, LX/0028;

    invoke-direct {v0, p0, v5, v8, v1}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput-object v8, v9, LX/0pf9;->A03:Ljava/lang/Object;

    iput v4, v9, LX/0pf9;->A00:I

    invoke-static {v9, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    return-object v10

    :cond_5
    iget-object v8, v9, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TXa;

    iget-object v0, v0, LX/0TXa;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TXa;

    iget-object v0, v0, LX/0TXa;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    instance-of v0, v1, LX/0oML;

    if-eqz v0, :cond_c

    check-cast v1, LX/0oML;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0oML;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0U17;

    iget-object v0, v10, LX/0U17;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TXa;

    if-eqz v9, :cond_a

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget-object v2, v9, LX/0TXa;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0TXa;->A01:Ljava/lang/String;

    iget-boolean v0, v9, LX/0TXa;->A02:Z

    new-instance v10, LX/0U17;

    invoke-direct {v10, v2, v1, v0}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-boolean v1, v10, LX/0TxD;->A06:Z

    iget-object v0, v10, LX/0TxD;->A03:LX/06ah;

    invoke-static {v10, v0, v2, v1}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-interface {v0, v9, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    invoke-static {v7}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    const/4 v6, 0x1

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_f
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0oML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oML;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    move-object/from16 p2, v0

    :cond_10
    invoke-interface/range {p2 .. p2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0TxD;

    iget-object v0, v10, LX/0TxD;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0U17;

    iget-object v0, v11, LX/0U17;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TXa;

    if-eqz p0, :cond_11

    if-eqz v13, :cond_11

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget-object v14, v11, LX/0U17;->A00:Ljava/lang/String;

    iget-object v2, v11, LX/0U17;->A01:Ljava/lang/String;

    iget-boolean v1, v11, LX/0U17;->A02:Z

    new-instance v0, LX/0TXa;

    invoke-direct {v0, v14, v2, v1}, LX/0TXa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v13, LX/0TXa;->A00:Ljava/lang/String;

    iget-object v1, v13, LX/0TXa;->A01:Ljava/lang/String;

    iget-boolean v0, v13, LX/0TXa;->A02:Z

    new-instance v11, LX/0U17;

    invoke-direct {v11, v2, v1, v0}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v1}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/0C7U;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_13
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06ah;
    .locals 8

    invoke-static {p0}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0C7U;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TXf;

    iget-object v0, v1, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v6, :cond_8

    const/16 v0, 0x10

    :cond_8
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TXf;

    iget-object v1, v2, LX/0TXf;->A01:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TXf;

    iget-object v1, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v2, v4, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_f
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0C7U;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06ah;
    .locals 7

    invoke-static {p0}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/0U17;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0U17;

    iget-object v0, v2, LX/0U17;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U17;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0U17;->A02:Z

    iget-boolean v0, v2, LX/0U17;->A02:Z

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U17;

    iget-object v1, v0, LX/0U17;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0U17;->A02:Z

    invoke-static {v1, v6, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U17;

    iget-object v2, v3, LX/0U17;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0U17;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0U17;

    invoke-direct {v3, v2, v0, v1}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0TsG;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;Ljava/util/List;)V
    .locals 14

    iget-object v5, p0, LX/0TsG;->A02:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXa;

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget-object v3, v1, LX/0TXa;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0TXa;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0TXa;->A02:Z

    new-instance v0, LX/0U17;

    invoke-direct {v0, v3, v2, v1}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v4, p0, LX/0TsG;->A01:Ljava/util/List;

    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v6, v8}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0oML;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0oML;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    iget-object v4, p0, LX/0TsG;->A00:LX/0T5i;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0TsG;

    invoke-direct {v0, v4, v1, v5}, LX/0TsG;-><init>(LX/0T5i;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    iget-object v5, p1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_6
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0TxD;

    iget-object v0, v7, LX/0TxD;->A03:LX/06ah;

    invoke-static {v3, v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v12

    iget-object v0, v7, LX/0TxD;->A04:LX/06ah;

    move-object/from16 v8, p3

    invoke-static {v8, v0, v2}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v13

    if-eqz v4, :cond_7

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget v10, v4, LX/0T5i;->A02:I

    iget v9, v4, LX/0T5i;->A03:I

    iget v8, v4, LX/0T5i;->A01:I

    iget v0, v4, LX/0T5i;->A00:I

    new-instance v11, LX/0TXg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/0TXg;->A02:I

    iput v9, v11, LX/0TXg;->A03:I

    iput v8, v11, LX/0TXg;->A01:I

    iput v0, v11, LX/0TXg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-boolean p0, v7, LX/0TxD;->A06:Z

    iget-object v9, v7, LX/0TxD;->A00:LX/03KX;

    iget-boolean p1, v7, LX/0TxD;->A07:Z

    iget-object v10, v7, LX/0TxD;->A01:LX/0U15;

    iget-boolean v0, v7, LX/0TxD;->A05:Z

    move/from16 p2, v0

    invoke-static/range {v9 .. v16}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    iget-object v11, v7, LX/0TxD;->A02:LX/0TXg;

    goto :goto_5
.end method

.method public static final A05(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-boolean v0, v0, LX/0TxD;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0L:Z

    :cond_0
    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    instance-of v0, v1, LX/0oML;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oML;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0oML;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0C7U;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-object v0, v0, LX/0TxD;->A02:LX/0TXg;

    invoke-static {v0}, LX/0n6h;->A01(LX/0TXg;)LX/0T5i;

    move-result-object v1

    new-instance v0, LX/0TsG;

    invoke-direct {v0, v1, v3, v2}, LX/0TsG;-><init>(LX/0T5i;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    return-void
.end method

.method public static final A06(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V
    .locals 7

    move-object v4, p0

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0oMZ;->A00:LX/0oMZ;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-static {v0}, LX/0C7U;->A0a(LX/07ya;)LX/0TsG;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v6, 0x0

    const/4 p0, 0x3

    new-instance v2, LX/0pg5;

    invoke-direct/range {v2 .. v7}, LX/0pg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/0gtn;

    return-void
.end method

.method public static final A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V
    .locals 12

    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0TxD;

    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/03KX;

    invoke-direct {v5, v0, v1, p2, p3}, LX/03KX;-><init>(LX/0U15;Ljava/lang/String;ZZ)V

    iget-boolean v10, v2, LX/0TxD;->A06:Z

    iget-object v8, v2, LX/0TxD;->A03:LX/06ah;

    iget-object v9, v2, LX/0TxD;->A04:LX/06ah;

    iget-object v7, v2, LX/0TxD;->A02:LX/0TXg;

    iget-object v6, v2, LX/0TxD;->A01:LX/0U15;

    iget-boolean p0, v2, LX/0TxD;->A05:Z

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TXf;

    iget-object v0, v0, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0A(Ljava/util/List;Ljava/util/List;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXf;

    iget-object v0, v1, LX/0TXf;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_5
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0TxD;

    iget-object v0, v9, LX/0TxD;->A03:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0U15;

    iget-object v0, v11, LX/0U15;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TXf;

    if-eqz v13, :cond_6

    if-eqz v10, :cond_6

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget-object v4, v11, LX/0U15;->A01:Ljava/lang/String;

    iget-object v3, v11, LX/0U15;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/0U15;->A00:Ljava/lang/String;

    iget-boolean v1, v11, LX/0U15;->A03:Z

    new-instance v0, LX/0TXf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TXf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0n6h;->A02(LX/0TXf;)LX/0U15;

    move-result-object v11

    :cond_6
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-boolean v1, v9, LX/0TxD;->A06:Z

    iget-object v0, v9, LX/0TxD;->A04:LX/06ah;

    invoke-static {v9, v2, v0, v1}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void
.end method


# virtual methods
.method public final A0h(LX/0faJ;)Ljava/lang/Enum;
    .locals 18

    const/4 v3, 0x7

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0pf9;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0pf9;

    iget v0, v4, LX/0pf9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pf9;->A00:I

    :goto_0
    iget-object v5, v4, LX/0pf9;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0pf9;->A00:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0pf9;

    invoke-direct {v4, v14, v5, v3}, LX/0pf9;-><init>(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    iget-object v13, v4, LX/0pf9;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0cn4;->A02:LX/0cn4;

    return-object v3

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    iput-boolean v1, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0M:Z

    :try_start_0
    iget-object v0, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    if-eqz v0, :cond_3

    iput v2, v4, LX/0pf9;->A00:I

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, v4}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :pswitch_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0cn4;->A02:LX/0cn4;

    goto/16 :goto_7

    :cond_3
    iget-object v2, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/0gtn;

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    iput v0, v4, LX/0pf9;->A00:I

    invoke-interface {v2, v4}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:LX/0cmP;

    const/4 v0, 0x3

    iput v0, v4, LX/0pf9;->A00:I

    invoke-virtual {v2, v4}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-static {v0}, LX/0C7U;->A0a(LX/07ya;)LX/0TsG;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x2a

    new-instance v12, LX/0Yxl;

    invoke-direct/range {v12 .. v17}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    iput-object v13, v4, LX/0pf9;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0pf9;->A00:I

    invoke-static {v4, v12}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto :goto_3

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0ZHm;

    iget-object v0, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    iget-boolean v0, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0M:Z

    if-eqz v0, :cond_9

    iget-object v6, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-boolean v0, v0, LX/0TxD;->A06:Z

    if-nez v0, :cond_9

    :cond_7
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0TxD;

    iget-object v0, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v2}, LX/0C7U;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    iget-object v0, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-boolean v0, v8, LX/0TxD;->A06:Z

    invoke-static {v8, v5, v2, v0}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    invoke-virtual {v14}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0l()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-static {v0}, LX/0C7U;->A0a(LX/07ya;)LX/0TsG;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/06mA;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0pf9;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0pf9;->A00:I

    invoke-interface {v5, v2, v4}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_4

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :pswitch_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/0cn4;->A02:LX/0cn4;

    goto :goto_7

    :cond_b
    iget-boolean v3, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0L:Z

    iput-boolean v1, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0L:Z

    iget-object v0, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    iget-object v2, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    iget-object v8, v0, LX/0mTe;->A01:LX/0EdF;

    if-eqz v8, :cond_d

    iget-object v6, v0, LX/0mTe;->A00:LX/06aI;

    const/4 v11, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/001Z;->A3c:LX/001Z;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v4, 0x0

    move-object v5, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v4 .. v13}, LX/0EdF;->A00(LX/0diV;LX/0dhb;LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v10, v11

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v3, :cond_e

    sget-object v0, LX/0cn4;->A04:LX/0cn4;

    goto :goto_7

    :cond_e
    sget-object v0, LX/0cn4;->A03:LX/0cn4;

    goto :goto_7

    :cond_f
    iget-object v5, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/06mA;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0pf9;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0pf9;->A00:I

    invoke-interface {v5, v2, v4}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LX/0cn4;->A02:LX/0cn4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    iput-boolean v1, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v1, v14, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final A0i(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x26

    instance-of v0, p1, LX/0pe6;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0pe6;

    iget v0, v6, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe6;->A00:I

    :goto_0
    iget-object v1, v6, LX/0pe6;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0pe6;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_3

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0pe6;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0pe6;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    if-eqz v0, :cond_7

    iput v2, v6, LX/0pe6;->A00:I

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, v6}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, LX/0cn4;->A02:LX/0cn4;

    :cond_6
    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0l()Z

    move-result v0

    if-eqz v0, :cond_8

    iput v3, v6, LX/0pe6;->A00:I

    invoke-virtual {p0, v6}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0h(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_8
    sget-object v0, LX/0cn4;->A03:LX/0cn4;

    return-object v0
.end method

.method public final A0j()V
    .locals 14

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0M:Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0K:Z

    :cond_1
    const/4 v11, 0x0

    iput-boolean v11, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0L:Z

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    iput-boolean v11, v0, LX/0mTe;->A02:Z

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0TxD;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0C7U;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const/4 v6, 0x0

    iget-object v8, v3, LX/0TxD;->A02:LX/0TXg;

    move-object v7, v6

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A0k(LX/06aI;)V
    .locals 14

    const/4 v12, 0x0

    invoke-virtual {p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0l()Z

    move-result v5

    iput-boolean v12, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0L:Z

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    const/4 v11, 0x1

    iget-boolean v0, v1, LX/0mTe;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0mTe;->A00:LX/06aI;

    if-ne v0, p1, :cond_3

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TxD;

    iget-object v9, v0, LX/0TxD;->A03:LX/06ah;

    iget-object v10, v0, LX/0TxD;->A04:LX/06ah;

    iget-object v8, v0, LX/0TxD;->A02:LX/0TXg;

    iget-object v6, v0, LX/0TxD;->A00:LX/03KX;

    iget-object v7, v0, LX/0TxD;->A01:LX/0U15;

    iget-boolean v13, v0, LX/0TxD;->A05:Z

    invoke-static/range {v6 .. v13}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v5, :cond_2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v11, v1, LX/0mTe;->A02:Z

    iput-object p1, v1, LX/0mTe;->A00:LX/06aI;

    iget-object v3, v1, LX/0mTe;->A01:LX/0EdF;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    sget-object v0, LX/001Z;->A3d:LX/001Z;

    invoke-static {p1, v0, v3, v1, v2}, LX/0EdF;->A01(LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method

.method public final A0l()Z
    .locals 8

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TxD;

    iget-object v2, v5, LX/0TxD;->A03:LX/06ah;

    invoke-static {v2}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U15;

    iget-object v4, v1, LX/0U15;->A01:Ljava/lang/String;

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget-object v3, v1, LX/0U15;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0U15;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0U15;->A03:Z

    new-instance v0, LX/0TXf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TXf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0TxD;->A04:LX/06ah;

    invoke-static {v1}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0U17;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0U17;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final F1K(Ljava/lang/String;)V
    .locals 13

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TxD;

    iget-object v1, v0, LX/0TxD;->A03:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0U15;

    iget-object v1, v1, LX/0U15;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v4, LX/0U15;

    if-eqz v4, :cond_2

    const-string v1, ""

    new-instance v5, LX/03KX;

    invoke-direct {v5, v4, v1, v11, v11}, LX/03KX;-><init>(LX/0U15;Ljava/lang/String;ZZ)V

    iget-boolean v10, v0, LX/0TxD;->A06:Z

    iget-object v8, v0, LX/0TxD;->A03:LX/06ah;

    iget-object v9, v0, LX/0TxD;->A04:LX/06ah;

    iget-object v7, v0, LX/0TxD;->A02:LX/0TXg;

    iget-object v6, v0, LX/0TxD;->A01:LX/0U15;

    iget-boolean v12, v0, LX/0TxD;->A05:Z

    invoke-static/range {v5 .. v12}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final FDN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TxD;

    iget-object v3, v4, LX/0TxD;->A00:LX/03KX;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    iget-object v10, v3, LX/03KX;->A00:LX/0U15;

    if-eqz v10, :cond_10

    iget-object v7, v10, LX/0U15;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0TxD;->A03:LX/06ah;

    iget-object v1, v4, LX/0TxD;->A02:LX/0TXg;

    invoke-static {v1, v6, v7, v2}, LX/0kms;->A00(LX/0TXg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v9, :cond_f

    const-string v0, ""

    :goto_1
    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget v4, v1, LX/0TXg;->A00:I

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-gt v0, v4, :cond_2

    if-nez v7, :cond_e

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string/jumbo v0, "manual_keyword_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v10, :cond_d

    iget-boolean v0, v10, LX/0U15;->A03:Z

    :goto_3
    invoke-static {v1, v6, v9, v0}, LX/0U15;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0U15;

    move-result-object v10

    sget-object v0, LX/0n6h;->A00:LX/05op;

    if-nez v7, :cond_9

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0TxD;

    const/4 v9, 0x0

    iget-boolean v1, v2, LX/0TxD;->A06:Z

    iget-object v0, v2, LX/0TxD;->A04:LX/06ah;

    invoke-static {v2, v8, v0, v1}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_4

    iget-boolean v0, v3, LX/03KX;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B:LX/06mA;

    new-instance v1, LX/0Ieg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ieg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    invoke-static {v5}, LX/0C7U;->A0a(LX/07ya;)LX/0TsG;

    move-result-object v2

    iget-boolean v0, v3, LX/03KX;->A02:Z

    if-eqz v0, :cond_7

    sget-object v4, LX/0diV;->A03:LX/0diV;

    :goto_4
    sget-object v0, LX/0diV;->A02:LX/0diV;

    if-ne v4, v0, :cond_6

    iget-object v6, v1, LX/0mTe;->A00:LX/06aI;

    :goto_5
    iget-object v0, v3, LX/03KX;->A00:LX/0U15;

    iget-object v8, v1, LX/0mTe;->A01:LX/0EdF;

    if-nez v0, :cond_5

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v1

    invoke-static {v2}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    sget-object v5, LX/0dhb;->A02:LX/0dhb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/001Z;->A3X:LX/001Z;

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v4 .. v13}, LX/0EdF;->A00(LX/0diV;LX/0dhb;LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v8, :cond_2

    invoke-static {v2}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v1

    invoke-static {v2}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    sget-object v5, LX/0dhb;->A02:LX/0dhb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/001Z;->A3Z:LX/001Z;

    goto :goto_6

    :cond_6
    sget-object v6, LX/06aI;->A0c:LX/06aI;

    goto :goto_5

    :cond_7
    iget-boolean v0, v3, LX/03KX;->A03:Z

    if-eqz v0, :cond_8

    sget-object v4, LX/0diV;->A04:LX/0diV;

    goto :goto_4

    :cond_8
    sget-object v4, LX/0diV;->A02:LX/0diV;

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqP;

    invoke-interface {v0}, LX/0qqP;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v8, :cond_2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v9, 0x1

    if-gez v9, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-ne v9, v8, :cond_b

    move-object v1, v10

    :cond_b
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v0

    goto :goto_8

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_e
    move-object v1, v7

    goto/16 :goto_2

    :cond_f
    move-object v0, v9

    goto/16 :goto_1

    :cond_10
    move-object v7, v9

    goto/16 :goto_0
.end method
