.class public final LX/0UiX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0leW;

.field public A01:LX/0lBG;

.field public A02:LX/0lBH;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static final A00(LX/0UiX;LX/10AB;Z)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0UiX;->A05:Ljava/util/Map;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v22 .. v22}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TJb;

    if-nez p2, :cond_3

    iget-object v0, v14, LX/0UiX;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A0t(Ljava/lang/Iterable;)D

    move-result-wide v4

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v1

    if-lez v0, :cond_14

    iget-object v0, v14, LX/0UiX;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_1

    move-wide v4, v1

    goto :goto_1

    :cond_2
    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_14

    :cond_3
    iget-object v0, v7, LX/0TJb;->A00:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_2
    const/16 v17, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QVN;

    iget-object v0, v4, LX/0QVN;->A04:LX/0OE5;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    invoke-virtual {v1}, LX/0FZV;->A01()LX/0FZC;

    move-result-object v1

    iget-object v15, v0, LX/0OE5;->A01:Lcom/instagram/user/model/User;

    if-eqz v15, :cond_d

    invoke-virtual {v0}, LX/0OE5;->A0E()Lcom/instagram/user/model/User;

    move-result-object v3

    const v0, -0x2d21767f

    invoke-static {v3, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    const/16 v16, 0x1

    :goto_4
    if-eqz v1, :cond_5

    iget-object v15, v1, LX/04yO;->A01:LX/06cn;

    const v0, -0x3114c923

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    if-eqz v16, :cond_b

    const v0, -0x3114c923

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    if-eqz v1, :cond_a

    :cond_6
    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v0, 0x58921927

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_7
    :goto_6
    iget-object v1, v4, LX/0QVN;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0QVN;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0QVN;->A09:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0QVN;->A08:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0QVN;->A00:I

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v0, v4, LX/0QVN;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0QVN;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0QVN;->A02:LX/0dKs;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0QVN;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v17, :cond_9

    iget-object v0, v4, LX/0QVN;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_a
    if-eqz v16, :cond_7

    const v0, 0x58921927

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v15, v2

    goto :goto_5

    :cond_c
    move-object v1, v2

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_e
    if-eqz v17, :cond_f

    invoke-static/range {v23 .. v23}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVN;

    iget-object v0, v0, LX/0QVN;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v1, v14, LX/0UiX;->A00:LX/0leW;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v5, v2

    :goto_8
    new-instance v2, LX/0QVD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0QVD;->A02:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0QVD;->A03:Ljava/util/List;

    iput-object v13, v2, LX/0QVD;->A0A:Ljava/util/List;

    iput-object v11, v2, LX/0QVD;->A05:Ljava/util/List;

    iput-object v12, v2, LX/0QVD;->A09:Ljava/util/List;

    iput-object v4, v2, LX/0QVD;->A06:Ljava/util/List;

    iput-object v10, v2, LX/0QVD;->A01:Ljava/util/List;

    iput-object v9, v2, LX/0QVD;->A00:Ljava/util/List;

    iput-object v8, v2, LX/0QVD;->A08:Ljava/util/List;

    iput-object v7, v2, LX/0QVD;->A0B:Ljava/util/List;

    iput-object v6, v2, LX/0QVD;->A07:Ljava/util/List;

    iput-object v5, v2, LX/0QVD;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v14, LX/0UiX;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-interface {v1, v2, v0, v4}, LX/0leW;->EJU(LX/0QVD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_8

    :cond_14
    iget-object v0, v7, LX/0TJb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVN;

    iget-object v1, v0, LX/0QVN;->A03:LX/0I4j;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0QVN;->A05:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, v14, LX/0UiX;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0UiX;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v14, LX/0UiX;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0dKs;LX/0PJU;Lcom/instagram/search/common/analytics/SearchContext;LX/0I4j;LX/0OE5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v4, p4

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v3, p11

    invoke-static {v12, v11, v13, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v4

    iget-object v2, v4, LX/0I4j;->A09:Ljava/lang/String;

    move-object/from16 v5, p0

    if-nez v2, :cond_0

    iget-object v0, v5, LX/0UiX;->A01:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v5, LX/0UiX;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0TJb;

    invoke-direct {v0}, LX/0TJb;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0TJb;

    iget-object v7, v0, LX/0TJb;->A00:Ljava/util/List;

    iget-object v14, v4, LX/0I4j;->A0C:Ljava/lang/String;

    iget-object v9, v4, LX/0I4j;->A0B:Ljava/lang/String;

    iget v8, v4, LX/0I4j;->A01:I

    iget v6, v4, LX/0I4j;->A02:I

    iget-object v0, v4, LX/0I4j;->A06:LX/0H1n;

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0H1n;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0QVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0QVN;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/0QVN;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0QVN;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0QVN;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0QVN;->A07:Ljava/lang/String;

    iput v8, v1, LX/0QVN;->A00:I

    iput v6, v1, LX/0QVN;->A01:I

    move-object/from16 v6, p12

    iput-object v6, v1, LX/0QVN;->A0A:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, v1, LX/0QVN;->A04:LX/0OE5;

    iput-object v3, v1, LX/0QVN;->A0C:Ljava/lang/String;

    move-object/from16 v6, p1

    iput-object v6, v1, LX/0QVN;->A02:LX/0dKs;

    iput-object v10, v1, LX/0QVN;->A03:LX/0I4j;

    iput-object v0, v1, LX/0QVN;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/0UiX;->A07:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x5a

    new-instance v6, LX/0ObI;

    invoke-direct {v6, v0}, LX/0ObI;-><init>(I)V

    const/16 v1, 0x5b

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    filled-new-array {v6, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v1, LX/0fhP;

    invoke-direct {v1, v6, v0}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v7, v1}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    iget-object v6, v5, LX/0UiX;->A00:LX/0leW;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0I4j;->A07:Ljava/lang/String;

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v15, p14

    invoke-static/range {v8 .. v15}, LX/0Wlq;->A00(LX/0PJU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0UGP;

    move-result-object v9

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iget-object v1, v5, LX/0UiX;->A02:LX/0lBH;

    invoke-interface {v1}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v8

    if-nez p11, :cond_4

    iget-object v3, v4, LX/0I4j;->A0A:Ljava/lang/String;

    :cond_4
    move-object/from16 v7, p3

    move-object/from16 v12, p13

    move-object v10, v2

    move-object v11, v3

    move v13, v0

    invoke-interface/range {v6 .. v13}, LX/0leW;->EIA(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    iget v0, v4, LX/0I4j;->A01:I

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    const/16 v0, 0x21

    new-instance v1, LX/0578;

    invoke-direct {v1, v0}, LX/0578;-><init>(I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A02(LX/0dbD;LX/0I4j;Ljava/lang/String;)V
    .locals 19

    const/16 v18, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0UiX;->A03:Ljava/lang/String;

    move-object/from16 v0, p1

    instance-of v2, v0, LX/0OE6;

    if-nez v2, :cond_1

    iget-object v1, v8, LX/0I4j;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v8, LX/0I4j;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_0

    move-object v2, v0

    check-cast v2, LX/0OE6;

    iget-object v3, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    const-string v1, "null cannot be cast to non-null type com.instagram.model.keyword.Keyword"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0SDB;->A00(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0P8a;->A0C:LX/0P8a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v14, v1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0dbD;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_2
    iget v0, v0, LX/0dbD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, LX/0SDD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v2, LX/0OE6;->A00:LX/0dKs;

    const/4 v6, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v17, v6

    :goto_1
    invoke-virtual/range {v4 .. v18}, LX/0UiX;->A01(LX/0dKs;LX/0PJU;Lcom/instagram/search/common/analytics/SearchContext;LX/0I4j;LX/0OE5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v1, v0

    check-cast v1, LX/0OE6;

    iget-boolean v1, v1, LX/0OE6;->A05:Z

    goto :goto_0

    :cond_4
    instance-of v1, v0, LX/0OE3;

    if-eqz v1, :cond_6

    sget-object v1, LX/0P8a;->A06:LX/0P8a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0dbD;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_5
    iget v1, v0, LX/0dbD;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0dbD;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v6, v5

    move-object v9, v5

    move-object v11, v5

    move-object/from16 v17, v1

    goto :goto_1

    :cond_6
    instance-of v1, v0, LX/0OE5;

    if-eqz v1, :cond_8

    move-object v9, v0

    check-cast v9, LX/0OE5;

    invoke-virtual {v9}, LX/0dbD;->A0B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0dbD;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_7
    iget v1, v0, LX/0dbD;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v0, LX/0dbD;->A04:Ljava/lang/String;

    iget-boolean v1, v9, LX/0OE5;->A06:Z

    iget-object v11, v9, LX/0OE5;->A03:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v6, v5

    move-object/from16 v17, v2

    move/from16 v18, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/0dbD;->A0B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_9
    iget v1, v0, LX/0dbD;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0dbD;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0dbD;->A03:LX/0PJU;

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v9, v5

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v17, v1

    goto/16 :goto_1
.end method
