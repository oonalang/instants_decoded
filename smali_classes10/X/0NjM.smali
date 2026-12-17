.class public final LX/0NjM;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A04:LX/0E2P;


# direct methods
.method public constructor <init>(LX/0E2P;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0NjM;->A04:LX/0E2P;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, LX/0NjM;->A04:LX/0E2P;

    new-instance v0, LX/0NjM;

    invoke-direct {v0, v1, p2}, LX/0NjM;-><init>(LX/0E2P;LX/07nn;)V

    iput-object p1, v0, LX/0NjM;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0NjM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NjM;->A01:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0NjM;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v3, p0, LX/0NjM;->A04:LX/0E2P;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-static {v0, v3}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, v3, LX/0E2P;->A00:LX/0R1c;

    invoke-virtual {v0, v1}, LX/0R1c;->A00(I)Z

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0R46;->A04:LX/0R46;

    iput-object v7, p0, LX/0NjM;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0NjM;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0NjM;->A01:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, p0, LX/0NjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R46;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    iget-object v3, p0, LX/0NjM;->A04:LX/0E2P;

    iget-object v2, v3, LX/0E2P;->A01:LX/0Ycv;

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Ycv;->A01(F)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/0E2P;->A00:LX/0R1c;

    invoke-virtual {v0, v1}, LX/0R1c;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NjM;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0NjM;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NjM;->A00:I

    iput v5, p0, LX/0NjM;->A01:I

    invoke-static {v7, v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method
