.class public abstract Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0J5G;

.field public final A02:F

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/06kA;

.field public final A0B:LX/06kA;

.field public final A0C:LX/0C4Z;

.field public final A0D:LX/0XGt;

.field public final A0E:LX/11zV;

.field public final A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

.field public final A0G:Ljava/util/HashSet;

.field public final A0H:Ljava/util/Map;

.field public final A0I:LX/07mo;

.field public final A0J:LX/07mp;

.field public final A0K:LX/04us;

.field public final A0L:LX/06kA;

.field public final A0M:LX/10AB;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0C4Z;LX/0XGt;LX/11zV;Lcom/instagram/compose/ui/movique/ProgrammaticScroller;Ljava/util/Map;LX/10AB;LX/07mo;F)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    iput-object p9, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/07mo;

    iput-object p1, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0L:LX/06kA;

    iput p10, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02:F

    iput-object p4, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0D:LX/0XGt;

    iput-object p6, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iput-object p3, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/0C4Z;

    iput-object p8, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0M:LX/10AB;

    iput-object p2, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0B:LX/06kA;

    const/4 v3, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04us;

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x3a

    new-instance v1, LX/0NtR;

    invoke-direct {v1, p0, v0}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v3, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/06kA;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2}, LX/0Q8O;->A08(LX/06jw;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    iput-wide v1, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v2

    sget-object v1, LX/0N33;->A06:LX/0Sb7;

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v1, v2, v3}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/0J5G;

    iput-object p7, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0H:Ljava/util/Map;

    const/16 v1, 0x3b

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p0, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0J:LX/07mp;

    return-void
.end method

