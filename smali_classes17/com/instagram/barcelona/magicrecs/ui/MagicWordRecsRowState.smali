.class public final Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/06kA;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:LX/07qh;

.field public final A0C:I

.field public final A0D:Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

.field public final A0E:LX/0WMu;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/10AB;

.field public final A0I:LX/04us;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07qh;II)V
    .locals 3

    invoke-static {p11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0B:LX/07qh;

    iput-object p10, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0H:LX/10AB;

    iput-object p6, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p13

    iput v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0C:I

    iput-object p1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0D:Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    new-instance v1, LX/0WMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WMu;->A01:Ljava/lang/String;

    iput p12, v1, LX/0WMu;->A00:I

    iput-object p3, v1, LX/0WMu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0E:LX/0WMu;

    sget-object v0, LX/0mRi;->A00:LX/0mRi;

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0I:LX/04us;

    sget-object v1, LX/0udk;->A03:LX/0udk;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x6

    new-instance v2, LX/0lDk;

    invoke-direct {v2, p0, v0}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/06kA;

    return-void
.end method

.method public static final A00(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;IZ)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x13

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0D7W;

    iget v0, v8, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D7W;->A00:I

    :goto_0
    iget-object v7, v8, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v8, LX/0D7W;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    if-eq v6, v5, :cond_1

    if-eq v6, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0D:Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    move v11, p2

    if-nez v6, :cond_4

    iget-object v2, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, v8, LX/0D7W;->A00:I

    invoke-interface {v2, v1, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_6

    return-object v0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v2, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v6, v8, LX/0D7W;->A02:Ljava/lang/Object;

    iput v5, v8, LX/0D7W;->A00:I

    invoke-interface {v2, v1, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    return-object v1

    :cond_5
    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0E:LX/0WMu;

    iget-object v7, v0, LX/0WMu;->A01:Ljava/lang/String;

    const/16 v0, 0x2d

    new-instance v9, LX/0Tci;

    invoke-direct {v9, p0, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0AEv;

    invoke-direct {v10, p0, v1, p2, v0}, LX/0AEv;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v1, v8, LX/0D7W;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0D7W;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0aw8;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public static final A01(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7E;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0D7E;

    invoke-direct {v5, p0, p1, v3}, LX/0D7E;-><init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v0, LX/0mRi;->A00:LX/0mRi;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A00:I

    const/4 v2, 0x0

    iget v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0C:I

    const/16 v0, 0x32

    invoke-static {v2, v0, v1}, LX/0421;->A0D(III)I

    move-result v0

    iget-object v2, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;

    invoke-direct {v1, p0, v3, v0, p2}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;-><init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;IZ)V

    iput v6, v5, LX/0D7E;->A00:I

    new-instance v0, LX/06yp;

    invoke-direct {v0, v3}, LX/06yp;-><init>(LX/07nn;)V

    invoke-static {v5, v2, v1, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowStateKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0mRy;->A00:LX/0mRy;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/06kA;

    invoke-static {v0}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A03(LX/07nn;)Lkotlin/Unit;
    .locals 5

    const/16 v3, 0x24

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0D7E;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0D7E;

    invoke-direct {v4, p0, p1, v3}, LX/0D7E;-><init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0I:LX/04us;

    invoke-interface {v0, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0I:LX/04us;

    invoke-interface {v1, v2}, LX/04us;->GeR(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0I:LX/04us;

    invoke-interface {v0, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method
