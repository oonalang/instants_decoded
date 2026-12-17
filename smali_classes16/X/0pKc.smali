.class public final LX/0pKc;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pKc;->$t:I

    iput-object p1, p0, LX/0pKc;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    iget v1, v0, LX/0pKc;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lcom/instagram/feed/media/Media;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v17

    check-cast v14, Landroid/view/View;

    check-cast v13, Landroid/view/MotionEvent;

    check-cast v15, LX/0bB3;

    invoke-static {v11, v14, v13}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3c()LX/0mDi;

    move-result-object v12

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface/range {v12 .. v17}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v11, Lcom/instagram/feed/media/Media;

    check-cast v12, LX/021P;

    check-cast v14, LX/0Mk7;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NKa;

    if-eqz v3, :cond_0

    const-string v4, "LONG_PRESS_TO_2X_SPEED"

    :goto_0
    const/4 v5, 0x0

    move-object v0, v2

    move-object v1, v11

    move-object v2, v14

    move-object v3, v12

    invoke-virtual/range {v0 .. v5}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_0
    if-eqz v1, :cond_1

    const-string v4, "LONG_PRESS_TO_PREVIEW"

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0NKa;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v1, v0, LX/0GDJ;->A0I:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "LONG_PRESS_TO_PAUSE"

    goto :goto_0

    :cond_2
    const-string v4, "LONG_PRESS_DO_NOTHING"

    goto :goto_0

    :pswitch_1
    check-cast v11, Ljava/lang/String;

    check-cast v14, Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9b;

    iget-object v5, v0, LX/0N9b;->A07:LX/0M5x;

    const/4 v1, 0x6

    new-instance v0, LX/0kbo;

    invoke-direct {v0, v12, v1}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz v14, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v0}, LX/0kbo;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jjm;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0oaU;->DNC()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_6

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v10, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    if-eqz v13, :cond_b

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v11, :cond_b

    if-eqz v7, :cond_b

    if-eqz v10, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0M5x;->A00:Ljava/util/HashSet;

    invoke-static {v1, v3, v0, v12}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v8, v5, LX/0M5x;->A01:LX/0pbx;

    new-instance v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v9, v11, v4}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v7}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v7}, LX/0oaU;->Dy2()Z

    new-instance v11, LX/0ZL0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0ZL0;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v11, LX/0ZL0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x28

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v2

    :pswitch_2
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    check-cast v14, LX/0ZL0;

    check-cast v13, Ljava/util/List;

    invoke-static {v11, v14, v13}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v3, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    const/16 v0, 0x1e

    new-instance v8, LX/0otH;

    invoke-direct {v8, v0}, LX/0otH;-><init>(I)V

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2b

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0otH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0258;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    iput-object v5, v7, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBd;

    iget-object v1, v0, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0RBd;->A0R:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v5, 0xe

    new-instance v4, LX/0ibp;

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/Set;->size()I

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v1, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1L:LX/0L9j;

    if-eq v1, v0, :cond_11

    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ibp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Set;->size()I

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_16
    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v14, LX/0ZL0;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_1a

    sget-object v8, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Uog;->A00:LX/0Uog;

    const v0, 0x4ef03e2a

    invoke-virtual {v8, v1, v3, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/get_items/"

    invoke-virtual {v8, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_ids"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unseen"

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_19

    const/16 v0, 0x334

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0OBH;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_d
    const/16 v0, 0xab2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0TKS;

    invoke-direct {v0, v1, v7, v14}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/08wv;

    invoke-direct {v1, v0, v2}, LX/08wv;-><init>(LX/06ml;LX/06mj;)V

    new-instance v0, LX/0TKS;

    invoke-direct {v0, v5, v6, v4}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/08wv;->A00(LX/06ml;)V

    const v0, 0x44989796

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    goto/16 :goto_15

    :cond_19
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810f80000057fcL    # 4.071787892958711E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xb

    new-instance v2, LX/0lhI;

    invoke-direct {v2, v0, v10, v7}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "original_message_client_contexts and ig_item_ids must be the same length"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast v11, Landroid/view/View;

    check-cast v12, Lcom/instagram/user/model/User;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v15, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x44223b94    # -0.0067678f

    const-string v1, "itas-android"

    invoke-interface {v12, v1, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02KG;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v5, LX/0P0s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0P0s;->A01:LX/02KG;

    iput-object v14, v5, LX/0P0s;->A02:Ljava/lang/String;

    iput v6, v5, LX/0P0s;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8h;

    iget-object v3, v2, LX/0N8h;->A02:LX/06il;

    if-eqz v3, :cond_2b

    iget-object v0, v2, LX/0N8h;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0N8h;->A0A:LX/14dz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0mex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mex;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0mex;->A02:LX/14dz;

    iput-object v15, v2, LX/0mex;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v4, v5, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_15

    :pswitch_4
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    check-cast v14, LX/0pge;

    check-cast v13, LX/14az;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1c

    and-int/lit16 v1, v4, 0x200

    if-nez v1, :cond_1f

    invoke-interface {v13, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    :goto_e
    const/16 v1, 0x80

    if-eqz v2, :cond_1b

    const/16 v1, 0x100

    :cond_1b
    or-int/2addr v4, v1

    :cond_1c
    and-int/lit16 v3, v4, 0x481

    const/16 v1, 0x480

    const/4 v2, 0x0

    if-eq v3, v1, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v13, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x70bbd698

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v1, v14, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Wi;

    iget-object v15, v1, LX/02Wi;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/02Wi;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/02Wi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x20

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v21}, LX/0LDC;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7cb87729

    goto :goto_10

    :cond_1f
    invoke-interface {v13, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_e

    :pswitch_5
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    check-cast v14, LX/0pge;

    check-cast v13, LX/14az;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_21

    and-int/lit16 v1, v4, 0x200

    if-nez v1, :cond_24

    invoke-interface {v13, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    :goto_f
    const/16 v1, 0x80

    if-eqz v2, :cond_20

    const/16 v1, 0x100

    :cond_20
    or-int/2addr v4, v1

    :cond_21
    and-int/lit16 v3, v4, 0x481

    const/16 v1, 0x480

    const/4 v2, 0x0

    if-eq v3, v1, :cond_22

    const/4 v2, 0x1

    :cond_22
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v13, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x3ffdd4db

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v1, v14, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Wi;

    iget-object v15, v1, LX/02Wi;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/02Wi;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/02Wi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v21}, LX/0LDB;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x5145bcc1

    :goto_10
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_15

    :cond_24
    invoke-interface {v13, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_f

    :cond_25
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_15

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pp;

    const/4 v4, 0x0

    new-instance v0, LX/00eu;

    move-object v3, v0

    move-object v5, v4

    move-object v6, v12

    move-object v7, v15

    move-object v8, v14

    move-object v9, v11

    move v10, v2

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/00eu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, LX/06Pp;->A0V(LX/00eu;)V

    return-object v4

    :pswitch_7
    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/040f;

    iget-object v0, v0, LX/040f;->A00:LX/042x;

    iget-object v0, v0, LX/042x;->A01:LX/17zO;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v11, v12, v14, v15}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast v11, Landroid/graphics/drawable/Drawable;

    check-cast v12, LX/007G;

    check-cast v14, LX/007E;

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    if-eqz v11, :cond_2b

    const/16 v6, 0x1b4

    const/4 v7, 0x0

    move-object v2, v11

    move-object v3, v12

    move-object v4, v14

    move-object v5, v0

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/0Jmx;->A00(Landroid/graphics/drawable/Drawable;LX/007G;LX/007E;LX/0Jmx;IZZ)I

    goto/16 :goto_15

    :pswitch_9
    check-cast v11, LX/0R12;

    check-cast v12, LX/0DHZ;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NEc;

    iget-boolean v0, v11, LX/0R12;->A12:Z

    if-nez v0, :cond_2b

    iget-object v0, v3, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810550000a18d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v1, v12, LX/0DHZ;->A17:Z

    iget-object v0, v3, LX/0NEc;->A06:LX/0Udy;

    if-nez v1, :cond_26

    invoke-interface {v0, v11, v4}, LX/0Udy;->GDQ(LX/0R12;Z)V

    iget-object v0, v3, LX/0NEc;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dF0;

    sget-object v0, LX/0XxA;->A04:LX/0XxA;

    invoke-virtual {v1, v0}, LX/0dF0;->A01(LX/0XxA;)V

    goto/16 :goto_15

    :cond_26
    invoke-interface {v0, v11, v5}, LX/0Udy;->GDQ(LX/0R12;Z)V

    iget-object v0, v3, LX/0NEc;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dF0;

    sget-object v0, LX/0XxA;->A05:LX/0XxA;

    invoke-virtual {v1, v0}, LX/0dF0;->A00(LX/0XxA;)V

    goto/16 :goto_15

    :pswitch_a
    check-cast v11, LX/0R12;

    check-cast v12, LX/0DHZ;

    check-cast v14, Ljava/lang/String;

    check-cast v13, LX/0Gm1;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v12, v14, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1Ael;->DdT()LX/0YCR;

    move-result-object v10

    invoke-virtual/range {v10 .. v15}, LX/0YCR;->A00(LX/0R12;LX/0DHZ;LX/0Gm1;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_27

    const/4 v0, 0x0

    :cond_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v11, LX/06ep;

    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    check-cast v13, Ljava/lang/Boolean;

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etf;

    iget-object v0, v1, LX/0Etf;->A03:LX/0Cqj;

    iget-object v2, v0, LX/0Cqj;->A01:LX/0R12;

    iget-object v1, v1, LX/0Etf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsChicletActionHandler_logImpressionEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0BIY;->A00:LX/0Pfq;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2b

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eb598f4

    invoke-static {v4, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_11
    invoke-static {v4, v1}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/00FJ;->A0l(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5de03061

    invoke-static {v4, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_type"

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "title_shown"

    invoke-virtual {v2, v0, v13}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "subtitle_shown"

    invoke-virtual {v2, v0, v15}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_14

    :cond_28
    const-wide/16 v5, 0x0

    goto :goto_11

    :pswitch_c
    check-cast v11, LX/0R12;

    check-cast v12, LX/0DHZ;

    check-cast v14, Lcom/instagram/user/model/User;

    check-cast v13, LX/0Ghf;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0Bus;->A00:LX/0Pkc;

    invoke-virtual {v11, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Bus;

    if-eqz v16, :cond_2b

    iget-object v1, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    invoke-static {v1}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/0Tvl;->B7r()LX/0Ujz;

    move-result-object v8

    iget-object v10, v1, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v14, :cond_2b

    invoke-static {v14}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v15

    const/4 v9, 0x0

    const-string v19, "name"

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-interface/range {v8 .. v24}, LX/0Ujz;->Dhz(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;LX/0Bus;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_15

    :pswitch_d
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWL;

    iget-object v0, v0, LX/0HWL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQV;

    iget-object v0, v1, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KUH;

    if-eqz v2, :cond_2b

    iget-object v1, v1, LX/0LQV;->A05:LX/0RMG;

    iget-object v0, v2, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0KUH;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RMG;->A02:LX/06ey;

    invoke-static {v7, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_organic_audio_example_media_preview_tapped"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x369

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v8, :cond_2a

    const-string/jumbo v1, "play"

    :goto_12
    const-string/jumbo v0, "play_action"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_29

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trending_tab_category"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_14
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_15

    :cond_29
    const/4 v1, 0x0

    goto :goto_13

    :cond_2a
    const-string/jumbo v1, "pause"

    goto :goto_12

    :pswitch_e
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v18

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjl;

    check-cast v0, LX/00he;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v13, LX/0GaB;

    move-object v14, v12

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v21}, LX/0GaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v13, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_15

    :pswitch_f
    check-cast v11, LX/0Okw;

    check-cast v12, LX/0Ifg;

    check-cast v14, LX/0Fh6;

    check-cast v13, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v11, v12, v14, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NIf;

    new-instance v0, LX/0Tcf;

    move-object v2, v0

    move-object v3, v11

    move-object v4, v12

    move-object v5, v14

    move-object v6, v1

    move-object v7, v13

    move-object v8, v15

    invoke-direct/range {v2 .. v8}, LX/0Tcf;-><init>(LX/0Okw;LX/0Ifg;LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/0Ifg;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :pswitch_10
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wfk;

    iget-object v0, v0, LX/0Wfk;->A07:LX/0nji;

    check-cast v0, LX/0oA2;

    const/4 v1, 0x0

    move-object v2, v11

    move-object v3, v12

    move-object v4, v14

    move-object v5, v13

    invoke-interface/range {v0 .. v6}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_15

    :pswitch_11
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    invoke-static {v11, v12, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_12
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :pswitch_13
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_2b

    iget-object v2, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_2b

    const/4 v1, 0x2

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v3, v1}, LX/0ouJ;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_15

    :pswitch_14
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0pKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1i;

    iget-object v10, v0, LX/0J1i;->A0K:LX/0pbx;

    if-eqz v10, :cond_2b

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
