.class public final LX/0QqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0QqQ;->$t:I

    iput-object p2, p0, LX/0QqQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QqQ;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0QqQ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0QqQ;->$t:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    check-cast p1, LX/06ah;

    iget-boolean v0, p0, LX/0QqQ;->A02:Z

    iget-object v5, p0, LX/0QqQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hld;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0Hld;->A02:LX/0M5m;

    if-eqz v7, :cond_a

    iget-object v0, v5, LX/0Hld;->A03:LX/06ah;

    if-eq p1, v0, :cond_1

    iput-object p1, v5, LX/0Hld;->A03:LX/06ah;

    iget-object v0, v7, LX/0M5m;->A04:LX/06ah;

    if-ne p1, v0, :cond_3

    sget-object v1, LX/0BxY;->A03:LX/0BxY;

    :goto_0
    iget-boolean v0, v1, LX/0BxY;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0BxY;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0Hld;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0Hld;->A00:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0QqQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    iput-object p1, v7, LX/0M5m;->A04:LX/06ah;

    invoke-static {p1}, LX/0JyC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v7, LX/0M5m;->A01:LX/0LZH;

    iget-object v11, v7, LX/0M5m;->A03:Ljava/util/HashMap;

    const/16 v1, 0xa

    new-instance v0, LX/0GcP;

    invoke-direct {v0, v11, v1}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0, p1}, LX/0LZH;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/06ah;

    move-result-object v9

    iget-object v10, v7, LX/0M5m;->A02:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    :cond_5
    move v1, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v10}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0M5m;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HDA;

    iget-object v0, v0, LX/0HDA;->A01:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0HDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HDA;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0HDA;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0M5m;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_8
    if-lez v4, :cond_9

    const/4 v6, 0x1

    :cond_9
    new-instance v1, LX/0BxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0BxY;->A02:Z

    iput-boolean v6, v1, LX/0BxY;->A01:Z

    iput v4, v1, LX/0BxY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5, p1}, LX/0Hld;->A00(LX/06ah;)V

    goto/16 :goto_1

    :cond_b
    check-cast p1, LX/0Wbs;

    instance-of v0, p1, LX/0Pl8;

    if-eqz v0, :cond_19

    iget-object v3, p0, LX/0QqQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/072v;

    check-cast p1, LX/0Pl8;

    iget-object v7, p1, LX/0Pl8;->A00:Landroid/graphics/Bitmap;

    iget-object v4, p1, LX/0Pl8;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v4, :cond_15

    iget-object v0, v3, LX/072v;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FrX;->A03:LX/0FrX;

    if-eq v1, v0, :cond_f

    iget-object v6, v3, LX/072v;->A04:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    iget-object v0, v3, LX/072v;->A06:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/4 v2, 0x1

    if-eqz v4, :cond_d

    iget-object v0, v3, LX/072v;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0FrX;->A02:LX/0FrX;

    const/4 v0, 0x1

    if-eq v8, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    new-instance v1, LX/0HLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HLv;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/0HLv;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0HLv;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HLv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/072v;->A01(LX/072v;)V

    if-eqz v5, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_6
    iget-object v2, p0, LX/0QqQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LFe;

    iget-boolean v1, p0, LX/0QqQ;->A02:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LFe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    xor-int/lit8 v1, v1, 0x1

    :goto_7
    iget-object v0, v2, LX/0LFe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLv;

    iget-boolean v0, v0, LX/0HLv;->A03:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/072v;->A0B:LX/0gtn;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object v0, v3, LX/072v;->A0B:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gt0;

    invoke-direct {v0, v3, v2}, LX/0gt0;-><init>(LX/072v;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/072v;->A0B:LX/0gtn;

    goto :goto_6

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLv;

    iget-object v0, v0, LX/0HLv;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_15
    iget-object v6, v3, LX/072v;->A04:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLv;

    iget-object v0, v0, LX/0HLv;->A00:Landroid/graphics/Bitmap;

    if-ne v0, v7, :cond_18

    goto/16 :goto_6

    :cond_19
    instance-of v0, p1, LX/0Pl4;

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/0QqQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/072v;

    check-cast p1, LX/0Pl4;

    iget-object v4, p1, LX/0Pl4;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1a

    iget-object v2, v3, LX/072v;->A05:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FrX;->A03:LX/0FrX;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0FrX;->A02:LX/0FrX;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v3, v4}, LX/072v;->A00(LX/072v;Ljava/lang/String;)LX/0HLv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0HLv;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HLv;->A03:Z

    invoke-static {v3}, LX/072v;->A01(LX/072v;)V

    iget-object v1, v3, LX/072v;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_2

    :cond_1b
    instance-of v0, p1, LX/0Pl7;

    if-eqz v0, :cond_1f

    iget-object v3, p0, LX/0QqQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/072v;

    check-cast p1, LX/0Pl7;

    iget-object v4, p1, LX/0Pl7;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1c

    iget-object v2, v3, LX/072v;->A05:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FrX;->A02:LX/0FrX;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/0FrX;->A03:LX/0FrX;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v3, v4}, LX/072v;->A00(LX/072v;Ljava/lang/String;)LX/0HLv;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-boolean v0, v1, LX/0HLv;->A03:Z

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/072v;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_8
    iget-object v1, v3, LX/072v;->A0C:LX/07ya;

    iget-object v0, v3, LX/072v;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLv;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0HLv;->A00:Landroid/graphics/Bitmap;

    :goto_9
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/072v;->A02(LX/072v;)V

    :cond_1d
    iget-object v2, p0, LX/0QqQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LFe;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0LFe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :cond_1f
    instance-of v0, p1, LX/0Pl3;

    if-eqz v0, :cond_31

    iget-object v3, p0, LX/0QqQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/072v;

    check-cast p1, LX/0Pl3;

    iget-object v4, p1, LX/0Pl3;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/072v;->A05:Ljava/util/Map;

    sget-object v0, LX/0FrX;->A03:LX/0FrX;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/072v;->A04:Ljava/util/List;

    const/16 v1, 0x2a

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v4, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_8

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLv;

    iget-boolean v0, v0, LX/0HLv;->A03:Z

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/072v;->A0B:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gt0;

    invoke-direct {v0, v3, v2}, LX/0gt0;-><init>(LX/072v;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/072v;->A0B:LX/0gtn;

    goto/16 :goto_2

    :cond_22
    const/4 v3, 0x2

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_23

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_a
    iget-object v2, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v4, :cond_24

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_a

    :cond_24
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_25
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QqQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_30

    iget-object v2, p0, LX/0QqQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NNF;

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    :goto_b
    iget-boolean v10, p0, LX/0QqQ;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2154d22d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, -0x7b23aa47

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v7, LX/0902;

    invoke-direct {v7, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v9, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0IDP;->A04:LX/0IDP;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IDP;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_26
    :pswitch_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "Unknown generation status"

    :goto_c
    new-instance v7, LX/0QYh;

    invoke-direct {v7, v1, v2, v0}, LX/0QYh;-><init>(LX/0COJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_d
    iput v4, v5, LX/0Qyw;->A00:I

    invoke-interface {v3, v7, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Generation canceled by server"

    goto/16 :goto_11

    :pswitch_2
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Hvw;->A00(LX/0902;)LX/0COJ;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_c

    :pswitch_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_4
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Hvw;->A00(LX/0902;)LX/0COJ;

    move-result-object v0

    new-instance v7, LX/0QYh;

    invoke-direct {v7, v0, v1, v8}, LX/0QYh;-><init>(LX/0COJ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_5
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5d70d13d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x36177f08    # -1904671.0f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_2b

    if-eqz v7, :cond_2b

    iget-object v2, v2, LX/0NNF;->A00:Landroid/content/Context;

    invoke-static {v2, v9}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    if-eqz v10, :cond_28

    const-string v0, ""

    :cond_27
    new-instance v7, LX/0QYY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0QYY;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0QYY;->A01:Ljava/lang/String;

    goto :goto_10

    :cond_28
    invoke-static {v2, v7}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_29
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Video download failed"

    goto :goto_11

    :cond_2a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    new-instance v7, LX/0QYh;

    invoke-direct {v7, v8, v0, v8}, LX/0QYh;-><init>(LX/0COJ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_d

    :cond_2b
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Missing video URIs"

    goto :goto_11

    :pswitch_6
    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v1, 0x732d102d

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v1, -0x79e6f0b3

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2c
    new-instance v7, LX/0QYe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0QYe;->A00:Ljava/lang/Long;

    iput-object v8, v7, LX/0QYe;->A01:Ljava/lang/Long;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_2d
    move-object v2, v8

    goto :goto_f

    :cond_2e
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Invalid query response"

    goto :goto_11

    :pswitch_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Generation failed on server"

    :goto_11
    new-instance v7, LX/0QYh;

    invoke-direct {v7, v8, v1, v0}, LX/0QYh;-><init>(LX/0COJ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_30
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_32

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "API query failed"

    goto/16 :goto_c

    :cond_31
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
