.class public final LX/0JIf;
.super LX/0R3g;
.source ""

# interfaces
.implements LX/0lkb;


# static fields
.field public static A01:LX/0JIf;

.field public static final A02:LX/0YSl;

.field public static final A03:LX/0JIf;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0YSl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JIf;->A02:LX/0YSl;

    new-instance v1, LX/0JIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JIf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JIf;->A03:LX/0JIf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v7, p3

    check-cast v7, LX/0ZvM;

    const/4 v6, 0x0

    move-object/from16 v8, p2

    iget-object v3, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QUP;

    iput-object v7, v3, LX/0QUP;->A01:LX/0ZvM;

    const-string v18, "Required value was null."

    if-eqz v7, :cond_32

    iget v2, v7, LX/0ZvM;->A08:I

    iget v0, v3, LX/0QUP;->A00:I

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0QUP;->A02:LX/0ZvM;

    :cond_0
    iget-object v0, v7, LX/0ZvM;->A0G:LX/06fm;

    move-object/from16 v20, v0

    sget-object v5, LX/0JIf;->A02:LX/0YSl;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0JIf;->A00:Ljava/lang/String;

    const-string v1, "MountState.updateTransitions"

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    :try_start_0
    iget v0, v3, LX/0QUP;->A00:I

    if-eq v0, v2, :cond_1

    invoke-static {v5, v8}, LX/0YSl;->A03(LX/0YSl;LX/0RCX;)V

    iget-object v0, v3, LX/0QUP;->A01:LX/0ZvM;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0Wgv;->A03:LX/0llF;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0llF;->DxC()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    :cond_1
    iget-object v0, v3, LX/0QUP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QUP;

    iget-object v0, v7, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0T:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0QUP;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wya;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v8}, LX/0YSl;->A02(LX/0Wya;LX/0YSl;LX/0RCX;)V

    goto :goto_0

    :cond_3
    invoke-static {v7, v3}, LX/0YSl;->A07(LX/0ZvM;LX/0QUP;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, v7, v8}, LX/0YSl;->A08(LX/0ZvM;LX/0RCX;)V

    iget-object v13, v3, LX/0QUP;->A03:LX/0Kl9;

    if-eqz v13, :cond_14

    iget-object v9, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v9, LX/0QUP;

    iget-object v4, v9, LX/0QUP;->A04:LX/0YKm;

    if-nez v4, :cond_4

    iget-object v0, v9, LX/0QUP;->A01:LX/0ZvM;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0ZvM;->A0G:LX/06fm;

    new-instance v1, LX/0PZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PZT;->A01:LX/0RCX;

    iput-object v9, v1, LX/0PZT;->A00:LX/0QUP;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0YKm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YKm;->A05:LX/0PZT;

    iput-object v10, v4, LX/0YKm;->A08:Ljava/lang/String;

    iput-object v2, v4, LX/0YKm;->A07:LX/06fm;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0YKm;->A0A:Ljava/util/Map;

    new-instance v0, LX/0TzB;

    invoke-direct {v0}, LX/0TzB;-><init>()V

    iput-object v0, v4, LX/0YKm;->A01:LX/0TzB;

    const/16 v1, 0xa

    new-instance v0, LX/00Cs;

    invoke-direct {v0, v1}, LX/00Cs;-><init>(I)V

    iput-object v0, v4, LX/0YKm;->A00:LX/00Cs;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0YKm;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0YKm;->A09:Ljava/util/ArrayList;

    new-instance v0, LX/0a08;

    invoke-direct {v0, v4}, LX/0a08;-><init>(LX/0YKm;)V

    iput-object v0, v4, LX/0YKm;->A03:LX/0a08;

    new-instance v0, LX/0a07;

    invoke-direct {v0, v4}, LX/0a07;-><init>(LX/0YKm;)V

    iput-object v0, v4, LX/0YKm;->A02:LX/0a07;

    new-instance v0, LX/0a0T;

    invoke-direct {v0, v4}, LX/0a0T;-><init>(LX/0YKm;)V

    iput-object v0, v4, LX/0YKm;->A04:LX/0a0T;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0QUP;->A04:LX/0YKm;

    :cond_4
    iget-object v0, v9, LX/0QUP;->A02:LX/0ZvM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v12, v0, LX/0QVq;->A0T:Ljava/util/Map;

    :goto_1
    iget-object v0, v7, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v11, v0, LX/0QVq;->A0T:Ljava/util/Map;

    iget-object v10, v4, LX/0YKm;->A07:LX/06fm;

    const-string v0, "TransitionManager.setupTransition"

    invoke-interface {v10, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YKm;->A01:LX/0TzB;

    iget-object v0, v0, LX/0TzB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDt;

    iput-boolean v6, v0, LX/0UDt;->A05:Z

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const/4 v14, 0x0

    if-nez v12, :cond_7

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wya;

    invoke-static {v14, v0, v1, v4}, LX/0YKm;->A03(LX/0Wya;LX/0Wya;LX/0R8l;LX/0YKm;)V

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_c

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v11}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0R8l;

    iget v1, v15, LX/0R8l;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v16

    :try_start_1
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wya;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wya;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0, v1, v15, v4}, LX/0YKm;->A03(LX/0Wya;LX/0Wya;LX/0R8l;LX/0YKm;)V

    goto :goto_4

    :cond_9
    if-eqz v16, :cond_8

    goto :goto_4

    :cond_a
    invoke-static {v12}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8l;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wya;

    invoke-static {v0, v14, v1, v4}, LX/0YKm;->A03(LX/0Wya;LX/0Wya;LX/0R8l;LX/0YKm;)V

    goto :goto_5

    :cond_c
    invoke-static {v13, v4}, LX/0YKm;->A01(LX/0Kl9;LX/0YKm;)LX/0kGA;

    move-result-object v0

    iput-object v0, v4, LX/0YKm;->A06:LX/0kGA;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    iget-object v12, v4, LX/0YKm;->A01:LX/0TzB;

    iget-object v0, v12, LX/0TzB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R8l;

    iget-object v0, v12, LX/0TzB;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDt;

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/0UDt;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14, v1}, LX/0YKm;->A04(LX/0Wya;LX/0UDt;)V

    iget-object v0, v1, LX/0UDt;->A01:LX/0Wya;

    if-eqz v0, :cond_e

    iput-object v14, v1, LX/0UDt;->A01:LX/0Wya;

    :cond_e
    iget-object v0, v1, LX/0UDt;->A03:LX/0Wya;

    if-eqz v0, :cond_f

    iput-object v14, v1, LX/0UDt;->A03:LX/0Wya;

    :cond_f
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8l;

    invoke-static {v0, v4}, LX/0YKm;->A06(LX/0R8l;LX/0YKm;)V

    goto :goto_7

    :cond_11
    invoke-interface {v10}, LX/06fm;->Aqh()V

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8l;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0YKm;->A01:LX/0TzB;

    iget-object v0, v0, LX/0TzB;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0QUP;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_14
    iget-object v4, v3, LX/0QUP;->A04:LX/0YKm;

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/0YKm;->A01:LX/0TzB;

    iget-object v0, v0, LX/0TzB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDt;

    iget-boolean v0, v1, LX/0UDt;->A06:Z

    if-eqz v0, :cond_15

    iput-boolean v6, v1, LX/0UDt;->A06:Z

    iget-object v0, v1, LX/0UDt;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKU;

    iget-object v1, v0, LX/0QKU;->A02:LX/0kGA;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0kGA;->A02()V

    iget-object v0, v4, LX/0YKm;->A03:LX/0a08;

    invoke-virtual {v0, v1}, LX/0a08;->A00(LX/0kGA;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v8}, LX/0RCX;->A01()V

    iget-object v0, v3, LX/0QUP;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v13, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v13, LX/0QUP;

    iget-object v4, v7, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v4, LX/0QVq;->A0T:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-object v1, v13, LX/0QUP;->A06:Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Wya;

    iget v11, v12, LX/0Wya;->A00:I

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v11, :cond_18

    invoke-static {v12, v10}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, LX/0QNJ;

    iget-wide v0, v0, LX/0QNJ;->A01:J

    iget-object v9, v4, LX/0QVq;->A09:LX/00Ax;

    const/4 v2, -0x1

    invoke-virtual {v9, v0, v1, v2}, LX/00AJ;->A05(JI)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v7, v8, v1, v0}, LX/0YSl;->A01(LX/0ZvM;LX/0RCX;IZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_19
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_1a
    iget-object v0, v13, LX/0QUP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0QVq;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_b
    if-ge v3, v9, :cond_1d

    invoke-virtual {v7, v3}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0RCX;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v2, v4, LX/0QVq;->A0A:LX/00Az;

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNJ;

    if-nez v0, :cond_1b

    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1c
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    invoke-interface/range {v20 .. v20}, LX/06fm;->Aqh()V

    iget-object v0, v8, LX/0RCX;->A01:LX/0XAp;

    iget-object v4, v0, LX/0XAp;->A06:LX/0Yc8;

    iget-object v0, v4, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v0, v0

    move/from16 v17, v0

    :goto_c
    iget-object v3, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QUP;

    iget-object v2, v3, LX/0QUP;->A02:LX/0ZvM;

    if-eqz v2, :cond_2f

    if-eqz v17, :cond_2f

    const/4 v9, 0x1

    :goto_d
    move/from16 v0, v17

    if-ge v9, v0, :cond_2f

    invoke-static {v7, v3}, LX/0YSl;->A07(LX/0ZvM;LX/0QUP;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0QUP;->A03:LX/0Kl9;

    if-eqz v0, :cond_26

    iget-object v11, v3, LX/0QUP;->A04:LX/0YKm;

    if-eqz v11, :cond_26

    iget-object v10, v3, LX/0QUP;->A02:LX/0ZvM;

    if-eqz v10, :cond_26

    invoke-virtual {v10, v9}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v10, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v10, v10, LX/0QVq;->A0A:LX/00Az;

    invoke-virtual {v10, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNJ;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0QNJ;->A05:LX/0R8l;

    if-eqz v0, :cond_26

    invoke-static {v11, v0}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v10

    if-eqz v10, :cond_26

    iget v1, v10, LX/0UDt;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_26

    iget-boolean v0, v10, LX/0UDt;->A04:Z

    if-eqz v0, :cond_26

    invoke-static {v5, v8, v9}, LX/0YSl;->A04(LX/0YSl;LX/0RCX;I)V

    invoke-static {v2, v9}, LX/0YSl;->A00(LX/0ZvM;I)I

    move-result v15

    if-gt v9, v15, :cond_1e

    move v13, v9

    :goto_e
    invoke-static {v8, v13}, LX/0YSl;->A06(LX/0RCX;I)V

    invoke-virtual {v4, v13}, LX/0Yc8;->A0F(I)LX/0YBy;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v12, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v11, v3, LX/0QUP;->A09:Ljava/util/Map;

    invoke-virtual {v12}, LX/0YHy;->A07()J

    move-result-wide v0

    iget-object v10, v2, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v10, v10, LX/0QVq;->A0A:LX/00Az;

    invoke-virtual {v10, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v15, :cond_1e

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1e
    invoke-virtual {v4, v9}, LX/0Yc8;->A0F(I)LX/0YBy;

    move-result-object v10

    if-eqz v10, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v2, v6}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_1f
    const/4 v1, 0x0

    invoke-virtual {v7, v6}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-object v1, v9, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget-object v0, v8, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    iget-object v12, v0, LX/0Yc8;->A0B:LX/0DUD;

    iget-object v13, v10, LX/0YBy;->A00:LX/0DUD;

    if-eqz v13, :cond_2b

    if-eq v12, v13, :cond_22

    iget-object v11, v10, LX/0YBy;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v14, v13

    const/4 v1, 0x0

    :goto_f
    if-eq v14, v12, :cond_21

    int-to-float v9, v9

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v9, v0

    float-to-int v9, v9

    int-to-float v1, v1

    invoke-virtual {v14}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.Host"

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/View;

    goto :goto_f

    :cond_21
    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_25

    move-object v14, v11

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v24

    add-int v24, v24, v9

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v25

    :goto_10
    add-int v25, v25, v1

    sget-boolean v0, LX/0SWk;->A00:Z

    invoke-virtual {v13, v10}, LX/0DUD;->A0K(LX/0YBy;)V

    const/16 v19, 0x0

    move-object/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v1

    move/from16 v26, v6

    invoke-static/range {v19 .. v26}, LX/0RRV;->A00(Landroid/graphics/Rect;LX/06fm;Ljava/lang/Object;IIIIZ)V

    move/from16 v0, v16

    invoke-virtual {v12, v10, v0}, LX/0DUD;->A0M(LX/0YBy;I)V

    :cond_22
    iget-object v14, v3, LX/0QUP;->A02:LX/0ZvM;

    if-eqz v14, :cond_2a

    iget-object v0, v10, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v9, v14, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v9, v9, LX/0QVq;->A0A:LX/00Az;

    invoke-virtual {v9, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNJ;

    if-eqz v1, :cond_29

    iget-object v13, v1, LX/0QNJ;->A05:LX/0R8l;

    iget-object v0, v3, LX/0QUP;->A08:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Wya;

    if-nez v12, :cond_23

    new-instance v12, LX/0Wya;

    invoke-direct {v12}, LX/0Wya;-><init>()V

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget v11, v1, LX/0QNJ;->A00:I

    iget-object v9, v12, LX/0Wya;->A01:[Ljava/lang/Object;

    aget-object v0, v9, v11

    if-eqz v0, :cond_24

    invoke-static {v14}, LX/0ZvL;->A00(LX/0ZvM;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Disappearing pair already exists for, component: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transition_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutputUnitsAffinityGroup:mapDissapearingItemsWithTransitionId"

    invoke-static {v0, v1}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v9, v11

    if-eqz v0, :cond_24

    aput-object v10, v9, v11

    :goto_11
    invoke-static {v10, v4}, LX/0YBy;->A03(LX/0YBy;LX/0Yc8;)V

    add-int/lit8 v9, v15, 0x1

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v12, v11, v10}, LX/0Wya;->A03(ILjava/lang/Object;)V

    goto :goto_11

    :cond_25
    move-object v0, v11

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v14

    iget v0, v14, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v24

    add-int v24, v24, v9

    iget v0, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v25

    goto/16 :goto_10

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d

    :cond_27
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_28
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v1, "Disappearing item host should never be null. Index: "

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "The root of the disappearing subtree should not be null, acquireMountReference on this index should be called before this. Index: "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    return-void

    :cond_30
    :try_start_2
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_31
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface/range {v20 .. v20}, LX/06fm;->Aqh()V

    throw v0

    :cond_32
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AUn(Lcom/facebook/rendercore/RenderTreeNode;LX/0RCX;)V
    .locals 0

    return-void
.end method

.method public final EYN(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EZQ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p2, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QUP;

    iget-object v3, v0, LX/0QUP;->A01:LX/0ZvM;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0O:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0YHy;->A07()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, LX/0RCX;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A07:LX/00AR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/00AR;->A04(J)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v5, p3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/0lgB;

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, LX/0lgB;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-interface {v4, v1, v0, v2}, LX/0lgB;->ES0(Landroid/graphics/Rect;LX/0P6k;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final F4Q(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FZJ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FZj(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GVi(LX/0YHy;LX/0YHy;LX/0RCX;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
