.class public final LX/0liE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0liE;->$t:I

    iput-object p1, p0, LX/0liE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v1, p0

    iget v0, v1, LX/0liE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v4, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    new-instance v10, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v10, v11, v12}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4, v10, v15}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v11, Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    invoke-static {v0}, LX/0WAL;->A01(LX/0WAL;)LX/0UcV;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x78dc6e80

    const-string v0, "DirectReshareChain.batchMerge"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_9

    :cond_2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v12}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0hw0;

    invoke-direct {v0, v1}, LX/0hw0;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v4, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01mz;

    iget-object v1, v13, LX/01mz;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0IJh;

    invoke-static {v0, v4}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v13, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DGE;

    iget-object v0, v1, LX/0DGE;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_8

    iget-wide v1, v0, LX/0D4M;->A00:J

    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_6

    iget-wide v8, v0, LX/0D4M;->A00:J

    goto :goto_6

    :cond_6
    const-wide v8, 0x7fffffffffffffffL

    :goto_6
    cmp-long v0, v8, v1

    if-gez v0, :cond_7

    add-int/lit8 v0, v3, 0x1

    invoke-static {v7, v11, v3}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    move v3, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_5

    :cond_9
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    add-int/lit8 v0, v3, 0x1

    invoke-static {v7, v11, v3}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    move v3, v0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v1, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v4, v7, v3}, LX/0UcV;->A0H(Ljava/util/List;Ljava/util/Set;)V

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7116b3c8

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    :try_start_1
    invoke-virtual {v4, v5}, LX/0UcV;->A0I(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6b812c8d

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f6ce5f2

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x379b284f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6212333c

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_2
    check-cast v11, LX/0N2P;

    check-cast v12, Ljava/util/Map;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_10
    throw v1

    :cond_11
    iget-object v0, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/0K8Y;->A00:LX/0K8Y;

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v0, v2, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0GNG;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    invoke-static {v6, v2}, LX/0DwP;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0GS6;->A00(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v3

    invoke-interface {v3}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3}, LX/0Mfw;->Bjp()I

    move-result v1

    invoke-interface {v3}, LX/0Mfw;->DCV()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-interface {v3, v2, v1}, LX/0Mfw;->GQd(II)V

    goto :goto_b

    :cond_14
    invoke-static {v6, v5}, LX/0DwP;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/07Iq;->A00:LX/07Iq;

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v1

    iput-object v0, v1, LX/06nA;->A16:Ljava/lang/Integer;

    :cond_16
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const/16 v0, 0x3e

    invoke-static {v3, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v(LX/00EE;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v11}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    invoke-static {v5}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    invoke-static {v2, v1, v7, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00BH;

    invoke-direct {v0, v4}, LX/00BH;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AC3(LX/0pvm;)V

    invoke-virtual {v6, v3}, Lcom/instagram/feed/media/Media;->AIh(Ljava/util/List;)V

    invoke-virtual {v6, v5}, Lcom/instagram/feed/media/Media;->AD0(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v11, LX/0Cf7;

    invoke-static {v12, v11}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, LX/0liE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UCa;

    if-eqz v4, :cond_0

    iget-object v5, v11, LX/0Cf7;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0Cf7;->A07:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYo;

    iget-object v1, v0, LX/0CYo;->A03:Ljava/lang/String;

    new-instance v0, LX/0RgX;

    invoke-direct {v0, v1}, LX/0RgX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0UCa;->A01(LX/0UCa;)V

    if-gtz v6, :cond_1f

    iget-object v1, v4, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v1, :cond_0

    const/16 v0, 0x12

    new-instance v2, LX/0opk;

    invoke-direct {v2, v0, v1, v4}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_f
    new-instance v1, LX/0fi1;

    invoke-direct {v1, v4, v2}, LX/0fi1;-><init>(LX/0UCa;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/0UCa;->A0C:Ljava/lang/Runnable;

    iput-object v5, v4, LX/0UCa;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0UCa;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_1f
    iget-boolean v0, v4, LX/0UCa;->A0J:Z

    if-nez v0, :cond_0

    const/16 v7, 0xd

    new-instance v2, LX/0jpO;

    invoke-direct/range {v2 .. v7}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_f

    :pswitch_5
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v4, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v0, LX/0ZKR;->A02:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v2, v3}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/0fBp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v0}, LX/0fBp;->A01(Lcom/instagram/feed/media/Media;)V

    goto :goto_11

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v4, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    const/4 v13, 0x0

    const-string v14, "SETTINGS"

    new-instance v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, Ljava/util/List;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ltz v3, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/061N;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    iget-object v10, v4, LX/061N;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/061N;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/061N;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x155

    :goto_13
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    const/16 v0, 0x4db

    goto :goto_13

    :cond_23
    iget-object v4, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    sget-object v1, LX/0JgR;->A00:LX/0JgR;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0Jk3;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    new-instance v10, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v10, v11, v0, v15}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    :goto_14
    check-cast v10, LX/0ptk;

    goto/16 :goto_0

    :cond_24
    const/4 v0, 0x1

    new-instance v10, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v10, v11, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    goto :goto_14

    :pswitch_9
    check-cast v12, LX/0DUE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0liE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FML;

    iget-object v6, v0, LX/0FML;->A02:LX/0DFM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0DFM;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/0DUE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v12}, LX/0DUE;->A01(LX/0DUE;)V

    iput-object v1, v12, LX/0DUE;->A05:Ljava/lang/String;

    :cond_25
    iget-boolean v1, v6, LX/0DFM;->A03:Z

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_26

    invoke-static {v12}, LX/0DUE;->A01(LX/0DUE;)V

    :goto_15
    const/16 v0, 0x6d2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/0cCR;

    invoke-direct {v1, v0}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_26
    iget-object v5, v6, LX/0DFM;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v2, v12, LX/0DUE;->A08:LX/06ge;

    const/16 v1, 0x4f

    new-instance v0, LX/0owd;

    invoke-direct {v0, v5, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, v12, LX/0DUE;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q5i;

    iget-object v0, v0, LX/0Q5i;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, v5}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_16

    :cond_27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q5i;

    iget-object v0, v3, LX/0Q5i;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0fhj;

    invoke-direct {v0, v3, v12}, LX/0fhj;-><init>(LX/0Q5i;LX/0DUE;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_17

    :cond_28
    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    :cond_29
    iget-object v0, v6, LX/0DFM;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0EX9;

    iget-object v1, v0, LX/0EX9;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v12, LX/0DUE;->A07:Ljava/util/HashSet;

    invoke-static {v1, v2, v0, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0DUE;->A08:LX/06ge;

    invoke-virtual {v0, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2c
    :goto_1a
    iget-object v2, v12, LX/0DUE;->A08:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_2d

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_1a

    :cond_2d
    invoke-static {v12}, LX/0DUE;->A02(LX/0DUE;)V

    goto/16 :goto_15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
