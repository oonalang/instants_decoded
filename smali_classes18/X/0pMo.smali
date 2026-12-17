.class public final LX/0pMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pMo;->$t:I

    iput-object p2, p0, LX/0pMo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pMo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBC(II)V
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/0pMo;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0pMo;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Jz;

    const/4 v1, 0x0

    const/16 v0, 0x272

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/06Jz;->A02:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v2, LX/06Jz;->A08:LX/05zB;

    iget-object v0, v2, LX/05zB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    iget-object v0, v2, LX/05zB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/05zB;->A01:LX/06lg;

    new-instance v0, LX/0ZlO;

    invoke-direct {v0, v1}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/05zB;->A02:LX/06ey;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/02y2;

    invoke-direct {v0, v1}, LX/02y2;-><init>(I)V

    invoke-static {}, LX/0Vb9;->A01()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v6, LX/0pMo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a8Z;

    iget-object v0, v5, LX/0a8Z;->A03:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poF;

    iget-object v1, v5, LX/0a8Z;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q9v;

    invoke-interface {v3}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v9

    const/16 v12, 0x3bff

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0Q9v;->A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v6, v6, LX/0pMo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jYo;

    iget-object v7, v6, LX/0jYo;->A02:LX/0ies;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Q9v;

    iget-object v1, v7, LX/0ies;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Q9v;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v7, LX/0ies;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/0ies;->A00:I

    iget-object v0, v7, LX/0ies;->A02:Ljava/util/Map;

    invoke-static {v8, v0, v1}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9v;

    iget-object v3, v7, LX/0ies;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Q9v;->A01()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0ies;->A00:I

    invoke-static {v1, v3, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_4
    iget-object v3, v6, LX/0jYo;->A00:LX/0pMY;

    if-eqz v3, :cond_12

    iget-object v0, v5, LX/0a8Z;->A02:LX/0Xui;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0jYo;->A02:LX/0ies;

    iget-object v0, v0, LX/0ies;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0pMY;->A08:Ljava/lang/String;

    iget-object v8, v3, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, v8, LX/0jgR;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_5
    if-le v4, v1, :cond_7

    invoke-static {v6, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9v;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0Q9v;->A02:I

    iget-object v0, v8, LX/0jgR;->A0E:LX/0Q9v;

    if-eqz v0, :cond_7

    iget v7, v0, LX/0Q9v;->A02:I

    if-gt v1, v7, :cond_7

    iget-object v12, v3, LX/0pMY;->A04:LX/0mt6;

    iget-object v15, v3, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget v11, v8, LX/0jgR;->A03:I

    invoke-static {v3}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v10

    iget-wide v4, v8, LX/0jgR;->A00:D

    iget-object v0, v8, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const-string v0, "newBatchFirstPosition: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", lastAdInsertionPosition: "

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v15, v12}, LX/0mt6;->A01(LX/08fd;LX/0mt6;)LX/01A8;

    move-result-object v1

    iget-object v0, v12, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v15, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_4
    const-string v0, "viewer_session_id"

    invoke-interface {v1, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v14, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_6
    const-string v0, "chaining_session_id"

    invoke-interface {v1, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v12, v13, v11}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    invoke-static {v1, v4, v5, v10, v9}, LX/0C6B;->A09(LX/01A8;DII)V

    invoke-static {v1, v7, v8}, LX/0n7f;->A06(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_7
    iget-object v5, v3, LX/0pMY;->A03:LX/0jgR;

    iget-object v10, v5, LX/0jgR;->A0J:Ljava/util/List;

    iput-object v2, v5, LX/0jgR;->A0J:Ljava/util/List;

    iget-object v0, v3, LX/0pMY;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9v;

    invoke-virtual {v0}, LX/0Q9v;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v15, v14

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9v;

    invoke-virtual {v0}, LX/0Q9v;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q9v;

    invoke-virtual {v0}, LX/0Q9v;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q9v;

    invoke-virtual {v0}, LX/0Q9v;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_c
    sget-object v10, LX/0d8o;->A11:LX/0d8o;

    const-string v9, ", "

    const/16 v1, 0x35

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    const/4 v11, 0x0

    const-string v4, ""

    const/16 v19, -0x1

    invoke-static {v9, v4, v4, v8, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x36

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-static {v9, v4, v4, v7, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x37

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-static {v9, v4, v4, v2, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "-["

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "], +["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], pool: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    iget-object v0, v3, LX/0pMY;->A03:LX/0jgR;

    iget v4, v0, LX/0jgR;->A03:I

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-object v9, v3

    move-object v13, v11

    move-wide/from16 v16, v0

    move/from16 v18, v4

    invoke-static/range {v9 .. v19}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_d
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v5, LX/0jgR;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    iput-object v6, v5, LX/0jgR;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_11

    new-instance v9, LX/0stl;

    invoke-direct {v9}, LX/0stl;-><init>()V

    invoke-static {v6}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_0

    :cond_f
    check-cast v0, LX/0Q9v;

    iget-object v1, v0, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v4

    goto :goto_9

    :cond_10
    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, v5, LX/0jgR;->A0M:Ljava/util/Map;

    :cond_11
    invoke-static {v3}, LX/0pMY;->A06(LX/0pMY;)V

    new-instance v1, LX/0U3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0U3Z;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    :cond_12
    return-void
.end method
