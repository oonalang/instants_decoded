.class public final LX/0VDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0L9U;

.field public A05:LX/0UMC;

.field public A06:LX/0G0c;

.field public A07:LX/08JN;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07mo;

.field public A0C:LX/17zb;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VDr;LX/0FUh;LX/0G0c;Z)V
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v2, p4

    iput-object v2, v5, LX/0VDr;->A06:LX/0G0c;

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0VDr;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0VDr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 p0, p5

    move/from16 v0, p0

    iput-boolean v0, v5, LX/0VDr;->A0F:Z

    move-object/from16 v3, p3

    iget-object v7, v3, LX/0FUh;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/0FUh;->A01:Ljava/util/List;

    move-object v10, v7

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_a

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    sget-object v0, LX/0JJe;->A00:LX/0JJe;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-boolean v0, v2, LX/0G0c;->A0e:Z

    move/from16 v19, v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0G0c;->A0f:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0JKD;->A00:LX/0JKD;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    const/4 v11, 0x5

    const/4 v1, 0x4

    if-eqz v9, :cond_4

    const/4 v1, 0x5

    :cond_4
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    if-nez v18, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-ge v1, v11, :cond_6

    move v1, v11

    :cond_6
    iget-boolean v15, v3, LX/0FUh;->A0L:Z

    iget-boolean v10, v3, LX/0FUh;->A0H:Z

    iget-boolean v11, v3, LX/0FUh;->A02:Z

    iget-boolean v0, v3, LX/0FUh;->A03:Z

    move/from16 v17, v0

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0lo3;

    invoke-static {v0}, LX/0XBr;->A03(LX/0lo3;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lo3;

    invoke-static {v0}, LX/0XBr;->A03(LX/0lo3;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    goto :goto_1

    :cond_a
    move-object v10, v6

    goto :goto_0

    :cond_b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0lo3;

    invoke-static {v0}, LX/0XBr;->A03(LX/0lo3;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v0, 0x4

    if-eqz v11, :cond_e

    const/4 v0, 0x3

    :cond_e
    invoke-static {v12, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v15, :cond_10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0JM6;->A00:LX/0JM6;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v10, :cond_13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0JLT;->A00:LX/0JLT;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v11, v10

    :cond_12
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v14}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/0jBM;->A0X(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_14
    invoke-static {v8}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eq v7, v6, :cond_16

    sget-object v10, LX/0JJH;->A00:LX/0JJH;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v6, :cond_15

    sget-object v6, LX/0JJe;->A00:LX/0JJe;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    move-object v7, v9

    :cond_15
    move-object v6, v7

    :cond_16
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v15, 0x1

    if-eqz v6, :cond_1c

    if-eq v6, v15, :cond_19

    const/4 v0, 0x2

    if-eq v6, v0, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    move-object v15, v11

    goto :goto_4

    :cond_18
    sget-object v9, LX/0JJe;->A00:LX/0JJe;

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    sget-object v6, LX/0JJH;->A00:LX/0JJH;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v7, v4, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v8, v0, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v0

    goto :goto_5

    :cond_19
    sget-object v9, LX/0JJH;->A00:LX/0JJH;

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0JKW;->A00:LX/0JKW;

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1a

    const v7, 0x7fffffff

    :cond_1a
    sub-int v6, v1, v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v4, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    :goto_5
    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object v0, v8

    :cond_1c
    if-eqz v17, :cond_1d

    sget-object v7, LX/0JL3;->A00:LX/0JL3;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v1, v4, v6}, LX/0Q62;->A07(III)I

    move-result v6

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1d
    if-eqz v18, :cond_1f

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/0JKD;->A00:LX/0JKD;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x4

    if-gt v6, v7, :cond_1e

    const/4 v7, 0x4

    :cond_1e
    invoke-virtual {v0, v7, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1f
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lo3;

    sget-object v6, LX/0JM6;->A00:LX/0JM6;

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v5, LX/0VDr;->A07:LX/08JN;

    const/16 v16, 0x1

    if-nez v6, :cond_21

    :cond_20
    const/16 v16, 0x0

    :cond_21
    sget-object v14, LX/0JN7;->A00:LX/0JN7;

    new-instance v12, LX/0FT9;

    move-object v13, v7

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0FT9;-><init>(LX/0lo3;LX/0OQS;ZZZ)V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v17

    iget-object v10, v5, LX/0VDr;->A00:Landroid/content/Context;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz p1, :cond_23

    const v8, 0x3c008

    move-object/from16 v7, p2

    invoke-static {v7, v8, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81056000021925L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_23

    const v7, 0x7f0407bd

    invoke-static {v10, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v10}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v7

    invoke-static {v10}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v13

    sub-int/2addr v7, v13

    add-int/lit8 v11, v7, -0x2

    div-int/lit8 v12, v11, 0x2

    const/16 v16, -0x1

    new-instance v9, LX/00MN;

    invoke-direct/range {v9 .. v16}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    move-object/from16 v7, p1

    invoke-virtual {v9, v7, v6}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    move-object v6, v9

    :cond_23
    iget-object v7, v5, LX/0VDr;->A04:LX/0L9U;

    sget-object v5, LX/0JL7;->A00:LX/0JL7;

    if-eqz v6, :cond_35

    invoke-virtual {v7, v6, v5}, LX/0L9U;->A0I(Landroid/graphics/drawable/Drawable;LX/0lo3;)V

    :goto_7
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v13, v3, LX/0FUh;->A0D:Z

    iget-boolean v0, v3, LX/0FUh;->A04:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/0JJe;->A00:LX/0JJe;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_25

    :cond_24
    const/16 v16, 0x0

    :cond_25
    iget-boolean v0, v3, LX/0FUh;->A0A:Z

    if-eqz v0, :cond_26

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    const/4 v15, 0x0

    :cond_27
    iget-boolean v0, v3, LX/0FUh;->A0G:Z

    if-eqz v0, :cond_28

    sget-object v0, LX/0JLR;->A00:LX/0JLR;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_29

    :cond_28
    const/4 v14, 0x0

    :cond_29
    iget-boolean v12, v2, LX/0G0c;->A17:Z

    iget-boolean v10, v2, LX/0G0c;->A0f:Z

    iget-boolean v9, v2, LX/0G0c;->A0T:Z

    iget-boolean v8, v2, LX/0G0c;->A08:Z

    const/4 v11, 0x0

    iget-boolean v6, v2, LX/0G0c;->A19:Z

    iget-boolean v5, v2, LX/0G0c;->A0F:Z

    iget-boolean v0, v3, LX/0FUh;->A0B:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v2, LX/0G0c;->A0K:Z

    if-eqz v0, :cond_2a

    const/4 v11, 0x1

    :cond_2a
    if-nez v13, :cond_2c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    :goto_8
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v18

    new-instance v2, LX/0JNH;

    move-object/from16 v16, v2

    move/from16 v19, v1

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v16 .. v21}, LX/0JNH;-><init>(LX/05on;LX/05on;IZZ)V

    iget-object v0, v7, LX/0L9U;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0L9U;->A0D:LX/07qf;

    iget-object v0, v2, LX/0JNH;->A01:LX/05on;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0L9U;->A0A:LX/07qf;

    invoke-virtual {v2}, LX/0Of2;->A01()LX/05on;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v16, :cond_2d

    if-eqz v12, :cond_2d

    sget-object v0, LX/0JJe;->A00:LX/0JJe;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v15, :cond_2e

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v19, :cond_2f

    if-nez v10, :cond_2f

    sget-object v0, LX/0JKD;->A00:LX/0JKD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v9, :cond_30

    if-nez v8, :cond_30

    if-eqz p5, :cond_34

    sget-object v0, LX/0JJF;->A00:LX/0JJF;

    :goto_9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v6, :cond_31

    sget-object v0, LX/0JK7;->A00:LX/0JK7;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0JK6;->A00:LX/0JK6;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v5, :cond_32

    sget-object v0, LX/0JK4;->A00:LX/0JK4;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v11, :cond_33

    sget-object v0, LX/0JJ8;->A00:LX/0JJ8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v14, :cond_2b

    sget-object v0, LX/0JLR;->A00:LX/0JLR;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_34
    sget-object v0, LX/0JJC;->A00:LX/0JJC;

    goto :goto_9

    :cond_35
    invoke-virtual {v7, v5}, LX/0L9U;->A0J(LX/0lo3;)V

    goto/16 :goto_7
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Cnj;LX/08Oa;LX/09Mh;LX/0Dys;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 46

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v6, p6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/08Oa;->A0b:LX/08Oa;

    move-object/from16 v3, p4

    move/from16 v20, p14

    move/from16 v21, p15

    if-ne v3, v2, :cond_0

    if-nez p20, :cond_0

    if-nez p14, :cond_0

    const/4 v2, 0x1

    if-eqz p15, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v3, p0

    iput-boolean v2, v3, LX/0VDr;->A0D:Z

    const/4 v8, 0x0

    if-nez v2, :cond_3

    iput-object v8, v3, LX/0VDr;->A09:Ljava/lang/String;

    iput-object v8, v3, LX/0VDr;->A07:LX/08JN;

    iget-object v5, v3, LX/0VDr;->A04:LX/0L9U;

    iget-object v2, v5, LX/0L9U;->A04:LX/07qf;

    invoke-interface {v2, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0L9U;->A00(LX/0L9U;)V

    iget-object v2, v5, LX/0L9U;->A0D:LX/07qf;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0L9U;->A0A:LX/07qf;

    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/0VDr;->A0E:Z

    if-eqz v2, :cond_16

    const/4 v1, 0x6

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-virtual {v5, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move/from16 v25, p21

    if-eqz p21, :cond_14

    sget-object v2, LX/0DeT;->A05:LX/0CjU;

    invoke-virtual {v2, v4}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v2

    iget-object v2, v2, LX/0DeT;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04J3;

    if-eqz v7, :cond_13

    iget-object v2, v7, LX/04J3;->A01:Ljava/lang/String;

    :goto_0
    iput-object v2, v3, LX/0VDr;->A09:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v5, v7, LX/04J3;->A00:LX/08JN;

    if-eqz v5, :cond_4

    iget-boolean v2, v7, LX/04J3;->A03:Z

    if-eqz v2, :cond_4

    move-object v8, v5

    :cond_4
    :goto_1
    iput-object v8, v3, LX/0VDr;->A07:LX/08JN;

    sget-object v7, LX/0CkW;->A00:LX/0CkW;

    iget-object v2, v3, LX/0VDr;->A08:Ljava/lang/Boolean;

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v22, p16

    move/from16 v35, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move/from16 v26, p22

    move/from16 v27, p23

    move/from16 v28, p24

    move/from16 v30, p25

    move/from16 v31, p26

    move/from16 v32, p27

    move/from16 v33, p28

    move/from16 v34, p29

    move-object v8, v4

    move-object v11, v6

    move-object v12, v2

    move/from16 v29, v1

    invoke-virtual/range {v7 .. v35}, LX/0CkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/09Mh;LX/0Dys;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZ)LX/0G0c;

    move-result-object v7

    iget-object v8, v3, LX/0VDr;->A0B:LX/07mo;

    if-eqz v8, :cond_5

    iget-object v5, v3, LX/0VDr;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    iget-boolean v2, v3, LX/0VDr;->A0G:Z

    if-nez v2, :cond_5

    iget-boolean v2, v7, LX/0G0c;->A18:Z

    if-nez v2, :cond_5

    iget-boolean v2, v7, LX/0G0c;->A0h:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v7, LX/0G0c;->A0i:Z

    if-nez v2, :cond_5

    iput-boolean v0, v3, LX/0VDr;->A0G:Z

    const/16 v2, 0x26

    invoke-static {v5, v3, v8, v2}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_5
    iget-object v2, v3, LX/0VDr;->A05:LX/0UMC;

    invoke-virtual {v2, v7}, LX/0UMC;->A00(LX/0G0c;)LX/0FUh;

    move-result-object v5

    iget-boolean v2, v7, LX/0G0c;->A18:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v7, LX/0G0c;->A0D:Z

    if-nez v2, :cond_12

    iget-boolean v2, v7, LX/0G0c;->A0S:Z

    if-nez v2, :cond_12

    sget-object v2, LX/0T0E;->A01:Ljava/util/List;

    :goto_2
    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OJQ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_11

    const/4 v2, 0x3

    if-eq v6, v2, :cond_10

    const/4 v2, 0x6

    if-eq v6, v2, :cond_f

    const/4 v2, 0x7

    if-eq v6, v2, :cond_e

    const/16 v2, 0xe

    if-eq v6, v2, :cond_d

    const/16 v2, 0x19

    if-eq v6, v2, :cond_c

    const/16 v2, 0x23

    if-eq v6, v2, :cond_b

    const/16 v2, 0x3a

    if-eq v6, v2, :cond_a

    const/16 v2, 0x45

    if-eq v6, v2, :cond_11

    const/16 v2, 0x47

    if-eq v6, v2, :cond_9

    const/16 v2, 0x57

    if-eq v6, v2, :cond_8

    const/16 v2, 0x6a

    if-eq v6, v2, :cond_7

    const/16 v2, 0x6d

    if-ne v6, v2, :cond_6

    iget-boolean v2, v5, LX/0FUh;->A0K:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A1n:LX/0OJQ;

    :goto_4
    sget-object v10, LX/0JN7;->A00:LX/0JN7;

    new-instance v2, LX/0FT9;

    move-object v8, v2

    move v11, v0

    move v12, v1

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0FT9;-><init>(LX/0lo3;LX/0OQS;ZZZ)V

    :goto_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-boolean v2, v5, LX/0FUh;->A0J:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A1k:LX/0OJQ;

    goto :goto_4

    :cond_8
    iget-boolean v2, v5, LX/0FUh;->A0G:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A1Q:LX/0OJQ;

    goto :goto_4

    :cond_9
    iget-boolean v2, v5, LX/0FUh;->A0E:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A1D:LX/0OJQ;

    sget-object v10, LX/0JN7;->A00:LX/0JN7;

    new-instance v2, LX/0FT9;

    move/from16 v11, p31

    move-object v8, v2

    move v12, v1

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0FT9;-><init>(LX/0lo3;LX/0OQS;ZZZ)V

    goto :goto_5

    :cond_a
    iget-boolean v2, v5, LX/0FUh;->A0C:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A0x:LX/0OJQ;

    goto :goto_4

    :cond_b
    iget-boolean v2, v5, LX/0FUh;->A09:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A0c:LX/0OJQ;

    goto :goto_4

    :cond_c
    iget-boolean v2, v5, LX/0FUh;->A08:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A0S:LX/0OJQ;

    goto :goto_4

    :cond_d
    iget-boolean v2, v5, LX/0FUh;->A04:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A0F:LX/0OJQ;

    sget-object v10, LX/0JN7;->A00:LX/0JN7;

    new-instance v2, LX/0FT9;

    move/from16 v11, p30

    move-object v8, v2

    move v12, v1

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0FT9;-><init>(LX/0lo3;LX/0OQS;ZZZ)V

    goto :goto_5

    :cond_e
    iget-boolean v2, v5, LX/0FUh;->A0I:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A09:LX/0OJQ;

    goto :goto_4

    :cond_f
    iget-boolean v2, v5, LX/0FUh;->A06:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A08:LX/0OJQ;

    goto :goto_4

    :cond_10
    iget-boolean v2, v5, LX/0FUh;->A05:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A05:LX/0OJQ;

    goto :goto_4

    :cond_11
    iget-boolean v2, v5, LX/0FUh;->A07:Z

    if-eqz v2, :cond_6

    sget-object v9, LX/0OJQ;->A02:LX/0OJQ;

    goto :goto_4

    :cond_12
    sget-object v2, LX/0T0E;->A00:Ljava/util/List;

    goto/16 :goto_2

    :cond_13
    move-object v2, v8

    goto/16 :goto_0

    :cond_14
    iput-object v8, v3, LX/0VDr;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0a:Z

    move-object/from16 v9, p2

    move-object v8, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/0VDr;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VDr;LX/0FUh;LX/0G0c;Z)V

    iget-boolean v0, v7, LX/0G0c;->A14:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0VDr;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v0, v4, :cond_2

    iget-object v2, v3, LX/0VDr;->A0B:LX/07mo;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0VDr;->A0C:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v1

    iput-object v4, v3, LX/0VDr;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    invoke-static {v4, v3, v1, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0VDr;->A0C:LX/17zb;

    return-void

    :cond_16
    const-wide/16 v17, 0x0

    sget-object v14, LX/06cw;->A00:LX/06cw;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Xj5;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v14

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v0

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v45}, LX/0Xj5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Y8A;LX/0Y8A;LX/0Y7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/05on;JZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v5, LX/0L9U;->A03:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_17
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    iget-object v3, v3, LX/0VDr;->A04:LX/0L9U;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JN8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JN8;->A00:LX/05on;

    iput-object v0, v2, LX/0JN8;->A01:LX/05on;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0L9U;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0L9U;->A0D:LX/07qf;

    iget-object v0, v2, LX/0JN8;->A00:LX/05on;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0L9U;->A0A:LX/07qf;

    invoke-virtual {v2}, LX/0Of2;->A01()LX/05on;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(LX/0O2L;LX/09Mh;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0VDr;->A04:LX/0L9U;

    iget-object v5, p0, LX/0VDr;->A00:Landroid/content/Context;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0L9U;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v3, LX/0L9U;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0L9U;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0L9U;->A05:LX/07qf;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0L9U;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0L9U;->A00(LX/0L9U;)V

    iget-object v0, v3, LX/0L9U;->A07:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0O2L;->A04:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget v0, p1, LX/0O2L;->A01:I

    invoke-static {v5, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v3, LX/0L9U;->A01:LX/0WEX;

    new-instance v0, LX/095P;

    invoke-direct {v0, v4, v1, v3}, LX/095P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0UPR;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    new-instance v0, LX/0Ylu;

    invoke-direct {v0, v1, v3, p1}, LX/0Ylu;-><init>(LX/0WEX;LX/0L9U;LX/0O2L;)V

    iput-object v0, v3, LX/0L9U;->A00:LX/10xA;

    invoke-virtual {v1, v0}, LX/0UPR;->A07(LX/10xA;)V

    goto :goto_0

    :cond_0
    iget v0, p1, LX/0O2L;->A01:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0O2L;->A02:LX/0lo3;

    invoke-virtual {v3, v1, v0}, LX/0L9U;->A0I(Landroid/graphics/drawable/Drawable;LX/0lo3;)V

    goto :goto_0

    :catch_0
    move-exception v2

    iget v1, p1, LX/0O2L;->A01:I

    const-string v0, "Could not load animated toolbar NUX "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostCaptureButtonsRepo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0L9U;->A09:LX/07qf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0L9U;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VDr;->A08:Ljava/lang/Boolean;

    iput-boolean v4, p0, LX/0VDr;->A0G:Z

    return-void
.end method

.method public final A03(Z)V
    .locals 11

    iget-object v2, p0, LX/0VDr;->A04:LX/0L9U;

    const/16 v1, 0x21

    new-instance v0, LX/0ouM;

    invoke-direct {v0, p1, v1}, LX/0ouM;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_1

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0TwY;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v3 .. v10}, LX/0TwY;-><init>(ZZZZZZZ)V

    iget-object v0, v2, LX/0L9U;->A06:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VDr;->A0C:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0VDr;->A0C:LX/17zb;

    iput-object v1, p0, LX/0VDr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0VDr;->A09:Ljava/lang/String;

    iput-object v1, p0, LX/0VDr;->A07:LX/08JN;

    :cond_1
    return-void
.end method
