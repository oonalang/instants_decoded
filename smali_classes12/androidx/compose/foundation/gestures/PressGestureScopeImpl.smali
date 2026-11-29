.class public final Landroidx/compose/foundation/gestures/PressGestureScopeImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CuC;
.implements LX/0035;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/04ut;

.field public final synthetic A03:LX/0CuC;


# direct methods
.method public constructor <init>(LX/0CuC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:LX/04ut;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0871;

    invoke-direct {v4, p0, p1, v3}, LX/0871;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:LX/04ut;

    iput v0, v4, LX/0871;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final ATp(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0871;

    invoke-direct {v4, p0, p1, v3}, LX/0871;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0871;->A00:I

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->Grv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    const-string v0, "The press gesture was canceled."

    new-instance v1, LX/0DPC;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Bu3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final GE4(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1, p2}, LX/0CuC;->GE4(J)I

    move-result v0

    return v0
.end method

.method public final GE5(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1}, LX/0CuC;->GE5(F)I

    move-result v0

    return v0
.end method

.method public final GqO(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1, p2}, LX/045O;->GqO(J)F

    move-result v0

    return v0
.end method

.method public final GqP(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1}, LX/0CuC;->GqP(F)F

    move-result v0

    return v0
.end method

.method public final GqQ(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1}, LX/0CuC;->GqQ(I)F

    move-result v0

    return v0
.end method

.method public final GqR(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1, p2}, LX/0CuC;->GqR(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqc(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1, p2}, LX/0CuC;->Gqc(J)F

    move-result v0

    return v0
.end method

.method public final Gqd(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1}, LX/0CuC;->Gqd(F)F

    move-result v0

    return v0
.end method

.method public final Gqn(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1, p2}, LX/0CuC;->Gqn(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqo(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqp(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1}, LX/0CuC;->Gqp(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqq(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0CuC;

    invoke-interface {v0, p1}, LX/0CuC;->Gqq(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Grv(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0871;

    iget v0, v6, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0871;->A00:I

    :goto_0
    iget-object v5, v6, LX/0871;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0871;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0871;

    invoke-direct {v6, p0, p1, v3}, LX/0871;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:LX/04ut;

    iput v1, v6, LX/0871;->A00:I

    invoke-interface {v0, v2, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:LX/04ut;

    invoke-interface {v0, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
