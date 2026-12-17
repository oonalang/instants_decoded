.class public final LX/0pCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0mtX;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    invoke-static {v5, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v5, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0i:LX/0Gwt;

    if-ne v1, v0, :cond_b

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0pCH;->A00:LX/0mtX;

    invoke-interface {v3, v5}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v9

    invoke-interface {v3, v5}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0mtX;->A02:LX/0iiy;

    iget-object v0, v4, LX/0mtX;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0iiy;->A02:LX/10AB;

    if-eqz v2, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0mtX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0mtX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/AbstractMap;

    if-eqz v1, :cond_5

    if-eqz v11, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Wtp;

    invoke-static {v11, v15}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qHa;

    if-eqz v13, :cond_1

    iget-object v12, v4, LX/0mtX;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/0mtX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Wtp;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0mtX;->A00(LX/0mtX;Ljava/lang/String;)LX/0qHd;

    move-result-object v1

    new-instance v0, LX/0iDQ;

    invoke-direct {v0, v4, v5}, LX/0iDQ;-><init>(LX/0mtX;Ljava/lang/String;)V

    invoke-static {v6, v7, v12, v8, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0qGi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0qGi;->A05:Landroid/content/Context;

    iput-object v8, v2, LX/0qGi;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0qGi;->A0C:Ljava/lang/String;

    iput v15, v2, LX/0qGi;->A02:I

    iput-object v13, v2, LX/0qGi;->A0B:LX/0qHa;

    iput-object v1, v2, LX/0qGi;->A09:LX/10zo;

    iput-object v0, v2, LX/0qGi;->A0A:LX/0iDQ;

    iput-boolean v7, v2, LX/0qGi;->A0K:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0qGi;->A00:F

    const/16 v1, 0x16

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v2, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0qGi;->A06:Landroid/view/View$OnLayoutChangeListener;

    iput-boolean v7, v2, LX/0qGi;->A0F:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v15, v14

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0mtX;->A01(LX/0mtX;Ljava/lang/String;)LX/0XNg;

    move-result-object v0

    iput-object v10, v0, LX/0XNg;->A04:Ljava/util/List;

    iget-object v8, v0, LX/0XNg;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0XNg;->A03:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qGi;

    iget v1, v0, LX/0qGi;->A02:I

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    if-ge v2, v6, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qGi;

    invoke-virtual {v0}, LX/0qGi;->A02()V

    invoke-static {v4, v5}, LX/0mtX;->A00(LX/0mtX;Ljava/lang/String;)LX/0qHd;

    move-result-object v0

    iput v2, v0, LX/0qHd;->A01:I

    invoke-static {v4, v5}, LX/0mtX;->A00(LX/0mtX;Ljava/lang/String;)LX/0qHd;

    move-result-object v1

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qHd;->AUM(Ljava/util/List;)V

    iput-object v5, v4, LX/0mtX;->A03:Ljava/lang/String;

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0mtX;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XNg;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0XNg;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, v8, LX/0XNg;->A02:Ljava/lang/Integer;

    iget-object v2, v8, LX/0XNg;->A01:LX/0qHd;

    if-eqz v2, :cond_9

    iget-object v1, v8, LX/0XNg;->A04:Ljava/util/List;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qGi;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0qGi;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0XNg;->A03:Ljava/lang/Integer;

    :cond_8
    iput-boolean v7, v8, LX/0XNg;->A05:Z

    invoke-virtual {v2}, LX/0qHd;->Fr1()V

    iput-boolean v6, v8, LX/0XNg;->A05:Z

    const/4 v0, -0x1

    iput v0, v8, LX/0XNg;->A00:I

    :cond_9
    iput-object v3, v8, LX/0XNg;->A01:LX/0qHd;

    iput-object v3, v8, LX/0XNg;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0mtX;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v3, v4, LX/0mtX;->A03:Ljava/lang/String;

    return-void

    :cond_a
    iget v0, v2, LX/0qHd;->A00:I

    goto :goto_2

    :cond_b
    return-void
.end method
