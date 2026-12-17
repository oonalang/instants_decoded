.class public final Landroidx/compose/animation/core/SeekableTransitionState;
.super LX/0L77;
.source ""


# static fields
.field public static final A0H:LX/0IYG;

.field public static final A0I:LX/0IYG;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/0M56;

.field public A04:LX/0L9S;

.field public A05:LX/0O93;

.field public A06:Ljava/lang/Object;

.field public A07:LX/00TV;

.field public final A08:LX/00Bn;

.field public final A09:LX/0oac;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/04us;

.field public final A0F:LX/0Rq3;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0IYG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYG;->A00:F

    sput-object v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0I:LX/0IYG;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0IYG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYG;->A00:F

    sput-object v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/0IYG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, LX/0L77;-><init>()V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A06:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v2}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0oac;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/04us;

    new-instance v0, LX/0Rq3;

    invoke-direct {v0}, LX/0Rq3;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0Rq3;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Bn;

    const/4 v1, 0x0

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v2}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/0453;->A00:LX/0457;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/0453;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0453;->CyF()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    iput v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A00:F

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_3
    const-string v1, "negative scale factor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7E;

    iget v0, v6, LX/0D7E;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7E;->A00:I

    :goto_0
    iget-object v4, v6, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0D7E;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_5

    if-eq v3, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0D7E;

    invoke-direct {v6, p0, p1}, LX/0D7E;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Bn;

    iget v0, v0, LX/00Bm;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    if-nez v0, :cond_2

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/11zG;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_4

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_3
    iput-wide v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0D:Lkotlin/jvm/functions/Function1;

    iput v8, v6, LX/0D7E;->A00:I

    invoke-static {v0, v6}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Bn;

    iget v0, v0, LX/00Bm;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    if-eqz v0, :cond_3

    :cond_7
    iput v5, v6, LX/0D7E;->A00:I

    invoke-static {p0, v6}, Landroidx/compose/animation/core/SeekableTransitionState;->A00(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7W;

    iget v0, v6, LX/0D7W;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7W;->A00:I

    :goto_0
    iget-object v1, v6, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0D7W;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v7, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0D7W;

    invoke-direct {v6, p0, p1, v7}, LX/0D7W;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/04us;

    iput-object v2, v6, LX/0D7W;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0D7W;->A00:I

    invoke-interface {v0, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v6, LX/0D7W;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0D7W;->A00:I

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v1, LX/00TU;

    invoke-direct {v1, v3, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v1}, LX/00TU;->A0H()V

    iput-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/00TV;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/04us;

    invoke-interface {v0, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, v6, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const-string v0, "targetState while waiting for composition"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x3

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0D7W;

    iget v0, v1, LX/0D7W;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0D7W;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0D7W;->A00:I

    :goto_0
    iget-object v2, v1, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0D7W;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v7, :cond_6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/0D7W;

    invoke-direct {v1, p0, p1, v4}, LX/0D7W;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/04us;

    iput-object v3, v1, LX/0D7W;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0D7W;->A00:I

    invoke-interface {v0, v5, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v1, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A06:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/04us;

    invoke-interface {v0, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    iput-object v3, v1, LX/0D7W;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0D7W;->A00:I

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v1, LX/00TU;

    invoke-direct {v1, v4, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v1}, LX/00TU;->A0H()V

    iput-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/00TV;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/04us;

    invoke-interface {v0, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v3, v1, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const-string v0, "snapTo() was canceled because state was changed to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instead of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A04(LX/0M56;J)V
    .locals 12

    iget-wide v10, p0, LX/0M56;->A03:J

    add-long/2addr v10, p1

    iput-wide v10, p0, LX/0M56;->A03:J

    iget-wide v2, p0, LX/0M56;->A01:J

    const/high16 v5, 0x3f800000    # 1.0f

    cmp-long v0, v10, v2

    if-ltz v0, :cond_0

    iput v5, p0, LX/0M56;->A00:F

    return-void

    :cond_0
    iget-object v6, p0, LX/0M56;->A06:LX/0M51;

    if-eqz v6, :cond_2

    iget-object v7, p0, LX/0M56;->A05:LX/0IYG;

    sget-object v8, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/0IYG;

    iget-object v9, p0, LX/0M56;->A04:LX/0IYG;

    if-nez v9, :cond_1

    sget-object v9, Landroidx/compose/animation/core/SeekableTransitionState;->A0I:LX/0IYG;

    :cond_1
    invoke-interface/range {v6 .. v11}, LX/0M51;->DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    check-cast v0, LX/0IYG;

    iget v1, v0, LX/0IYG;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/0Q62;->A04(FFF)F

    move-result v4

    :goto_0
    iput v4, p0, LX/0M56;->A00:F

    return-void

    :cond_2
    iget-object v0, p0, LX/0M56;->A05:LX/0IYG;

    iget v4, v0, LX/0IYG;->A00:F

    long-to-float v1, v10

    long-to-float v0, v2

    div-float/2addr v1, v0

    sub-float v0, v5, v1

    mul-float/2addr v4, v0

    mul-float/2addr v1, v5

    add-float/2addr v4, v1

    goto :goto_0
.end method

.method public static final A05(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L9S;->A03()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Bn;

    invoke-virtual {v0}, LX/00Bn;->A05()V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_1
    return-void
.end method

.method public static final A06(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 10

    iget-object v6, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    if-eqz v6, :cond_2

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    iget-wide v7, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v9, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0oac;

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/0M56;

    invoke-direct {v5}, LX/0M56;-><init>()V

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    iput v0, v5, LX/0M56;->A00:F

    iget-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v5, LX/0M56;->A02:J

    long-to-double v2, v0

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v0

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, LX/0R63;->A03(D)J

    move-result-wide v0

    iput-wide v0, v5, LX/0M56;->A01:J

    iget-object v1, v5, LX/0M56;->A05:LX/0IYG;

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    iput v0, v1, LX/0IYG;->A00:F

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v5, LX/0M56;->A02:J

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Bn;

    invoke-virtual {v0, v5}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, LX/0L9S;->A0A(LX/0M56;)V

    :cond_1
    iput-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    :cond_2
    return-void
.end method

.method public static final A07(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    if-eqz v6, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    float-to-double v4, v0

    iget-object v0, v6, LX/0L9S;->A0A:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0R63;->A03(D)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0L9S;->A07(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0B()F
    .locals 2

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    return v0
.end method

.method public final A0C(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    move-object v4, p0

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    if-eqz v5, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0Rq3;

    const/4 v8, 0x0

    new-instance v2, LX/01V0;

    move-object v6, p1

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/01V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p2, v2}, LX/0Rq3;->A00(Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0D(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    if-eqz v4, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, p1

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0Rq3;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0D9C;

    invoke-direct/range {v2 .. v7}, LX/0D9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p2, v2}, LX/0Rq3;->A00(Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public final A0E(Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    move v8, p3

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_1

    move-object v3, p0

    iget-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    if-eqz v4, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0Rq3;

    const/4 v7, 0x0

    new-instance v2, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p2, v2}, LX/0Rq3;->A00(Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const-string v1, "Expecting fraction between 0 and 1. Got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
