.class public final LX/0kXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0pnd;

.field public A04:LX/0poB;

.field public A05:LX/0poG;

.field public A06:LX/0a6q;

.field public A07:LX/0oOa;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/10AB;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/0P5P;LX/0kXl;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p1, LX/0kXl;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p1, LX/0kXl;->A0A:Ljava/util/List;

    if-eqz p3, :cond_2

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, p1, LX/0kXl;->A05:LX/0poG;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0P5P;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0kXl;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0P5P;->A02:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, v0, v2, v1}, LX/0poG;->ECy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5P;

    iget-object v1, v0, LX/0P5P;->A02:LX/0Xxz;

    iget-object v0, p0, LX/0P5P;->A02:LX/0Xxz;

    if-ne v1, v0, :cond_4

    return-void
.end method

.method public static final A01(LX/0kXl;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    iget-object v1, p0, LX/0kXl;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5P;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0kXl;->A0A:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v13, v2, LX/0P5P;->A02:LX/0Xxz;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v14, 0x1

    move-object/from16 v1, p1

    if-eq v4, v14, :cond_3

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    iget-object v4, p0, LX/0kXl;->A07:LX/0oOa;

    iget-object v5, v2, LX/0P5P;->A07:Ljava/util/List;

    iget-object v6, v2, LX/0P5P;->A06:Ljava/util/List;

    iget-boolean v3, v2, LX/0P5P;->A08:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v3, v2, LX/0P5P;->A0B:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v3, v2, LX/0P5P;->A0A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v2, LX/0P5P;->A04:Ljava/lang/String;

    iget-boolean v3, v2, LX/0P5P;->A09:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v2, LX/0P5P;->A00:LX/0Q8s;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v3, v2, LX/0P5P;->A0C:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v2, v2, LX/0P5P;->A01:LX/0XsJ;

    move-object/from16 p1, v2

    invoke-virtual/range {v4 .. v16}, LX/0oOa;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0kXl;->A02(LX/0kXl;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0kXl;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/0kXl;->A01(LX/0kXl;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v2, LX/0P5P;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0kXl;->A0N:LX/10AB;

    if-eqz v3, :cond_0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v3, p0, LX/0kXl;->A0U:Z

    if-eqz v3, :cond_4

    iget-object v4, p0, LX/0kXl;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0XzQ;->A07:LX/0XzQ;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v3, v2, LX/0P5P;->A0C:Z

    iget-object v2, v2, LX/0P5P;->A01:LX/0XsJ;

    const/4 v12, 0x0

    const/4 v13, -0x1

    move-object v10, v2

    move-object v11, v1

    move p0, v3

    move/from16 p1, v5

    move-object v9, v0

    invoke-virtual/range {v9 .. v16}, LX/0kXl;->A04(LX/0XsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto :goto_0
.end method

.method public static final A02(LX/0kXl;)Z
    .locals 1

    iget-object v0, p0, LX/0kXl;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0kXl;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kXl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kXl;->A08:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0kXl;->A0A:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0kXl;->A00:I

    return-void
.end method

.method public final A04(LX/0XsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z
    .locals 56

    const/16 v34, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kXl;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v48, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0kXl;->A04:LX/0poB;

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, LX/0kXl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v8, 0x1

    const/4 v6, -0x1

    move-object v3, v10

    move/from16 v7, v34

    move v9, v7

    invoke-interface/range {v2 .. v9}, LX/0poB;->CmS(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/0P2R;

    move-result-object v0

    :goto_0
    iget-object v2, v1, LX/0kXl;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v48

    :cond_0
    if-nez p7, :cond_3

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0P2R;->A01:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v49

    :cond_1
    iget v8, v0, LX/0P2R;->A00:I

    :goto_1
    add-int v49, v49, v8

    const-string/jumbo v2, "on_ad_invalidation"

    move-object/from16 v6, p2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v2, v1, LX/0kXl;->A00:I

    if-ne v8, v2, :cond_5

    :cond_2
    return v34

    :cond_3
    const/16 v49, 0x0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    sub-int v2, v49, v48

    int-to-long v2, v2

    iget-wide v4, v1, LX/0kXl;->A01:J

    cmp-long v7, v2, v4

    const/16 v55, 0x0

    if-gtz v7, :cond_8

    const/16 v55, 0x1

    if-eqz p3, :cond_6

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v9, :cond_7

    iput v8, v1, LX/0kXl;->A00:I

    :cond_7
    iget-object v2, v1, LX/0kXl;->A07:LX/0oOa;

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0Q8s;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v35, v34

    invoke-direct/range {v9 .. v35}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v44, LX/0Xxz;->A02:LX/0Xxz;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    move-object/from16 v47, p1

    move-object/from16 v37, v36

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v10

    move-object/from16 v42, v38

    move-object/from16 v43, v9

    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v47}, LX/0oOa;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v1, LX/0kXl;->A05:LX/0poG;

    if-eqz v3, :cond_c

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0P2R;->A01:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v50

    :goto_2
    iget-object v2, v0, LX/0P2R;->A01:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget v0, v0, LX/0Q6U;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v50, -0x1

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/0kXl;->A03:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0994;->A0p(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v51, v0, -0x1

    move/from16 v52, p4

    move-object/from16 v45, v3

    move-object/from16 v46, v6

    move-object/from16 v47, v10

    move-wide/from16 v53, v4

    invoke-interface/range {v45 .. v55}, LX/0poG;->EGJ(Ljava/lang/String;Ljava/util/List;IIIIIJZ)V

    :cond_c
    return v55
.end method
