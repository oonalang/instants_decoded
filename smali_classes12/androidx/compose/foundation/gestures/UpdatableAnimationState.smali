.class public final Landroidx/compose/foundation/gestures/UpdatableAnimationState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/094R;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/094R;

.field public A03:Z

.field public final A04:LX/0972;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/094R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/094R;->A00:F

    sput-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/094R;

    return-void
.end method

.method public constructor <init>(LX/0967;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/09J4;->A02:LX/0Lls;

    invoke-interface {p1, v0}, LX/0967;->GyU(LX/0Lls;)LX/0972;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:LX/0972;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/094R;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/094R;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x1

    instance-of v0, p1, LX/0876;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0876;

    iget v0, v5, LX/0876;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0876;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0876;->A01:I

    :goto_0
    iget-object v9, v5, LX/0876;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v8, v5, LX/0876;->A01:I

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v7, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_2

    if-eq v8, v7, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0876;

    invoke-direct {v5, p0, p1}, LX/0876;-><init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object p2, v5, LX/0876;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_2
    iget v8, v5, LX/0876;->A00:F

    iget-object p2, v5, LX/0876;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p3, v5, LX/0876;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:Z

    if-eqz v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v5}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v8

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    invoke-interface {v8, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0EMs;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0EMs;->DEy()F

    move-result v8

    :goto_1
    iput-boolean v3, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:Z

    goto :goto_2

    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    :goto_2
    :try_start_0
    iget v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_8

    new-instance v0, LX/083P;

    invoke-direct {v0, p3, p0, v8, v4}, LX/083P;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object p3, v5, LX/0876;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0876;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0876;->A00:F

    iput v3, v5, LX/0876;->A01:I

    invoke-static {v0, v5}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_4

    :goto_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v0, v8, v10

    if-nez v0, :cond_6

    goto :goto_5

    :goto_4
    return-object v6

    :cond_8
    :goto_5
    iget v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_a

    const/16 v0, 0xd

    new-instance v3, LX/0833;

    invoke-direct {v3, v0, p3, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, LX/0876;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0876;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0876;->A01:I

    invoke-static {v3, v5}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :goto_6
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iput-wide v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/094R;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/094R;

    iput-boolean v4, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iput-wide v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/094R;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/094R;

    iput-boolean v4, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:Z

    throw v3
.end method
