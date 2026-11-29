.class public final LX/0ayw;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.foundation.ui.fastlist.FastRowTouchNode$pointerInputNode$1$1"
    f = "FastRowTouch.kt"
    l = {
        0x5b,
        0x61
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0GPr;


# direct methods
.method public constructor <init>(LX/0GPr;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0ayw;->A04:LX/0GPr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 2

    iget-object v1, p0, LX/0ayw;->A04:LX/0GPr;

    new-instance v0, LX/0ayw;

    invoke-direct {v0, v1, p2}, LX/0ayw;-><init>(LX/0GPr;LX/0faJ;)V

    iput-object p1, v0, LX/0ayw;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0ayw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ayw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0ayw;->A03:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ayw;->A01:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0ayw;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v3, p0, LX/0ayw;->A04:LX/0GPr;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-static {v0, v3}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0lrj;->FxR(I)V

    iget-object v0, v3, LX/0GPr;->A00:LX/0NUW;

    invoke-virtual {v0, v1}, LX/0NUW;->A00(I)Z

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0EuE;->A04:LX/0EuE;

    iput-object v7, p0, LX/0ayw;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0ayw;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0ayw;->A01:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, p0, LX/0ayw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EuE;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0AvF;

    iget-object v3, p0, LX/0ayw;->A04:LX/0GPr;

    iget-object v2, v3, LX/0GPr;->A01:LX/0TfJ;

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0TfJ;->A01(F)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/0GPr;->A00:LX/0NUW;

    invoke-virtual {v0, v1}, LX/0NUW;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0AvF;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayw;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0ayw;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0ayw;->A00:I

    iput v5, p0, LX/0ayw;->A01:I

    invoke-static {v7, v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method
