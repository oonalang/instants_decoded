.class public final LX/0cNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loq;


# instance fields
.field public final synthetic A00:LX/0be5;


# direct methods
.method public constructor <init>(LX/0be5;)V
    .locals 0

    iput-object p1, p0, LX/0cNN;->A00:LX/0be5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F4l(LX/0HnX;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4y()V
    .locals 0

    return-void
.end method

.method public final F52(LX/0HnX;)V
    .locals 14

    const/4 v0, 0x0

    iget-object v2, p0, LX/0cNN;->A00:LX/0be5;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0be5;->A08:Ljava/lang/String;

    iput-boolean v0, v2, LX/0be5;->A0C:Z

    invoke-static {v2}, LX/0be5;->A01(LX/0be5;)V

    iget-object v0, v2, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0}, LX/0lou;->FWA()V

    iget-object v3, v2, LX/0be5;->A0I:LX/0aDc;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v0, v2, LX/0be5;->A00:I

    int-to-long v9, v0

    iget-object v7, v2, LX/0be5;->A07:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v0, v2, LX/0be5;->A01:J

    sub-long/2addr v11, v0

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04no;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04no;->E7Z()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v4, v2, LX/0be5;->A02:LX/0S1c;

    iget-object v8, v2, LX/0be5;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-virtual/range {v3 .. v13}, LX/0aDc;->A05(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_3
    return-void
.end method

.method public final F6F()V
    .locals 1

    iget-object v0, p0, LX/0cNN;->A00:LX/0be5;

    iget-object v0, v0, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0}, LX/0lou;->FWL()V

    return-void
.end method

.method public final Feh()V
    .locals 11

    iget-object v3, p0, LX/0cNN;->A00:LX/0be5;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0be5;->A01:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0be5;->A07:Ljava/lang/String;

    iget v0, v3, LX/0be5;->A00:I

    int-to-long v9, v0

    iget-object v0, v3, LX/0be5;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    sget-object v5, LX/0S1c;->A02:LX/0S1c;

    :goto_0
    iput-object v5, v3, LX/0be5;->A02:LX/0S1c;

    iget-object v4, v3, LX/0be5;->A0I:LX/0aDc;

    if-eqz v4, :cond_2

    iget-object v7, v3, LX/0be5;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0be5;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v6, v3, LX/0be5;->A03:LX/0IPg;

    invoke-virtual/range {v4 .. v10}, LX/0aDc;->A04(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v3}, LX/0be5;->A02(LX/0be5;)V

    iget-object v0, v3, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0}, LX/0lou;->FWS()V

    return-void

    :cond_3
    sget-object v5, LX/0S1c;->A04:LX/0S1c;

    goto :goto_0
.end method

