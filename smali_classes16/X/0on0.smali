.class public final LX/0on0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0on0;->$t:I

    iput-object p7, p0, LX/0on0;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0on0;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0on0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0on0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0on0;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0on0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0on0;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ete;

    iget-object v3, v1, LX/0Ete;->A00:LX/0IgL;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0Ete;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0peO;

    invoke-virtual {v3, v1, v2}, LX/0IgL;->A01(LX/0peO;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cOO;

    iget-object v4, v3, LX/0cOO;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, v3, LX/0cOO;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A03()V

    goto :goto_1

    :pswitch_0
    iget-object v1, v0, LX/0on0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v2, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MmI;

    iget-object v1, v2, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v1, v1, LX/0IBH;->A05:Z

    if-nez v1, :cond_48

    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0nNs;

    iget-object v1, v1, LX/0nNs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_48

    iget-object v3, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HOM;

    instance-of v2, v3, LX/047Q;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    move-object v1, v3

    check-cast v1, LX/047Q;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/047Q;->A00:LX/0Chf;

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    check-cast v3, LX/047Q;

    iget-object v2, v3, LX/047Q;->A01:LX/0Gow;

    sget-object v1, LX/0Gow;->A07:LX/0Gow;

    if-ne v2, v1, :cond_9

    iget-object v1, v3, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_3
    if-eqz v5, :cond_a

    iget-boolean v1, v5, LX/0Chf;->A09:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v5, LX/0Chf;->A0A:Z

    if-eqz v1, :cond_9

    :cond_4
    const/4 v1, 0x1

    :goto_2
    iget-object v3, v5, LX/0Chf;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/0Chf;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-boolean v1, v5, LX/0Chf;->A09:Z

    if-eqz v1, :cond_5

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    const/4 v4, 0x1

    :goto_3
    iget-object v3, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_6

    iget-boolean v1, v5, LX/0Chf;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v4, :cond_8

    iget-object v1, v5, LX/0Chf;->A05:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_9
    const/4 v1, 0x0

    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v9, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v8, v0, LX/0on0;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0on0;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0KSr;

    iget-object v11, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v11, LX/0R89;

    iget-object v10, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v10, LX/0IJx;

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_4
    invoke-static {v6}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v5, v2

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v1, v1, LX/0KSr;->A06:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B4e;

    sget-wide v0, LX/0HDO;->A00:J

    const/high16 v0, -0x3eb00000    # -13.0f

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    invoke-interface {v11}, LX/0R89;->Bb9()F

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/0IJx;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yw1;

    :cond_c
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0ZsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ZsK;->A00:Landroid/view/View;

    iput-object v8, v1, LX/0ZsK;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0ZsK;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/0ZsK;->A01:LX/0B4e;

    iput-object v2, v1, LX/0ZsK;->A02:LX/0Yw1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :pswitch_2
    iget-object v2, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Cv0;

    iget-object v8, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Cv0;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ee9;

    iget-object v1, v2, LX/0Ee9;->A02:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string/jumbo v1, "unknown"

    :cond_e
    const-string/jumbo v0, "thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FBi;

    if-eqz v10, :cond_d

    invoke-static {v10, v9}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v11, v10, LX/0FBi;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_d

    invoke-static {v1, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, LX/0Ee9;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v10, LX/05TQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/05TQ;->A03:Ljava/lang/String;

    iput-object v4, v10, LX/05TQ;->A04:Ljava/util/List;

    iput-object v3, v10, LX/05TQ;->A02:Ljava/lang/Double;

    iput-object v0, v10, LX/05TQ;->A00:Ljava/lang/Double;

    iput-object v2, v10, LX/05TQ;->A05:Ljava/util/List;

    iput-object v1, v10, LX/05TQ;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, LX/0Ee9;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v10, LX/0FBi;->A0E:Ljava/util/List;

    iget-wide v0, v10, LX/0FBi;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v10, LX/05TQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/05TQ;->A03:Ljava/lang/String;

    iput-object v4, v10, LX/05TQ;->A04:Ljava/util/List;

    iput-object v3, v10, LX/05TQ;->A02:Ljava/lang/Double;

    iput-object v0, v10, LX/05TQ;->A00:Ljava/lang/Double;

    iput-object v2, v10, LX/05TQ;->A05:Ljava/util/List;

    iput-object v1, v10, LX/05TQ;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    return-object v5

    :pswitch_3
    iget-object v2, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_13
    iget-object v1, v0, LX/0on0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0on0;->A02:Ljava/lang/Object;

    if-nez v2, :cond_14

    iget-object v1, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_48

    :cond_14
    if-nez v2, :cond_15

    iget-object v1, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v0, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto/16 :goto_1f

    :pswitch_4
    iget-object v7, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    iget-object v2, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v7, v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)V

    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v13, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-virtual {v1, v13}, LX/0CwQ;->A04(Ljava/util/List;)V

    iget-object v3, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_19
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/04MR;

    const/16 v16, 0x7ff7

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v5 .. v21}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_48

    iget-object v0, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DhV;->A00(Landroid/content/Context;)V

    goto/16 :goto_1f

    :pswitch_5
    iget-object v1, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v1

    invoke-virtual {v1}, LX/04fj;->A0G()V

    const/4 v3, 0x1

    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1}, LX/0C8P;->A0q()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0C8P;->A1b(Z)V

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_6
    iget-object v2, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0on0;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v6, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0n0F;

    invoke-virtual {v6}, LX/0n0F;->A0U()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v5, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0n0F;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    const/16 v1, 0x101

    const/16 v0, 0x6f

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1f

    :cond_1b
    invoke-virtual {v6, v5, v4, v3}, LX/0n0F;->A0T(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;)V

    goto/16 :goto_1f

    :cond_1c
    iget-object v0, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_48

    invoke-virtual {v6, v0}, LX/0n0F;->A0R(Landroid/view/View;)V

    goto/16 :goto_1f

    :pswitch_7
    iget-object v7, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v7, LX/0jSM;

    iget-object v8, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TG3;

    iget-object v6, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v3, v0, LX/0on0;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0jSM;->A07:LX/0WoS;

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v5, v1, LX/0WoS;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v10, v8, LX/0TG3;->A0G:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v10, :cond_23

    iget-object v1, v7, LX/0jSM;->A06:LX/0TG3;

    if-ne v1, v8, :cond_23

    iget-object v1, v7, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1e
    if-ne v0, v3, :cond_23

    iget-object v4, v7, LX/0jSM;->A04:LX/0dcf;

    invoke-virtual {v8}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0dcf;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7, v6, v8}, LX/0jSM;->A03(LX/0jSM;Lcom/instagram/quickpromotion/intf/Trigger;LX/0TG3;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v11, LX/0pHA;->A00:LX/0pHA;

    invoke-virtual {v11, v8}, LX/0pHA;->A02(LX/0TG3;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0jSM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0inz;

    iget-object v1, v8, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v3, v8, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v3, v0, :cond_1f

    invoke-virtual {v8}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v8, LX/0TG3;->A08:LX/0cr1;

    invoke-static {v11, v0}, LX/0pHA;->A00(LX/0pHA;LX/0cr1;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/0jSM;->A08:LX/0WJh;

    iget-object v0, v0, LX/0WJh;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_c

    :cond_1f
    const/4 v11, 0x0

    :goto_c
    const/16 v0, 0x1c

    new-instance v3, LX/0oot;

    invoke-direct {v3, v0, v8, v7, v6}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0inz;->A07:Ljava/lang/Object;

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v6}, LX/0a0C;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0inz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0inz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0inz;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0ino;

    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0inz;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbw;

    invoke-virtual {v0}, LX/0wbw;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v1, v12}, LX/0inz;->A00(LX/0inz;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v11, :cond_21

    if-eqz v0, :cond_21

    if-eq v0, v6, :cond_21

    :cond_20
    const/4 v13, 0x0

    goto :goto_d

    :cond_21
    invoke-virtual {v3}, LX/0oot;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    iget-object v11, v2, LX/0inz;->A06:LX/10AB;

    const/16 v0, 0x54f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_22
    :goto_d
    :try_start_3
    monitor-exit v14

    goto :goto_e

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :goto_e
    if-nez v13, :cond_24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_23
    :goto_f
    monitor-exit v5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    :try_start_4
    iget-boolean v0, v8, LX/0TG3;->A0O:Z

    if-nez v0, :cond_25

    iget-object v0, v7, LX/0jSM;->A0D:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0TG3;->A0O:Z

    iget-object v0, v8, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v6, v7, v0}, LX/0dcf;->A00(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_8
    iget-object v7, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_26

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_26

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_26
    iget-object v5, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_48

    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0UNy;

    iget-object v3, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v9, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0UNy;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    const v0, 0x7f130507

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLC;

    iget-object v4, v0, LX/0MLC;->A01:Ljava/lang/String;

    if-nez v4, :cond_27

    iget-object v4, v0, LX/0MLC;->A02:Ljava/lang/String;

    :cond_27
    iget-object v2, v0, LX/0MLC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0MLC;->A00:Ljava/lang/String;

    new-instance v0, LX/0AsZ;

    invoke-direct {v0, v4, v2, v2, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_9
    iget-object v1, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cxM;

    invoke-virtual {v1}, LX/0cxM;->A00()V

    goto :goto_11

    :cond_28
    iget-object v2, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v2, LX/0kua;

    sget-boolean v1, LX/0kua;->A0Z:Z

    iget-object v2, v2, LX/0kua;->A07:Ljava/util/Set;

    iget-object v1, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_48

    iget-object v0, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_48

    goto/16 :goto_17

    :pswitch_a
    iget-object v7, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0O5s;

    iget-object v1, v0, LX/0on0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0on0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0on0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v5, LX/0ooS;

    invoke-direct {v5, v1, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_29

    const/16 v0, 0x27

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stage=skipped reason=practice before_hal=true"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    if-eqz v7, :cond_31

    iget-object v2, v7, LX/0O5s;->A00:Ljava/lang/String;

    :goto_13
    sget-object v1, LX/0kDo;->A00:LX/0kDo;

    sget-object v0, LX/0T5k;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v4, "unsupported_gpu"

    :goto_14
    const/4 v3, 0x0

    const/16 v0, 0x27

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_2a

    const-string/jumbo v0, "stage=skipped reason="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " before_hal=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v5}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    const-string/jumbo v0, "stage=skipped reason=gate_disabled before_hal=true"

    goto :goto_15

    :cond_2b
    sget-object v0, LX/0T5k;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_2c
    if-eqz v6, :cond_2d

    const-string v4, "dual_camera"

    goto :goto_14

    :cond_2d
    if-eqz v4, :cond_2e

    const-string v4, "flash"

    goto :goto_14

    :cond_2e
    if-eqz v3, :cond_2f

    const-string/jumbo v4, "video"

    goto :goto_14

    :cond_2f
    invoke-virtual {v1}, LX/0kDo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x255

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_30
    const/4 v4, 0x0

    goto :goto_14

    :cond_31
    const/4 v2, 0x0

    goto :goto_13

    :cond_32
    const/4 v3, 0x1

    goto :goto_12

    :pswitch_b
    iget-object v2, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RKt;

    iget-object v5, v2, LX/0RKt;->A01:Ljava/lang/String;

    if-eqz v5, :cond_35

    iget-object v3, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v3, LX/0PDH;

    iget-object v1, v3, LX/0PDH;->A03:Ljava/util/HashMap;

    iget-object v2, v2, LX/0RKt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v3, LX/0PDH;->A00:LX/0mHx;

    if-nez v1, :cond_33

    const-string/jumbo v0, "xplatEffectManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v1}, LX/0mHx;->A06()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_34

    const/4 v3, 0x1

    :cond_34
    sget-object v1, LX/0TzV;->A05:LX/0TzV;

    if-ne v4, v1, :cond_36

    if-eqz v3, :cond_36

    :cond_35
    iget-object v1, v0, LX/0on0;->A01:Ljava/lang/Object;

    :goto_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_48

    iget-object v0, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_36
    iget-object v1, v0, LX/0on0;->A02:Ljava/lang/Object;

    goto :goto_16

    :pswitch_c
    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0dO0;

    invoke-virtual {v1}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_39

    iget-object v1, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "FACEBOOK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    :goto_19
    if-eqz v2, :cond_37

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_37

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_38
    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    goto :goto_19

    :cond_39
    iget-object v2, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, v0, LX/0on0;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3a
    const/16 v1, 0xc

    new-instance v3, LX/0OIy;

    invoke-direct {v3, v1}, LX/0OIy;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v2, v0, LX/0on0;->A00:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v3, LX/0ObN;

    invoke-direct {v3, v1, v2, v4}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3b
    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1, v3}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :goto_1a
    iget-object v1, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UpQ;->A01(I)V

    goto/16 :goto_1f

    :pswitch_d
    iget-object v11, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Enr;

    iget-object v8, v11, LX/0Enr;->A08:LX/0GTN;

    iget-object v1, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v8, v1}, LX/0GUn;->A18(LX/0UpQ;)V

    sget-object v2, LX/0NEi;->A00:LX/0NEi;

    iget-object v3, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v4, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v5, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v7, v11, LX/0Enr;->A07:LX/021P;

    iget-object v6, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    const/16 v0, 0x53c

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0NEi;->A04(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/021P;LX/0GUn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8}, LX/0GUn;->A1I()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x3

    new-instance v9, LX/0na9;

    invoke-direct {v9, v11, v0}, LX/0na9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0Enr;->A0E:LX/0lDE;

    invoke-virtual {v0, v9}, LX/0lDE;->A1M(LX/0pns;)V

    :goto_1b
    iget-object v2, v11, LX/0Enr;->A0D:LX/0XnZ;

    const/4 v1, 0x1

    new-instance v0, LX/0Qkh;

    invoke-direct {v0, v11, v1}, LX/0Qkh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XnZ;->A0F:LX/0pkM;

    const/16 v7, 0x11

    new-instance v6, LX/0opR;

    move-object v8, v4

    move-object v10, v3

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v6}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3c
    const/4 v9, 0x0

    goto :goto_1b

    :pswitch_e
    iget-object v1, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v9, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0HJX;->A04:LX/0Uiu;

    iget-object v7, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v1, LX/0HJX;->A05:LX/03Zy;

    iget-object v2, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    iget-object v0, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udy;

    new-instance v4, LX/08nk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/08nk;->A02:Landroid/content/Context;

    iput-object v8, v4, LX/08nk;->A07:LX/0Uiu;

    iput-object v7, v4, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/08nk;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v3, v4, LX/08nk;->A08:LX/03Zy;

    iput-object v2, v4, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/08nk;->A09:LX/0lDE;

    iput-object v0, v4, LX/08nk;->A05:LX/0Udy;

    const-string v0, "bounce_nux"

    iput-object v0, v4, LX/08nk;->A0D:Ljava/lang/String;

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, v4, LX/08nk;->A01:Landroid/animation/ValueAnimator;

    const-string v5, "direct"

    const-string/jumbo v2, "reel_feed_timeline"

    const-string/jumbo v1, "push_notif"

    const/4 v3, 0x0

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/08nk;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3d
    :goto_1c
    iput-boolean v3, v4, LX/08nk;->A0L:Z

    new-instance v0, LX/0ghu;

    invoke-direct {v0, v4}, LX/0ghu;-><init>(LX/08nk;)V

    iput-object v0, v4, LX/08nk;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/0A0U;

    invoke-direct {v0, v4}, LX/0A0U;-><init>(LX/08nk;)V

    iput-object v0, v4, LX/08nk;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/0npF;

    invoke-direct {v0, v4}, LX/0npF;-><init>(LX/08nk;)V

    iput-object v0, v4, LX/08nk;->A0A:Ljava/lang/Runnable;

    iget-object v0, v4, LX/08nk;->A09:LX/0lDE;

    invoke-virtual {v0, v4}, LX/0lDE;->A1M(LX/0pns;)V

    sget-object v11, LX/07wx;->A00:LX/07wx;

    iget-object v10, v4, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v10, v11}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v5, 0x0

    invoke-interface {v1, v7, v5, v6}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    const/4 v0, 0x1

    if-nez v1, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    if-eqz v8, :cond_3f

    if-nez v0, :cond_3f

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v9, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-static {v1, v7}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    :cond_3f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/08nk;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v3, 0x1

    goto :goto_1c

    :pswitch_f
    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Env;

    iget-boolean v1, v1, LX/0Env;->A0G:Z

    if-nez v1, :cond_42

    const/4 v0, 0x0

    return-object v0

    :cond_42
    iget-object v6, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UpQ;

    iget-object v5, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0on0;->A04:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v4, LX/0xko;

    invoke-direct {v4, v2, v1}, LX/0xko;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0on0;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/0xko;

    invoke-direct {v3, v2, v1}, LX/0xko;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0on0;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0xko;

    invoke-direct {v0, v2, v1}, LX/0xko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aOf;->A00:LX/0UpQ;

    iput-object v5, v1, LX/0aOf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0aOf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0aOf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0aOf;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MSu;

    iget-object v2, v1, LX/0MSu;->A02:LX/0Ukm;

    iget-object v3, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v4, :cond_43

    const-string v4, ""

    :cond_43
    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DSY;

    iget-object v5, v1, LX/0DSY;->A03:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, LX/0on0;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0on0;->A05:Ljava/lang/Object;

    move-object v9, v6

    invoke-interface/range {v2 .. v10}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_11
    iget-object v2, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pbx;

    iget-object v3, v0, LX/0on0;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0on0;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0on0;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0P7f;

    invoke-static {v1}, LX/0SMO;->A00(LX/0P7f;)LX/0PKR;

    move-result-object v6

    iget-object v0, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_12
    iget-object v2, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-static {v1}, LX/0233;->A1Q(LX/0oad;)V

    iget-object v3, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RdB;

    iget-object v2, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KTg;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0RdB;->A05(LX/0KTg;I)V

    iget-object v1, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0E2N;

    iget-object v5, v1, LX/0E2N;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    iget-object v0, v0, LX/0QCh;->A06:Ljava/lang/String;

    if-nez v0, :cond_44

    const-string v0, ""

    :cond_44
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_45
    new-instance v10, LX/0H0I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0H0I;->A00:Ljava/lang/String;

    iput-object v8, v10, LX/0H0I;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x195

    new-instance v15, LX/0ooU;

    invoke-direct {v15, v0, v9}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xb

    new-instance v9, LX/0pIy;

    invoke-direct {v9, v0, v7, v3}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130505

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v8, 0x1

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v10, LX/0H0I;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v14, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v14, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080b08

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v7}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v13

    float-to-int v1, v0

    invoke-virtual {v14, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x101045c

    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v11

    const v0, -0x7430895

    invoke-static {v14, v11, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const/16 v11, 0xf

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v15, v11}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v13

    float-to-int v11, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v11, v0

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v14, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f14040e

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v7, v14}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    const/16 v0, 0x11

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    add-int/2addr v1, v11

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xd

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v0, v10, v9}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x68910b6f

    new-instance v2, LX/06kz;

    invoke-direct {v2, v0, v8, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-static {v7, v0, v3, v1, v2}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_46
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_13
    iget-object v2, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v1, 0x2

    new-instance v6, LX/0Qye;

    invoke-direct {v6, v2, v1}, LX/0Qye;-><init>(LX/0Zyk;I)V

    iget-object v5, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v4, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v2, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    new-instance v3, LX/0LKg;

    invoke-direct {v3, v4, v2, v1, v5}, LX/0LKg;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0Zyk;)V

    iget-object v2, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v2, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, LX/0FGJ;->A0J:LX/0GDJ;

    iget-object v0, v1, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0C:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x35

    new-instance v1, LX/0Sty;

    invoke-direct {v1, v0, v6, v2, v3}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    :try_start_5
    sget-object v1, LX/0AX2;->A00:LX/0DhJ;

    iget-object v6, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, LX/0on0;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    const-string v5, "direct"

    iget-object v2, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    invoke-virtual/range {v1 .. v6}, LX/0DhJ;->A03(Landroid/content/res/Resources;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1e
    :try_end_5
    .catch LX/08Ry; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v3, v0, LX/0on0;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f132fa6

    const/16 v1, 0x2b8

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0on0;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0DhJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0DhJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1e
    iget-object v0, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ayt;

    invoke-static {v1}, LX/0DhJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0Ayt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_47
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v2, v0, LX/0on0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0on0;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/0on0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_48

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_48
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_14
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
