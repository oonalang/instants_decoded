.class public final LX/0ccK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkg;


# instance fields
.field public final synthetic A00:LX/0bls;


# direct methods
.method public constructor <init>(LX/0bls;)V
    .locals 0

    iput-object p1, p0, LX/0ccK;->A00:LX/0bls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Epe(LX/0aKc;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eps()V
    .locals 0

    return-void
.end method

.method public final Epx(LX/0aKc;)V
    .locals 14

    const/4 v0, 0x0

    iget-object v2, p0, LX/0ccK;->A00:LX/0bls;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0bls;->A08:Ljava/lang/String;

    iput-boolean v0, v2, LX/0bls;->A0C:Z

    invoke-static {v2}, LX/0bls;->A01(LX/0bls;)V

    iget-object v0, v2, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->FHN()V

    iget-object v3, v2, LX/0bls;->A0J:LX/0UEn;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v0, v2, LX/0bls;->A00:I

    int-to-long v9, v0

    iget-object v7, v2, LX/0bls;->A07:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v0, v2, LX/0bls;->A01:J

    sub-long/2addr v11, v0

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04nn;->DsA()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v4, v2, LX/0bls;->A02:LX/0ND9;

    iget-object v8, v2, LX/0bls;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-virtual/range {v3 .. v13}, LX/0UEn;->A05(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_3
    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0ccK;->A00:LX/0bls;

    iget-object v0, v0, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->FHY()V

    return-void
.end method

.method public final FPz()V
    .locals 11

    iget-object v3, p0, LX/0ccK;->A00:LX/0bls;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0bls;->A01:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bls;->A07:Ljava/lang/String;

    iget v0, v3, LX/0bls;->A00:I

    int-to-long v9, v0

    iget-object v0, v3, LX/0bls;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    sget-object v5, LX/0ND9;->A02:LX/0ND9;

    :goto_0
    iput-object v5, v3, LX/0bls;->A02:LX/0ND9;

    iget-object v4, v3, LX/0bls;->A0J:LX/0UEn;

    if-eqz v4, :cond_2

    iget-object v7, v3, LX/0bls;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0bls;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v6, v3, LX/0bls;->A03:LX/0GHE;

    invoke-virtual/range {v4 .. v10}, LX/0UEn;->A04(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v3}, LX/0bls;->A02(LX/0bls;)V

    iget-object v0, v3, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->FHf()V

    return-void

    :cond_3
    sget-object v5, LX/0ND9;->A04:LX/0ND9;

    goto :goto_0
.end method

.method public final synthetic FSr(LX/0luy;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FT3(LX/0FF2;)V
    .locals 0

    return-void
.end method

.method public final FT4(LX/0mpO;Ljava/util/Map;Z)V
    .locals 28

    const/4 v5, 0x1

    invoke-interface/range {p1 .. p1}, LX/0mpO;->CQu()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ccK;->A00:LX/0bls;

    invoke-interface/range {p1 .. p1}, LX/0mpO;->ClB()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    move/from16 v4, p3

    invoke-static {v6, v0, v7, v4}, LX/0bls;->A04(LX/0bls;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/0lsm;->DOR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vd0;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0bls;->A0T:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0bls;->A09:Ljava/lang/String;

    const-string v0, "FLAT_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "YOU_MAY_LIKE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, LX/0lsm;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0lsm;->DOR()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {v8}, LX/0Vd0;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->DOR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vd0;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_6
    iput-object v0, v6, LX/0bls;->A04:Ljava/lang/Float;

    :cond_7
    move-object/from16 v22, p2

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    move-object v2, v8

    goto :goto_1

    :cond_b
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_58

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v10, v8

    goto :goto_4

    :cond_d
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v21

    iget-object v8, v6, LX/0bls;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v19, LX/0lsm;

    :goto_6
    iget-object v0, v6, LX/0bls;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "YOU_MAY_LIKE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    check-cast v8, LX/0lsm;

    :goto_8
    invoke-static {v6}, LX/0bls;->A07(LX/0bls;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v6, LX/0bls;->A08:Ljava/lang/String;

    iput-object v7, v6, LX/0bls;->A08:Ljava/lang/String;

    if-eqz p3, :cond_10

    iget-object v7, v6, LX/0bls;->A0K:LX/0UON;

    iget-object v0, v7, LX/0UON;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v2, v7, LX/0UON;->A00:I

    iput-boolean v2, v7, LX/0UON;->A01:Z

    :cond_10
    iget-object v7, v6, LX/0bls;->A0K:LX/0UON;

    iget-object v0, v6, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    iput-boolean v11, v7, LX/0UON;->A01:Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_11
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lsm;

    invoke-interface {v12}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v8, v7, LX/0UON;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_12

    new-instance v10, LX/0QTR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0QTR;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0QTR;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0QTR;->A06:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v10, LX/0QTR;

    invoke-interface {v12}, LX/0lsm;->CQs()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iput-object v8, v10, LX/0QTR;->A04:Ljava/lang/String;

    :cond_13
    invoke-interface {v12}, LX/0lsm;->CQp()LX/0PFR;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-object v0, v10, LX/0QTR;->A01:LX/0PFR;

    :cond_14
    if-eqz v11, :cond_15

    invoke-interface {v12}, LX/0lsm;->DOR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vd0;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, v10, LX/0QTR;->A02:Ljava/lang/Float;

    :cond_15
    invoke-interface {v12}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v8}, LX/0luy;->CR1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, LX/0QTR;->A08:Z

    :cond_16
    invoke-interface {v8}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_18

    :cond_17
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mK9;

    iget v14, v7, LX/0UON;->A00:I

    add-int/lit8 v0, v14, 0x1

    iput v0, v7, LX/0UON;->A00:I

    invoke-virtual {v8}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    iget-object v8, v10, LX/0QTR;->A06:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v15, v10, LX/0QTR;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0H4i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0H4i;->A01:Ljava/lang/String;

    iput v14, v8, LX/0H4i;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v17, v17, 0x1

    goto :goto_a

    :cond_1b
    iget-object v0, v8, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_a

    :cond_1c
    iget v0, v10, LX/0QTR;->A00:I

    invoke-static {v12, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v10, LX/0QTR;->A00:I

    goto/16 :goto_9

    :cond_1d
    move-object v8, v7

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v8, v19

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v19, v7

    goto/16 :goto_5

    :cond_20
    move-object/from16 v19, v7

    goto/16 :goto_6

    :cond_21
    if-eqz v1, :cond_25

    const-string v10, "CATEGORY_MODULE_"

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0UON;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QTR;

    iget-object v0, v0, LX/0QTR;->A03:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTR;

    iput-boolean v5, v0, LX/0QTR;->A07:Z

    goto :goto_c

    :cond_24
    if-nez v17, :cond_25

    iget-object v0, v7, LX/0UON;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTR;

    if-eqz v0, :cond_25

    iput-boolean v5, v0, LX/0QTR;->A07:Z

    :cond_25
    invoke-virtual {v7}, LX/0UON;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0bls;->A0C:Z

    invoke-virtual {v7}, LX/0UON;->A00()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_10

    :cond_26
    invoke-static {v6}, LX/0bls;->A06(LX/0bls;)Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_27
    :goto_d
    iput-boolean v2, v6, LX/0bls;->A0C:Z

    :cond_28
    :goto_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_29
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_f

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0luy;->CR1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v2, 0x1

    goto :goto_d

    :cond_2d
    if-eqz v8, :cond_2e

    invoke-interface {v8}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0luy;->CR1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2e
    iput-boolean v2, v6, LX/0bls;->A0C:Z

    iget-object v0, v6, LX/0bls;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v8, :cond_2f

    invoke-interface {v8}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v7

    :cond_2f
    :goto_10
    iput-object v7, v6, LX/0bls;->A0B:Ljava/lang/String;

    goto :goto_e

    :cond_30
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v6, v0}, LX/0bls;->A05(LX/0bls;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lsm;

    invoke-interface {v5}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_32
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v5}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    const-string v0, "UNKNOWN"

    :cond_33
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_34
    invoke-static {v2, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_35
    iget-boolean v0, v6, LX/0bls;->A0c:Z

    if-eqz v0, :cond_47

    invoke-static {v6}, LX/0bls;->A07(LX/0bls;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    :goto_13
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/0mpO;->CQu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_58

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mK9;

    invoke-virtual {v2}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    :cond_37
    iget-object v1, v6, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v2, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_44

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_44

    iget-object v13, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_44

    :goto_16
    iget-object v1, v6, LX/0bls;->A0V:Ljava/util/Map;

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_38

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_38

    iget-object v12, v6, LX/0bls;->A0P:Ljava/util/Map;

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "\u0000"

    invoke-static {v1, v0, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v1, v2, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_39

    iget-object v13, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v13, :cond_39

    iget-object v1, v6, LX/0bls;->A0U:Ljava/util/Map;

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_39

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_39

    iget-object v12, v6, LX/0bls;->A0O:Ljava/util/Map;

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "\u0000"

    invoke-static {v1, v0, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v1, v2, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_3a

    iget-object v13, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0p:Ljava/lang/String;

    if-nez v13, :cond_3b

    :cond_3a
    iget-object v1, v2, LX/0mK9;->A0H:LX/0JPs;

    if-eqz v1, :cond_3c

    iget-object v13, v1, LX/0JPs;->A07:Ljava/lang/String;

    if-eqz v13, :cond_3c

    :cond_3b
    iget-object v1, v6, LX/0bls;->A0W:Ljava/util/Map;

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v12, v6, LX/0bls;->A0Q:Ljava/util/Map;

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "\u0000"

    invoke-static {v1, v0, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v1, v2, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_3d

    iget-object v13, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0e:Ljava/lang/String;

    if-nez v13, :cond_3e

    :cond_3d
    iget-object v1, v2, LX/0mK9;->A0H:LX/0JPs;

    if-eqz v1, :cond_3f

    iget-object v13, v1, LX/0JPs;->A08:Ljava/lang/String;

    if-eqz v13, :cond_3f

    :cond_3e
    iget-object v1, v6, LX/0bls;->A0X:Ljava/util/Map;

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v12, v6, LX/0bls;->A0R:Ljava/util/Map;

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "\u0000"

    invoke-static {v1, v0, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v2, v2, LX/0mK9;->A0H:LX/0JPs;

    if-eqz v2, :cond_36

    const v11, 0x100ff0ed

    const-string v1, "itas-android"

    invoke-interface {v2, v11, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v11}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v12, LX/0GS0;

    invoke-direct {v12, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, LX/0bls;->A06(LX/0bls;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_41

    :cond_40
    const/4 v2, 0x0

    :cond_41
    if-eqz v10, :cond_42

    invoke-static {v10, v5}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_42
    if-nez v2, :cond_43

    iget-object v1, v6, LX/0bls;->A0Y:Ljava/util/Map;

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    if-eqz v15, :cond_36

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_36

    iget-object v11, v6, LX/0bls;->A0S:Ljava/util/Map;

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\u0000"

    invoke-static {v1, v0, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_44
    invoke-virtual {v2}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_38

    iget-object v13, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_38

    goto/16 :goto_16

    :cond_45
    iget-object v0, v2, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-nez v0, :cond_37

    goto/16 :goto_15

    :cond_46
    move/from16 v5, v16

    goto/16 :goto_14

    :cond_47
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_48
    if-eqz v19, :cond_49

    invoke-interface/range {v19 .. v19}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/0luy;->D0y()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v19

    if-nez v19, :cond_4d

    :cond_49
    iget-object v0, v6, LX/0bls;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/0luy;->D0y()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4b
    const/16 v19, 0x0

    goto :goto_18

    :cond_4c
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    :cond_4d
    :goto_18
    const/4 v14, 0x0

    new-instance v0, LX/0hbJ;

    invoke-direct {v0, v6, v14}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v18

    iget-object v0, v6, LX/0bls;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string v17, "seedMediaId"

    if-eqz v0, :cond_4f

    if-eqz v19, :cond_4f

    invoke-virtual/range {v18 .. v18}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nFC;

    iget-object v1, v6, LX/0bls;->A0A:Ljava/lang/String;

    if-nez v1, :cond_4e

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4e
    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->D0v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nFC;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v10, v6, LX/0bls;->A0L:LX/0lkq;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v10, v0, v4}, LX/0lkq;->FHx(IZ)V

    invoke-static {v6}, LX/0bls;->A07(LX/0bls;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v6, LX/0bls;->A0K:LX/0UON;

    iget-object v0, v0, LX/0UON;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QTR;

    iget-object v15, v1, LX/0QTR;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0QTR;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0QTR;->A01:LX/0PFR;

    iget-object v0, v1, LX/0QTR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-boolean v5, v1, LX/0QTR;->A08:Z

    iget v4, v1, LX/0QTR;->A00:I

    iget-boolean v2, v1, LX/0QTR;->A07:Z

    iget-object v0, v1, LX/0QTR;->A02:Ljava/lang/Float;

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0HSR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0HSR;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0HSR;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0HSR;->A01:LX/0PFR;

    iput-object v8, v1, LX/0HSR;->A05:Ljava/util/List;

    iput-boolean v5, v1, LX/0HSR;->A07:Z

    iput v4, v1, LX/0HSR;->A00:I

    iput-boolean v2, v1, LX/0HSR;->A06:Z

    iput-object v0, v1, LX/0HSR;->A02:Ljava/lang/Float;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_50
    invoke-interface {v10, v13}, LX/0lkq;->FD4(Ljava/util/List;)V

    :cond_51
    iget-object v0, v6, LX/0bls;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    move-object/from16 v0, v21

    invoke-interface {v10, v9, v0}, LX/0lkq;->FPx(Ljava/util/List;Ljava/util/Map;)V

    :cond_52
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mK9;

    invoke-virtual {v9}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v2

    instance-of v1, v2, LX/0biz;

    const/4 v0, 0x0

    if-eqz v1, :cond_53

    check-cast v2, LX/0biz;

    if-eqz v2, :cond_53

    iget-object v0, v2, LX/0biz;->A00:LX/13mz;

    :cond_53
    instance-of v0, v0, LX/0Pxc;

    if-eqz v0, :cond_55

    invoke-static {v9}, LX/0Vcw;->A00(LX/0mK9;)LX/0H4Q;

    move-result-object v1

    if-eqz v1, :cond_55

    iget-object v0, v1, LX/0H4Q;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0H4Q;->A01:Ljava/lang/String;

    if-nez v0, :cond_54

    const-string v0, "0"

    :cond_54
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-static {v9}, LX/0Vcw;->A01(LX/0mK9;)LX/0HZa;

    move-result-object v1

    new-instance v0, LX/0C1i;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v0, v1}, LX/0HZa;->A00(LX/01AD;LX/0HZa;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    iget-wide v0, v6, LX/0bls;->A01:J

    sub-long v25, v25, v0

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_57
    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    iget-object v10, v6, LX/0bls;->A0J:LX/0UEn;

    if-eqz v10, :cond_5c

    iget v0, v6, LX/0bls;->A00:I

    int-to-long v1, v0

    iget-object v9, v6, LX/0bls;->A07:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/04nn;->DsA()Z

    move-result v27

    iget-object v3, v6, LX/0bls;->A02:LX/0ND9;

    iget-object v0, v6, LX/0bls;->A03:LX/0GHE;

    invoke-static {v6}, LX/0bls;->A06(LX/0bls;)Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-virtual/range {v18 .. v18}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nFC;

    iget-object v6, v6, LX/0bls;->A0A:Ljava/lang/String;

    if-nez v6, :cond_5b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1c

    :cond_58
    invoke-static {}, LX/0787;->A0K()V

    :goto_1c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    if-eqz v19, :cond_5a

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->D0v()Ljava/lang/String;

    move-result-object v16

    goto :goto_1d

    :cond_5a
    const/16 v16, 0x0

    goto :goto_1d

    :cond_5b
    invoke-virtual {v11, v6}, LX/0nFC;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_1d
    move-object v12, v10

    move-object v13, v3

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v22, v7

    move-wide/from16 v23, v1

    invoke-virtual/range {v12 .. v27}, LX/0UEn;->A06(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    :cond_5c
    return-void
.end method
