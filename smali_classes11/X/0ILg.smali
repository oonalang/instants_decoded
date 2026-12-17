.class public final LX/0ILg;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/0pmE;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:LX/06lg;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0CLG;

.field public A08:LX/0Pd3;

.field public A09:LX/0Rt0;

.field public A0A:LX/0577;

.field public A0B:LX/0Rd7;

.field public A0C:LX/0COf;

.field public A0D:LX/0RLm;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:LX/14dz;

.field public A0K:LX/0pge;

.field public A0L:LX/0pge;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/0RxL;

.field public A0S:Z


# direct methods
.method public static final varargs A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0
.end method

.method public static final A01(LX/0CZb;Z)Ljava/util/List;
    .locals 18

    sget-object v5, LX/0ReW;->A00:LX/0ReW;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0CZb;->A0D:Ljava/util/List;

    iget v2, v1, LX/0CZb;->A06:I

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP5;

    invoke-static {v0, v5}, LX/0ReW;->A01(LX/0DP5;LX/0ReW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DP5;

    iget-object v3, v0, LX/0DP5;->A05:LX/0L9l;

    sget-object v0, LX/0L9l;->A0V:LX/0L9l;

    if-eq v3, v0, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_5

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    :goto_3
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A05:LX/0L9l;

    invoke-virtual {v0}, LX/0L9l;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_4
    add-int/lit8 v4, v0, 0x1

    invoke-static {v1, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_5
    const/16 v0, 0x1d

    if-eq v2, v0, :cond_7

    const/16 v0, 0x20

    if-eq v2, v0, :cond_7

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_7

    const/16 v0, 0x4c

    if-eq v2, v0, :cond_7

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_7

    const/16 v0, 0x3f4

    if-eq v2, v0, :cond_7

    const/16 v0, 0x3f5

    if-eq v2, v0, :cond_7

    const/16 v0, 0x3f6

    if-eq v2, v0, :cond_7

    const/16 v0, 0x52

    new-instance v3, LX/0kdN;

    invoke-direct {v3, v0}, LX/0kdN;-><init>(I)V

    const/16 v2, 0x53

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v2}, LX/0kdN;-><init>(I)V

    filled-new-array {v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v3, v2}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A05:LX/0L9l;

    invoke-static {v0}, LX/0ReW;->A02(LX/0L9l;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP5;

    iget-object v0, v1, LX/0DP5;->A05:LX/0L9l;

    invoke-static {v0}, LX/0ReW;->A02(LX/0L9l;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :cond_a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v3

    sget-object v0, LX/0L9l;->A0F:LX/0L9l;

    if-ne v3, v0, :cond_d

    sget-object v11, LX/0L9l;->A0j:LX/0L9l;

    const/4 v9, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 p1, 0x1

    new-instance v8, LX/0DP5;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    move/from16 p0, v4

    invoke-direct/range {v8 .. v19}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v7, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v3

    sget-object v0, LX/0L9l;->A0h:LX/0L9l;

    if-ne v3, v0, :cond_10

    sget-object v9, LX/0L9l;->A0k:LX/0L9l;

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    new-instance v6, LX/0DP5;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v6 .. v17}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
.end method

.method public static final A02(Landroid/view/View;LX/0CZb;LX/0ILg;)V
    .locals 2

    iget-object v0, p2, LX/0ILg;->A0N:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const v1, 0x172446a2

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_0
    iget v0, p1, LX/0CZb;->A00:I

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0Rt0;LX/0ILg;I)V
    .locals 37

    const v0, -0x17b2069d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v36, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_24

    move-object/from16 v1, p1

    move/from16 v0, v36

    invoke-static {v6, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34687d90

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v5, LX/0ILg;->A0N:LX/07qf;

    const/4 v3, 0x7

    const/16 v35, 0x0

    move-object/from16 v0, v35

    invoke-static {v6, v0, v1, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v34

    iget-object v1, v5, LX/0ILg;->A0O:LX/07qf;

    invoke-static {v6, v0, v1, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    iget-object v1, v5, LX/0ILg;->A0M:LX/07qf;

    invoke-static {v6, v0, v1, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v33

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CZb;

    if-nez v8, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7847e630

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v3, 0xd

    :goto_1
    new-instance v2, LX/0OfC;

    move/from16 v1, v36

    move-object/from16 v0, p1

    invoke-direct {v2, v1, v3, v0, v5}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_5
    invoke-static {v8, v4}, LX/0ILg;->A01(LX/0CZb;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    iget-boolean v10, v5, LX/0ILg;->A0S:Z

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget v0, v8, LX/0CZb;->A05:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v3, v8, LX/0CZb;->A0A:LX/0CZS;

    iget-object v11, v8, LX/0CZb;->A08:LX/0DP5;

    const/16 v32, 0x0

    if-eqz v11, :cond_a

    iget-object v1, v11, LX/0DP5;->A05:LX/0L9l;

    :goto_2
    sget-object v0, LX/0L9l;->A0J:LX/0L9l;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v8, LX/0CZb;->A0B:LX/0CX0;

    iget-boolean v0, v1, LX/0CX0;->A02:Z

    if-eqz v0, :cond_6

    const/16 v31, 0x1

    if-eqz v16, :cond_7

    :cond_6
    const/16 v31, 0x0

    :cond_7
    if-eqz v11, :cond_9

    iget-object v0, v11, LX/0DP5;->A05:LX/0L9l;

    iget v12, v0, LX/0L9l;->A00:I

    iget-object v0, v0, LX/0L9l;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    new-instance v30, LX/08L1;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput v12, v0, LX/08L1;->A01:I

    iput v11, v0, LX/08L1;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v1, LX/0CX0;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v1, LX/0CX0;->A07:Z

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v29, LX/0909;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v11, v0, LX/0909;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0909;->A02:Z

    move/from16 v1, v31

    iput-boolean v1, v0, LX/0909;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_e

    iget-object v13, v3, LX/0CZS;->A04:Ljava/util/List;

    invoke-static {v13}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v11

    const/16 v1, 0xc

    new-instance v0, LX/0fA6;

    invoke-direct {v0, v3, v1}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v11

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0CZS;->A05:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    iget-object v0, v3, LX/0CZS;->A06:Ljava/util/Map;

    invoke-static {v11, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0COg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0COg;->A00:Ljava/lang/CharSequence;

    iput-object v12, v11, LX/0COg;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/0COg;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const v11, 0x7f130867

    goto :goto_3

    :cond_9
    move-object/from16 v30, v35

    goto :goto_4

    :cond_a
    move-object/from16 v1, v35

    goto/16 :goto_2

    :cond_b
    iget-object v12, v3, LX/0CZS;->A00:Ljava/lang/CharSequence;

    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v3, LX/0CZS;->A02:Ljava/lang/Integer;

    new-instance v11, LX/0COg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0COg;->A00:Ljava/lang/CharSequence;

    iput-object v0, v11, LX/0COg;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/0COg;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0COg;

    iget-object v0, v1, LX/0COg;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0COg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0Oh4;->A00(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v11

    :goto_7
    iget-object v0, v1, LX/0COg;->A02:Ljava/lang/String;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0COf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0COf;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0COf;->A00:LX/0575;

    iput-object v0, v1, LX/0COf;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object/from16 v11, v35

    goto :goto_7

    :cond_e
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v28

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/0CZS;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :cond_10
    iget-object v0, v3, LX/0CZS;->A01:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-boolean v0, v3, LX/0CZS;->A08:Z

    if-ne v0, v7, :cond_11

    const/16 v25, 0x1

    if-eqz v16, :cond_12

    :cond_11
    :goto_8
    const/16 v25, 0x0

    :cond_12
    iget-object v0, v8, LX/0CZb;->A07:LX/0CLG;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0CLG;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    :cond_13
    iget-object v0, v8, LX/0CZb;->A09:LX/0CZO;

    iget-boolean v0, v0, LX/0CZO;->A09:Z

    xor-int/lit8 v24, v0, 0x1

    if-nez v10, :cond_14

    if-lez v17, :cond_14

    const/16 v23, 0x1

    if-eqz v16, :cond_15

    :cond_14
    const/16 v23, 0x0

    :cond_15
    xor-int/lit8 v22, v16, 0x1

    const v0, 0x7f040ddf

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v3

    iget v0, v8, LX/0CZb;->A00:I

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long v20, v0, v7

    sget-wide v0, LX/0575;->A01:J

    int-to-long v0, v3

    shl-long v18, v0, v7

    iget v1, v8, LX/0CZb;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_20

    const v0, 0x7f040831

    invoke-static {v2, v0}, LX/0Oh4;->A00(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_20

    move v0, v3

    :goto_9
    int-to-long v14, v0

    shl-long/2addr v14, v7

    iget v0, v8, LX/0CZb;->A02:I

    int-to-long v12, v0

    shl-long/2addr v12, v7

    iget v0, v8, LX/0CZb;->A03:I

    int-to-long v10, v0

    shl-long/2addr v10, v7

    iget v0, v8, LX/0CZb;->A01:I

    if-nez v0, :cond_16

    const v0, 0x7f040796

    invoke-static {v2, v0}, LX/0Oh4;->A00(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    :cond_16
    int-to-long v2, v0

    shl-long/2addr v2, v7

    sget-wide v16, LX/098R;->A00:J

    new-instance v7, LX/0CVt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0CVt;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/0CVt;->A06:J

    iput-wide v14, v7, LX/0CVt;->A04:J

    iput-wide v12, v7, LX/0CVt;->A02:J

    iput-wide v10, v7, LX/0CVt;->A01:J

    iput-wide v2, v7, LX/0CVt;->A00:J

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0CVt;->A03:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/09L0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v10, LX/09L0;->A02:LX/08L1;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/09L0;->A03:LX/0909;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/09L0;->A06:LX/06af;

    move-wide/from16 v0, v26

    iput-wide v0, v10, LX/09L0;->A00:J

    move-object/from16 v0, p0

    iput-object v0, v10, LX/09L0;->A04:Ljava/lang/Integer;

    move/from16 v0, v31

    iput-boolean v0, v10, LX/09L0;->A07:Z

    move/from16 v0, v25

    iput-boolean v0, v10, LX/09L0;->A08:Z

    move-object/from16 v0, v32

    iput-object v0, v10, LX/09L0;->A05:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v10, LX/09L0;->A0A:Z

    move/from16 v0, v23

    iput-boolean v0, v10, LX/09L0;->A0B:Z

    move/from16 v0, v22

    iput-boolean v0, v10, LX/09L0;->A09:Z

    iput-object v7, v10, LX/09L0;->A01:LX/0CVt;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/09L0;

    iget-object v14, v5, LX/0ILg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0CZb;->A08:LX/0DP5;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0DP5;->A05:LX/0L9l;

    :goto_a
    sget-object v0, LX/0L9l;->A0J:LX/0L9l;

    if-ne v1, v0, :cond_1e

    iget-object v1, v8, LX/0CZb;->A09:LX/0CZO;

    iget-boolean v0, v1, LX/0CZO;->A09:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0CZO;->A06:LX/0pge;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0CZO;->A05:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0CZO;->A01:LX/0mnS;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/0CZO;->A0A:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0CZO;->A0D:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/0CZO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v13, v1, LX/0CZO;->A03:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/0CZO;->A08:Z

    iget-boolean v11, v1, LX/0CZO;->A0C:Z

    iget-object v7, v1, LX/0CZO;->A02:LX/0LRV;

    iget-boolean v3, v1, LX/0CZO;->A0B:Z

    iget-object v2, v1, LX/0CZO;->A04:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0CZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0CZO;->A09:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CZO;->A06:LX/0pge;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CZO;->A05:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CZO;->A01:LX/0mnS;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0CZO;->A0A:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0CZO;->A0D:Z

    iput-object v15, v1, LX/0CZO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v13, v1, LX/0CZO;->A03:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0CZO;->A08:Z

    iput-boolean v4, v1, LX/0CZO;->A07:Z

    iput-boolean v11, v1, LX/0CZO;->A0C:Z

    iput-object v7, v1, LX/0CZO;->A02:LX/0LRV;

    iput-boolean v3, v1, LX/0CZO;->A0B:Z

    iput-object v2, v1, LX/0CZO;->A04:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget v12, v8, LX/0CZb;->A06:I

    iget v11, v8, LX/0CZb;->A00:I

    iget-object v8, v5, LX/0ILg;->A05:LX/06ey;

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/0Iji;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0Iji;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0Iji;->A04:LX/0CZO;

    iput v12, v7, LX/0Iji;->A01:I

    iput v11, v7, LX/0Iji;->A00:I

    iput-object v0, v7, LX/0Iji;->A05:LX/0Rt0;

    iput-object v8, v7, LX/0Iji;->A02:LX/06ey;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_19

    :cond_18
    const/16 v0, 0x58

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v7, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x260d5658

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v11

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v2, :cond_1a

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1d

    move-object/from16 v0, p1

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    const/4 v1, 0x1

    :goto_c
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    new-instance v0, LX/0Ph0;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v5}, LX/0Ph0;-><init>(LX/0Rt0;LX/0ILg;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LX/0Ph0;

    iget-object v13, v0, LX/0Ph0;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Ph0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Ph0;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Ph0;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Ph0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Ph0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v34 .. v34}, LX/0032;->A1P(LX/06kA;)Z

    move-result v32

    iget-object v2, v0, LX/0Ph0;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06af;

    iget-object v1, v0, LX/0Ph0;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ph0;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x300

    move-object v14, v6

    move-object/from16 v15, v35

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-static/range {v14 .. v32}, LX/0LRw;->A01(LX/14az;LX/0R3s;LX/09L0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x3469c16f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    goto :goto_c

    :cond_1e
    iget-object v1, v8, LX/0CZb;->A09:LX/0CZO;

    goto/16 :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_9

    :cond_21
    const-wide/16 v26, 0xbb8

    if-nez v3, :cond_10

    move-object/from16 p0, v35

    goto/16 :goto_8

    :cond_22
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_23
    :goto_d
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v3, 0xc

    goto/16 :goto_1

    :cond_24
    move/from16 v9, v36

    goto/16 :goto_0
.end method

.method public static final A04(LX/0CZb;LX/0ILg;)V
    .locals 6

    move-object v5, p1

    iget-object v4, p1, LX/0ILg;->A09:LX/0Rt0;

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/0ILg;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/0ILg;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0ILg;->A01(LX/0CZb;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0ILg;->A0G:Ljava/util/List;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0ILg;->A0H:Ljava/util/List;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0ILg;->A0S:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0ILg;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v1, LX/0efl;

    invoke-direct/range {v1 .. v6}, LX/0efl;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0Rt0;LX/0ILg;Ljava/util/List;)V

    iput-object v1, p1, LX/0ILg;->A0E:Ljava/lang/Runnable;

    iput-object p0, p1, LX/0ILg;->A0H:Ljava/util/List;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static final A05(LX/0ILg;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0ILg;->A02:Landroid/view/View;

    if-eqz v10, :cond_0

    iget-object v4, v5, LX/0ILg;->A0R:LX/0RxL;

    if-eqz v4, :cond_0

    iget-object v6, v5, LX/0ILg;->A09:LX/0Rt0;

    if-eqz v6, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, v5, LX/0ILg;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0ILg;->A0O:LX/07qf;

    iget-object v0, v5, LX/0ILg;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KBv;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v4, v0}, LX/0KBv;->A0j(Landroid/content/Context;LX/0RxL;Ljava/lang/Integer;)LX/0CZb;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0ILg;->A0P:Z

    iget-object v7, v5, LX/0ILg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ILg;->A05:LX/06ey;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance p0, LX/0Rd7;

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v1, v7, v4}, LX/0Rd7;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RxL;)V

    iput-object v0, v5, LX/0ILg;->A0B:LX/0Rd7;

    iget-object v9, v5, LX/0ILg;->A04:LX/06lg;

    invoke-static {v9, v7, v4}, LX/0Oh3;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0RxL;)Z

    move-result v0

    iput-boolean v0, v5, LX/0ILg;->A0S:Z

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8117af00027d01L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    const v0, 0x7f0b0e58

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v0, 0x48f253c0    # 496286.0f

    invoke-static {v7, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v13, -0x2

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b0e46

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v11, v9, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-eq v11, v0, :cond_2

    iget-object v11, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v11, :cond_8

    const-string v0, "DirectInboxFragment.DIRECT_FRAGMENT_FORCE_DARK_MODE"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_2
    const/4 v12, 0x1

    :goto_0
    const/4 v11, 0x2

    new-instance v14, LX/0OdZ;

    invoke-direct {v14, v11, v6, v5}, LX/0OdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf13f833

    invoke-static {v14, v0, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v9, v0, v12, v8, v8}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v14

    new-instance v0, LX/0SPl;

    invoke-direct {v0, v10, v1, v7, v5}, LX/0SPl;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;LX/0ILg;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v5, LX/0ILg;->A0K:LX/0pge;

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v3}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v9

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v5, LX/0ILg;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v9, v5, LX/0ILg;->A00:Landroid/view/View;

    iput-object v12, v5, LX/0ILg;->A01:Landroid/view/View;

    if-eqz v18, :cond_3

    const/16 v1, 0x16

    new-instance v0, LX/0ld4;

    invoke-direct {v0, v1, v7, v5}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0RLm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0RLm;->A05:Landroid/view/View;

    iput-object v7, v9, LX/0RLm;->A03:Landroid/view/View;

    iput-object v0, v9, LX/0RLm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0RLm;->A07:Ljava/util/Map;

    new-array v0, v11, [I

    iput-object v0, v9, LX/0RLm;->A0A:[I

    new-array v0, v11, [I

    iput-object v0, v9, LX/0RLm;->A09:[I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v9, LX/0RLm;->A00:F

    invoke-virtual {v7}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, v9, LX/0RLm;->A06:Landroid/view/ViewOutlineProvider;

    iget-object v0, v9, LX/0RLm;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const v0, -0x3e8ea9d1

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    const v1, 0x5e76b0cd

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v9, v8}, LX/0RLm;->A03(I)V

    iput-object v9, v5, LX/0ILg;->A0D:LX/0RLm;

    :cond_3
    iget-object v8, v5, LX/0ILg;->A0A:LX/0577;

    if-eqz v8, :cond_4

    iget-object v0, v4, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0ILg;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, LX/0577;->A0l(Ljava/lang/String;Z)V

    const/16 v14, 0x9

    new-instance v1, LX/0NmN;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v5

    move-object v12, v0

    move-object/from16 v13, v16

    invoke-direct/range {v9 .. v14}, LX/0NmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v5, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    :cond_4
    iget-object v8, v5, LX/0ILg;->A0O:LX/07qf;

    iget-object v0, v5, LX/0ILg;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KBv;

    move-object/from16 v0, v17

    invoke-virtual {v1, v3, v4, v0}, LX/0KBv;->A0j(Landroid/content/Context;LX/0RxL;Ljava/lang/Integer;)LX/0CZb;

    move-result-object v0

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZb;

    if-eqz v0, :cond_5

    invoke-static {v7, v0, v5}, LX/0ILg;->A02(Landroid/view/View;LX/0CZb;LX/0ILg;)V

    :cond_5
    iget-object v0, v5, LX/0ILg;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBv;

    invoke-virtual {v0, v3, v4}, LX/0KBv;->A0k(Landroid/content/Context;LX/0RxL;)V

    iget-object v0, v6, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v2}, LX/0Rt0;->A05(LX/0Rt0;Z)V

    :cond_6
    const/16 v12, 0x8

    new-instance v1, LX/0iak;

    move-object v8, v7

    move-object v9, v4

    move-object v10, v5

    move-object/from16 v11, v16

    move-object v6, v1

    move-object v7, v3

    invoke-direct/range {v6 .. v12}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v5, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    iget-object v0, v5, LX/0ILg;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/0RxL;->A03:LX/0Il8;

    iget-object v0, v1, LX/0Il8;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJR;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Il8;->A03:LX/0DJR;

    if-eqz v0, :cond_0

    :cond_7
    iget-boolean v0, v0, LX/0DJR;->A0t:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0Rd7;->A04()V

    return-void

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final EfD()V
    .locals 2

    iget-object v0, p0, LX/0ILg;->A0R:LX/0RxL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RxL;->A03:LX/0Il8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_0
    return-void
.end method

.method public final EuQ(LX/0RxL;LX/0Rt0;)V
    .locals 0

    iput-object p1, p0, LX/0ILg;->A0R:LX/0RxL;

    iput-object p2, p0, LX/0ILg;->A09:LX/0Rt0;

    invoke-static {p0}, LX/0ILg;->A05(LX/0ILg;)V

    return-void
.end method

.method public final GXP(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ILg;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0ILg;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ffp;

    invoke-direct {v2, p1, v3, v0, p2}, LX/0Ffp;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ILg;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final GXW(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ILg;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0ILg;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ffp;

    invoke-direct {v2, p1, v3, v0, p2}, LX/0Ffp;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ILg;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    goto :goto_0
.end method
