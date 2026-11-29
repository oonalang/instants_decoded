.class public final LX/0oTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ful;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oTq;->$t:I

    iput-object p2, p0, LX/0oTq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oTq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ6(II)V
    .locals 26

    move-object/from16 v6, p0

    iget v0, v6, LX/0oTq;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0oTq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AOd;

    const/4 v1, 0x0

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0AOd;->A02:LX/09gr;

    invoke-virtual {v0}, LX/09gr;->A0D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v2, LX/0AOd;->A08:LX/0AJg;

    iget-object v0, v2, LX/0AJg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    iget-object v0, v2, LX/0AJg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AJg;->A01:LX/06lm;

    new-instance v0, LX/0byz;

    invoke-direct {v0, v1}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/0AJg;->A02:LX/06fb;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/05NM;

    invoke-direct {v0, v1}, LX/05NM;-><init>(I)V

    invoke-static {}, LX/08mj;->A01()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v6, LX/0oTq;->A00:Ljava/lang/Object;

    check-cast v5, LX/06xH;

    iget-object v0, v5, LX/06xH;->A03:LX/09gr;

    invoke-virtual {v0}, LX/09gr;->A0E()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GA9;

    iget-object v1, v5, LX/06xH;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0GA9;->Chx()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TzY;

    invoke-interface {v3}, LX/0GA9;->BbC()Ljava/util/Set;

    move-result-object v9

    const/16 v12, 0x3bff

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0TzY;->A00(LX/0TzY;Ljava/lang/String;Ljava/util/Set;DI)LX/0TzY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v6, v6, LX/0oTq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jfB;

    iget-object v7, v6, LX/0jfB;->A02:LX/0jBp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TzY;

    iget-object v1, v7, LX/0jBp;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/0TzY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v7, LX/0jBp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0jBp;->A00:I

    iget-object v1, v7, LX/0jBp;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzY;

    iget-object v3, v7, LX/0jBp;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/0TzY;->A01()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0jBp;->A00:I

    invoke-static {v1, v3, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_4
    iget-object v15, v6, LX/0jfB;->A00:LX/0oTd;

    if-eqz v15, :cond_11

    iget-object v13, v5, LX/06xH;->A02:LX/0cnc;

    iget-object v0, v6, LX/0jfB;->A02:LX/0jBp;

    iget-object v0, v0, LX/0jBp;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v12, v15, LX/0oTd;->A08:Ljava/lang/String;

    iget-object v7, v15, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v7, LX/0mVx;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_5
    if-le v3, v1, :cond_7

    invoke-static {v5, v3}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzY;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0TzY;->A02:I

    iget-object v0, v7, LX/0mVx;->A0E:LX/0TzY;

    if-eqz v0, :cond_7

    iget v6, v0, LX/0TzY;->A02:I

    if-gt v1, v6, :cond_7

    iget-object v11, v15, LX/0oTd;->A04:LX/0mx2;

    iget-object v14, v15, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget v10, v7, LX/0mVx;->A03:I

    iget-wide v3, v7, LX/0mVx;->A00:D

    invoke-static {v7}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v9

    const-string/jumbo v0, "newBatchFirstPosition: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", lastAdInsertionPosition: "

    invoke-static {v0, v1, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v14, v11}, LX/0mx2;->A01(LX/0NuT;LX/0mx2;)LX/01A4;

    move-result-object v1

    iget-object v0, v11, LX/0mx2;->A05:LX/01tQ;

    invoke-static {v0}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v11, LX/0mx2;->A05:LX/01tQ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {v1, v6}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v13, v11, v12, v10}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {v1, v3, v4, v9}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {v1, v7, v8}, LX/0n9a;->A06(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_7
    iget-object v4, v15, LX/0oTd;->A03:LX/0mVx;

    iget-object v9, v4, LX/0mVx;->A0J:Ljava/util/List;

    iput-object v2, v4, LX/0mVx;->A0J:Ljava/util/List;

    iget-object v0, v15, LX/0oTd;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzY;

    invoke-virtual {v0}, LX/0TzY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzY;

    invoke-virtual {v0}, LX/0TzY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TzY;

    invoke-virtual {v0}, LX/0TzY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TzY;

    invoke-virtual {v0}, LX/0TzY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v8}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_b
    sget-object v16, LX/0dQK;->A11:LX/0dQK;

    const-string v8, ", "

    const/16 v1, 0x11

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    const/16 v17, 0x0

    const-string v3, ""

    const/16 v25, -0x1

    invoke-static {v8, v3, v3, v7, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x12

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-static {v8, v3, v3, v6, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x13

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-static {v8, v3, v3, v2, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "-["

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "], +["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], pool: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v20, 0x0

    iget-object v0, v15, LX/0oTd;->A03:LX/0mVx;

    iget v3, v0, LX/0mVx;->A03:I

    iget-wide v0, v0, LX/0mVx;->A00:D

    move-object/from16 v19, v17

    move-wide/from16 v22, v0

    move/from16 v24, v3

    invoke-static/range {v15 .. v25}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_c
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v4, LX/0mVx;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v0

    iput-object v5, v4, LX/0mVx;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_10

    new-instance v8, LX/0pFj;

    invoke-direct {v8}, LX/0pFj;-><init>()V

    invoke-static {v5}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_0

    :cond_e
    check-cast v0, LX/0TzY;

    iget-object v1, v0, LX/0TzY;->A08:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v3

    goto :goto_8

    :cond_f
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    iput-object v0, v4, LX/0mVx;->A0M:Ljava/util/Map;

    :cond_10
    invoke-static {v15}, LX/0oTd;->A07(LX/0oTd;)V

    new-instance v1, LX/0U8J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0U8J;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v1}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    :cond_11
    return-void
.end method