.method public static final A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/0C4Z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v0, p1, p2}, LX/0n1C;->A03(LX/0RyE;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    return-wide p1
.end method

.method public static final A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v0}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->Cw9()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0n1C;->A03(LX/0RyE;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p1
.end method

.method public static final A02(LX/0R65;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0aq4;Lkotlin/jvm/functions/Function1;LX/06af;)LX/11zS;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11zS;

    iget-object v1, p1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    invoke-interface {v0}, LX/11zS;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11zS;

    invoke-static {p0, p1, v0, p3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07(LX/0R65;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    move-object v3, v2

    :cond_2
    check-cast v3, LX/11zS;

    :cond_3
    return-object v3

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11zS;

    invoke-static {p0, p1, v0, p3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07(LX/0R65;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1
.end method

.method public static final A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/11zS;
    .locals 5

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v0}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->Dcf()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11zS;

    invoke-interface {v0}, LX/11zS;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/11zS;

    :cond_2
    return-object v3
.end method

.method public static final A04(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;LX/11zS;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v3, p2

    move-object v10, p1

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0RtC;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0RtC;

    iget v0, v6, LX/0RtC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RtC;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RtC;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0RtC;->A00:I

    const/4 v9, 0x4

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v12, :cond_2

    if-eq v4, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RtC;

    invoke-direct {v6, p0, v5, v4}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v4, v6, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v3, v6, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v3, LX/11zS;

    iget-object v10, v6, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v10, LX/11zS;

    goto/16 :goto_4

    :cond_3
    iget-object v4, v6, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v3, v6, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v3, LX/11zS;

    iget-object v10, v6, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v10, LX/11zS;

    goto :goto_2

    :cond_4
    iget-object v4, v6, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v3, v6, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v3, LX/11zS;

    iget-object v10, v6, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v10, LX/11zS;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/11zS;->getIndex()I

    move-result v1

    invoke-interface {p2}, LX/11zS;->getIndex()I

    move-result v0

    if-eq v1, v0, :cond_d

    :try_start_2
    iget-object v4, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04us;

    invoke-static {p1, p2, v4, v6, v11}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-interface {v4, v5, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :try_start_5
    invoke-interface {v10}, LX/11zS;->getIndex()I

    move-result v1

    iget-object v11, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v11}, LX/11zV;->Bqi()I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-interface {v3}, LX/11zS;->getIndex()I

    move-result v1

    invoke-interface {v11}, LX/11zV;->Bqi()I

    move-result v0

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-interface {v11}, LX/11zV;->Bqi()I

    move-result v1

    invoke-interface {v11}, LX/11zV;->Bqj()I

    move-result v0

    invoke-static {v10, v3, v4, v6, v2}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-interface {v11, v1, v0}, LX/11zV;->FxB(II)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    :try_start_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/11zS;->getIndex()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0L:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17zO;

    iget-object v2, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/07mo;

    invoke-interface {v10}, LX/11zS;->BYk()LX/083V;

    move-result-object v1

    invoke-interface {v3}, LX/11zS;->BYk()LX/083V;

    move-result-object v0

    invoke-static {v10, v3, v4, v6, v12}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-interface {v11, v2, v1, v0, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v3}, LX/11zS;->getIndex()I

    move-result v1

    invoke-interface {v10}, LX/11zS;->getIndex()I

    move-result v0

    if-le v1, v0, :cond_b

    invoke-interface {v3}, LX/11zS;->CX4()J

    move-result-wide p0

    invoke-interface {v3}, LX/11zS;->D8Q()J

    move-result-wide v2

    const/16 p3, 0x20

    shr-long v0, p0, p3

    long-to-int v11, v0

    shr-long v0, v2, p3

    long-to-int v12, v0

    add-int/2addr v11, v12

    invoke-static {p0, p1}, LX/0R6S;->A00(J)I

    move-result v1

    const-wide p1, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v0, v2

    add-int/2addr v1, v0

    invoke-static {v11, v1}, LX/0226;->A07(II)J

    move-result-wide v12

    invoke-interface {v10}, LX/11zS;->D8Q()J

    move-result-wide v2

    shr-long v0, v12, p3

    long-to-int v11, v0

    shr-long v0, v2, p3

    long-to-int v10, v0

    sub-int/2addr v11, v10

    invoke-static {v12, p0}, LX/0R6S;->A00(J)I

    move-result v1

    and-long/2addr v2, p1

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-static {v11, v1}, LX/0226;->A07(II)J

    move-result-wide v0

    new-instance v2, LX/0R6S;

    invoke-direct {v2, v0, v1}, LX/0R6S;-><init>(J)V

    :goto_5
    iget-object v0, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-interface {v3}, LX/11zS;->CX4()J

    move-result-wide v0

    new-instance v2, LX/0R6S;

    invoke-direct {v2, v0, v1}, LX/0R6S;-><init>(J)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    const/16 v0, 0x24

    new-instance v2, LX/0D93;

    invoke-direct {v2, v7, v5, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v6, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0RtC;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0RtC;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_c
    :goto_7
    :try_start_8
    iget-object v0, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_0
    move-exception v1

    :try_start_a
    iget-object v0, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    :try_start_b
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in moveItems"

    const-string v0, "DraggableLazyCollection"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A05(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0aq4;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    const/16 v4, 0x1f

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0D7W;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7W;->A00:I

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v10, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v15, v6, v4}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04us;

    iput-object v3, v5, LX/0D7W;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0D7W;->A00:I

    invoke-interface {v0, v4, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v3, v5, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aq4;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v15}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/11zS;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object v0, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04us;

    invoke-interface {v0, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v7, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v9, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v9}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->Dcf()LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zS;

    if-eqz v0, :cond_7

    invoke-interface/range {p0 .. p0}, LX/11zS;->getIndex()I

    move-result v1

    invoke-interface {v0}, LX/11zS;->getIndex()I

    move-result v0

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-interface/range {p0 .. p0}, LX/11zS;->getIndex()I

    move-result v1

    iget-object v9, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v9}, LX/11zV;->Bqi()I

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_1
    iget-object v0, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04us;

    invoke-interface {v0, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v15}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v2

    iget-object v0, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/0C4Z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface/range {p0 .. p0}, LX/11zS;->CX4()J

    move-result-wide v13

    const/16 v12, 0x20

    shr-long v0, v13, v12

    long-to-int v11, v0

    int-to-float v1, v11

    invoke-static {v13, v14}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0W(FF)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    invoke-interface/range {p0 .. p0}, LX/11zS;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0n1C;->A01(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A01(JJ)LX/0R65;

    move-result-object v11

    invoke-interface {v9}, LX/11zV;->CE5()LX/11zT;

    move-result-object v3

    iget-object v2, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0D:LX/0XGt;

    invoke-interface {v3}, LX/11zT;->CZK()LX/0RyE;

    move-result-object v1

    invoke-interface {v3}, LX/11zT;->Cw9()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0fIi;->A00(LX/0RyE;LX/0XGt;Z)LX/0XEE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0kkB;->A01(LX/0XEE;LX/11zT;)LX/06af;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->Dcf()LX/06af;

    move-result-object v3

    :cond_9
    if-eqz v6, :cond_17

    sget-object v2, LX/0aq4;->A02:LX/0aq4;

    :goto_2
    const/16 v1, 0x4b

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v11, v15, v2, v0, v3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02(LX/0R65;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0aq4;Lkotlin/jvm/functions/Function1;LX/06af;)LX/11zS;

    move-result-object v16

    if-nez v16, :cond_12

    if-eq v6, v7, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LX/11zS;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    invoke-interface {v2}, LX/11zS;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v9, 0x1

    invoke-virtual {v15}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v2}, LX/11zS;->CX4()J

    move-result-wide v0

    shr-long/2addr v0, v12

    long-to-int v3, v0

    invoke-interface/range {p0 .. p0}, LX/11zS;->CX4()J

    move-result-wide v0

    shr-long/2addr v0, v12

    long-to-int v2, v0

    goto/16 :goto_6

    :cond_c
    invoke-static {v3}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LX/11zS;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    invoke-interface {v2}, LX/11zS;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v9, 0x1

    invoke-virtual {v15}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v7, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v2}, LX/11zS;->CX4()J

    move-result-wide v0

    shr-long/2addr v0, v12

    long-to-int v3, v0

    invoke-interface/range {p0 .. p0}, LX/11zS;->CX4()J

    move-result-wide v0

    shr-long/2addr v0, v12

    long-to-int v2, v0

    goto :goto_3

    :cond_f
    const/4 v9, 0x0

    goto :goto_4

    :cond_10
    invoke-interface {v2}, LX/11zS;->CX4()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v3

    invoke-interface/range {p0 .. p0}, LX/11zS;->CX4()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v2

    :goto_3
    if-ne v3, v2, :cond_f

    :goto_4
    invoke-static {v9}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_11
    const/16 v16, 0x0

    goto :goto_8

    :cond_12
    invoke-interface/range {v16 .. v16}, LX/11zS;->getIndex()I

    move-result v1

    invoke-interface/range {p0 .. p0}, LX/11zS;->getIndex()I

    move-result v0

    if-eq v6, v7, :cond_13

    if-ge v1, v0, :cond_15

    :goto_5
    iget-object v0, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/07mo;

    const/16 p2, 0x1e

    new-instance v14, LX/0D9F;

    move-object/from16 p1, v4

    invoke-direct/range {v14 .. v19}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04us;

    invoke-interface {v0, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0D7W;->A03:Ljava/lang/Object;

    iput v10, v5, LX/0D7W;->A00:I

    invoke-virtual {v1, v5}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    return-object v8

    :cond_13
    if-le v1, v0, :cond_15

    goto :goto_5

    :cond_14
    invoke-interface {v2}, LX/11zS;->CX4()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v3

    invoke-interface/range {p0 .. p0}, LX/11zS;->CX4()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v2

    :goto_6
    if-ne v3, v2, :cond_16

    :goto_7
    invoke-static {v9}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    check-cast v16, LX/11zS;

    if-nez v16, :cond_12

    :cond_15
    iget-object v0, v15, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04us;

    invoke-interface {v0, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    goto :goto_7

    :cond_17
    sget-object v2, LX/0aq4;->A03:LX/0aq4;

    goto/16 :goto_2

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A06(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)V
    .locals 10

    move-object v6, p0

    invoke-static {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/11zS;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11zS;->CX4()J

    move-result-wide v0

    new-instance v2, LX/0R6S;

    invoke-direct {v2, v0, v1}, LX/0R6S;-><init>(J)V

    :goto_0
    invoke-static {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/11zS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v9

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/07mo;

    const/16 v8, 0xa

    new-instance v5, LX/0D95;

    invoke-direct/range {v5 .. v10}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/0R6S;->A00:J

    :goto_1
    const-wide/16 v4, 0x0

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iget-object v1, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/07mo;

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v7

    goto :goto_0
.end method

.method public static final A07(LX/0R65;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    invoke-static {p2, p3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p2}, LX/11zS;->CX4()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v2

    invoke-interface {p2}, LX/11zS;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0M:LX/10AB;

    invoke-static {p0, v1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A08()J
    .locals 11

    invoke-static {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/11zS;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/11zS;->getIndex()I

    move-result v1

    iget-object v2, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0R6S;->A00:J

    :goto_0
    iget-object v2, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R6S;

    iget-wide v6, v4, LX/0R6S;->A00:J

    const/16 v10, 0x20

    shr-long v8, v6, v10

    long-to-int v4, v8

    int-to-float v5, v4

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

    move-result v4

    int-to-float v6, v4

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v8

    shl-long/2addr v4, v10

    const-wide v6, 0xffffffffL

    and-long/2addr v8, v6

    or-long/2addr v4, v8

    shr-long v7, v0, v10

    long-to-int v6, v7

    int-to-float v6, v6

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/0C4Z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, LX/11zS;->CX4()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v3, v4, v5}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A09()LX/0RyE;
    .locals 1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v0}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->CZK()LX/0RyE;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Ljava/lang/Object;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    instance-of v0, p2, LX/0unl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0unl;

    iget v0, v5, LX/0unl;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0unl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0unl;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0unl;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0unl;

    invoke-direct {v5, p0, p2}, LX/0unl;-><init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v3}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->Dcf()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11zS;

    invoke-interface {v0}, LX/11zS;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v1, LX/11zS;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/11zS;->CX4()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v8}, LX/0R6S;->A00(J)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v7, v8}, LX/0211;->A0K(J)I

    move-result v0

    :goto_1
    if-gez v0, :cond_7

    int-to-float v2, v0

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    iput-object p1, v5, LX/0unl;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0unl;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/0unl;->A05:Ljava/lang/Object;

    iput-wide p3, v5, LX/0unl;->A01:J

    iput v6, v5, LX/0unl;->A00:I

    invoke-interface {v3, v0, v5, v2}, LX/11zV;->AQ5(LX/0J6R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-wide p3, v5, LX/0unl;->A01:J

    iget-object v1, v5, LX/0unl;->A05:Ljava/lang/Object;

    check-cast v1, LX/11zS;

    iget-object p1, v5, LX/0unl;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/11zS;->CX4()J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-wide p3, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