.method public final synthetic Fha(LX/0gjm;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fhl(LX/0H1Q;)V
    .locals 0

    return-void
.end method

.method public final Fhm(LX/0gjP;Ljava/util/Map;Z)V
    .locals 36

    invoke-interface/range {p1 .. p1}, LX/0gjP;->CiU()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0cNN;->A00:LX/0be5;

    invoke-interface/range {p1 .. p1}, LX/0gjP;->D2R()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    move/from16 v7, p3

    invoke-static {v6, v0, v5, v7}, LX/0be5;->A04(LX/0be5;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/0gcL;->DeW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YNZ;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0be5;->A0S:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0be5;->A09:Ljava/lang/String;

    const-string v0, "FLAT_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "YOU_MAY_LIKE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, LX/0gcL;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0gcL;->DeW()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/0YNZ;->A01(Ljava/lang/String;)Ljava/lang/Float;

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

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->DeW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YNZ;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_6
    iput-object v0, v6, LX/0be5;->A04:Ljava/lang/Float;

    :cond_7
    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v8, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    move-object v2, v4

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, LX/0279;->A1z()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v2

    goto :goto_4

    :cond_e
    invoke-static {v10}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v21

    iget-object v2, v6, LX/0be5;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v20, LX/0gcL;

    :goto_7
    iget-boolean v12, v6, LX/0be5;->A0Z:Z

    if-eqz v12, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "YOU_MAY_LIKE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v2, LX/0gcL;

    :goto_9
    invoke-static {v6}, LX/0be5;->A06(LX/0be5;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v6, LX/0be5;->A08:Ljava/lang/String;

    iput-object v5, v6, LX/0be5;->A08:Ljava/lang/String;

    if-eqz p3, :cond_11

    iget-object v1, v6, LX/0be5;->A0J:LX/0Xie;

    iget-object v0, v1, LX/0Xie;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v8, v1, LX/0Xie;->A00:I

    iput-boolean v8, v1, LX/0Xie;->A01:Z

    :cond_11
    iget-object v4, v6, LX/0be5;->A0J:LX/0Xie;

    iget-object v0, v6, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    iput-boolean v10, v4, LX/0Xie;->A01:Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_12
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gcL;

    invoke-interface {v11}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    iget-object v1, v4, LX/0Xie;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_13

    new-instance v9, LX/0Tnz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Tnz;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Tnz;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/0Tnz;->A06:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v9, LX/0Tnz;

    invoke-interface {v11}, LX/0gcL;->CiS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iput-object v1, v9, LX/0Tnz;->A04:Ljava/lang/String;

    :cond_14
    invoke-interface {v11}, LX/0gcL;->CiP()LX/0QY2;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, v9, LX/0Tnz;->A01:LX/0QY2;

    :cond_15
    if-eqz v10, :cond_16

    invoke-interface {v11}, LX/0gcL;->DeW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YNZ;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    iput-object v0, v9, LX/0Tnz;->A02:Ljava/lang/Float;

    :cond_16
    invoke-interface {v11}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0gjm;->Cib()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, LX/0Tnz;->A08:Z

    :cond_17
    invoke-interface {v1}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_19

    :cond_18
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_19
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aO0;

    iget v14, v4, LX/0Xie;->A00:I

    add-int/lit8 v0, v14, 0x1

    iput v0, v4, LX/0Xie;->A00:I

    invoke-virtual {v1}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    iget-object v1, v9, LX/0Tnz;->A06:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v15, v9, LX/0Tnz;->A05:Ljava/util/List;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H12;->A01:Ljava/lang/String;

    iput v14, v1, LX/0H12;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v17, v17, 0x1

    goto :goto_b

    :cond_1c
    iget-object v0, v1, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0r:Ljava/lang/String;

    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1d
    iget v0, v9, LX/0Tnz;->A00:I

    invoke-static {v11, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    iput v0, v9, LX/0Tnz;->A00:I

    goto/16 :goto_a

    :cond_1e
    move-object v2, v5

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v2, v20

    goto/16 :goto_9

    :cond_20
    move-object/from16 v20, v5

    goto/16 :goto_6

    :cond_21
    move-object/from16 v20, v5

    goto/16 :goto_7

    :cond_22
    if-eqz v2, :cond_26

    const-string v9, "CATEGORY_MODULE_"

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/0Xie;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tnz;

    iget-object v0, v0, LX/0Tnz;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tnz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tnz;->A07:Z

    goto :goto_d

    :cond_25
    if-nez v17, :cond_26

    iget-object v0, v4, LX/0Xie;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tnz;

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tnz;->A07:Z

    :cond_26
    invoke-virtual {v4}, LX/0Xie;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0be5;->A0C:Z

    invoke-virtual {v4}, LX/0Xie;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0be5;->A0B:Ljava/lang/String;

    goto :goto_f

    :cond_27
    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0gjm;->Cib()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_28
    iput-boolean v8, v6, LX/0be5;->A0C:Z

    if-eqz v12, :cond_29

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v6, LX/0be5;->A0B:Ljava/lang/String;

    :cond_29
    :goto_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2b
    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_2c
    move-object v0, v5

    goto :goto_e

    :cond_2d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v6, v0}, LX/0be5;->A05(LX/0be5;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gcL;

    invoke-interface {v4}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2f

    :cond_2e
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2f
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v4}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, "UNKNOWN"

    :cond_30
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_32
    invoke-interface/range {p1 .. p1}, LX/0gjP;->CiU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_34
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aO0;

    invoke-virtual {v8}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    :cond_35
    iget-object v1, v6, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v8, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_3e

    iget-object v9, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_3e

    :goto_14
    iget-object v1, v6, LX/0be5;->A0U:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_36

    iget-object v4, v6, LX/0be5;->A0O:Ljava/util/Map;

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\u0000"

    invoke-static {v1, v0, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-object v1, v8, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_37

    iget-object v9, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0i:Ljava/lang/String;

    if-eqz v9, :cond_37

    iget-object v1, v6, LX/0be5;->A0T:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    iget-object v4, v6, LX/0be5;->A0N:Ljava/util/Map;

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\u0000"

    invoke-static {v1, v0, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v1, v8, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_38

    iget-object v9, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0o:Ljava/lang/String;

    if-nez v9, :cond_39

    :cond_38
    iget-object v1, v8, LX/0aO0;->A0H:LX/0JYF;

    if-eqz v1, :cond_3a

    iget-object v9, v1, LX/0JYF;->A06:Ljava/lang/String;

    if-eqz v9, :cond_3a

    :cond_39
    iget-object v1, v6, LX/0be5;->A0V:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v4, v6, LX/0be5;->A0P:Ljava/util/Map;

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\u0000"

    invoke-static {v1, v0, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v1, v8, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_3b

    iget-object v9, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    if-nez v9, :cond_3c

    :cond_3b
    iget-object v1, v8, LX/0aO0;->A0H:LX/0JYF;

    if-eqz v1, :cond_3d

    iget-object v9, v1, LX/0JYF;->A07:Ljava/lang/String;

    if-eqz v9, :cond_3d

    :cond_3c
    iget-object v1, v6, LX/0be5;->A0W:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v4, v6, LX/0be5;->A0Q:Ljava/util/Map;

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\u0000"

    invoke-static {v1, v0, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v2, v8, LX/0aO0;->A0H:LX/0JYF;

    if-eqz v2, :cond_34

    const v4, 0x100ff0ed

    const-string v1, "itas-android"

    invoke-interface {v2, v4, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v8, LX/0FK6;

    invoke-direct {v8, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v6, LX/0be5;->A0X:Ljava/util/Map;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_34

    iget-object v4, v6, LX/0be5;->A0R:Ljava/util/Map;

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\u0000"

    invoke-static {v1, v0, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_3e
    invoke-virtual {v8}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_36

    iget-object v9, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_36

    goto/16 :goto_14

    :cond_3f
    iget-object v0, v8, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0r:Ljava/lang/String;

    if-nez v0, :cond_35

    goto/16 :goto_13

    :cond_40
    if-eqz v20, :cond_41

    invoke-interface/range {v20 .. v20}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0gjm;->DHf()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v17

    if-nez v17, :cond_45

    :cond_41
    if-eqz v12, :cond_43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0gjm;->DHf()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_43
    move-object/from16 v17, v5

    goto :goto_16

    :cond_44
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    :cond_45
    :goto_16
    const/4 v2, 0x0

    new-instance v0, LX/0ttn;

    invoke-direct {v0, v6, v2}, LX/0ttn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v12, :cond_47

    if-eqz v17, :cond_47

    check-cast v4, LX/0aDe;

    iget-object v1, v6, LX/0be5;->A0A:Ljava/lang/String;

    if-nez v1, :cond_46

    const-string v0, "seedMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_46
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->DHc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0aDe;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v11, v6, LX/0be5;->A0K:LX/0lou;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v0, v7}, LX/0lou;->FWk(IZ)V

    invoke-static {v6}, LX/0be5;->A06(LX/0be5;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v6, LX/0be5;->A0J:LX/0Xie;

    iget-object v0, v0, LX/0Xie;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tnz;

    iget-object v15, v1, LX/0Tnz;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0Tnz;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0Tnz;->A01:LX/0QY2;

    iget-object v0, v1, LX/0Tnz;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-boolean v8, v1, LX/0Tnz;->A08:Z

    iget v7, v1, LX/0Tnz;->A00:I

    iget-boolean v4, v1, LX/0Tnz;->A07:Z

    iget-object v0, v1, LX/0Tnz;->A02:Ljava/lang/Float;

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0HvE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0HvE;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0HvE;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0HvE;->A01:LX/0QY2;

    iput-object v9, v1, LX/0HvE;->A05:Ljava/util/List;

    iput-boolean v8, v1, LX/0HvE;->A07:Z

    iput v7, v1, LX/0HvE;->A00:I

    iput-boolean v4, v1, LX/0HvE;->A06:Z

    iput-object v0, v1, LX/0HvE;->A02:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_48
    invoke-interface {v11, v14}, LX/0lou;->FRr(Ljava/util/List;)V

    :cond_49
    if-nez v12, :cond_4a

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-interface {v11, v0, v1}, LX/0lou;->Fef(Ljava/util/List;Ljava/util/Map;)V

    :cond_4a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aO0;

    invoke-virtual {v4}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4c

    invoke-virtual {v4}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4c

    const v0, -0x437dce9b

    invoke-static {v1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    const-string v0, "0"

    :cond_4b
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-static {v4}, LX/0VPy;->A00(LX/0aO0;)LX/0IHG;

    move-result-object v1

    new-instance v0, LX/0D3J;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, LX/0IHG;->A00(LX/01A8;LX/0IHG;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v33

    iget-wide v0, v6, LX/0be5;->A01:J

    sub-long v33, v33, v0

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4e
    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    iget-object v10, v6, LX/0be5;->A0I:LX/0aDc;

    if-eqz v10, :cond_50

    iget v0, v6, LX/0be5;->A00:I

    int-to-long v2, v0

    iget-object v4, v6, LX/0be5;->A07:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/04no;->E7Z()Z

    move-result v35

    iget-object v1, v6, LX/0be5;->A02:LX/0S1c;

    iget-object v0, v6, LX/0be5;->A03:LX/0IPg;

    if-eqz v17, :cond_4f

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->DHc()Ljava/lang/String;

    move-result-object v5

    :cond_4f
    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v19

    move-object/from16 v30, v18

    move-wide/from16 v31, v2

    invoke-virtual/range {v20 .. v35}, LX/0aDc;->A06(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    :cond_50
    return-void
.end method
