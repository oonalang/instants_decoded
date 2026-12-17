.class public final LX/07AC;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/07mp;


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mp;)V
    .locals 1

    iput-object p2, p0, LX/07AC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/07AC;->A07:LX/07mp;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AC;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07AC;->A07:LX/07mp;

    new-instance v1, LX/07AC;

    invoke-direct {v1, p3, v2, v0}, LX/07AC;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mp;)V

    iput-object p1, v1, LX/07AC;->A04:Ljava/lang/Object;

    iput-object p2, v1, LX/07AC;->A05:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07AC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v10, p0, LX/07AC;->A04:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    iget-object v7, p0, LX/07AC;->A05:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/07AC;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_3

    iget-object v9, p0, LX/07AC;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v8, p0, LX/07AC;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lw;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/06lr;->A00:LX/0R35;

    if-eq v1, v0, :cond_9

    new-instance v2, LX/0pUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/07AC;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/06lr;->A01:LX/0R35;

    if-ne v1, v11, :cond_1

    move-object v1, v3

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pUH;->A00:J

    cmp-long v10, v0, v12

    if-ltz v10, :cond_8

    cmp-long v10, v0, v12

    if-nez v10, :cond_5

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v3, p0, LX/07AC;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/07AC;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/07AC;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/07AC;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/07AC;->A03:Ljava/lang/Object;

    iput v4, p0, LX/07AC;->A00:I

    invoke-interface {v7, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v2, p0, LX/07AC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v9, p0, LX/07AC;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v8, p0, LX/07AC;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lw;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput-object v3, v9, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    new-instance v11, LX/05zn;

    invoke-direct {v11, v0}, LX/05zn;-><init>(LX/11zG;)V

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-wide v0, v2, LX/0pUH;->A00:J

    const/16 v10, 0xc

    new-instance v2, LX/06wy;

    invoke-direct {v2, v7, v9, v3, v10}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v11, v0, v1}, LX/0gHA;->A00(Lkotlin/jvm/functions/Function1;LX/05zn;J)V

    :cond_6
    invoke-interface {v8}, LX/06lw;->CXh()LX/05vb;

    move-result-object v1

    new-instance v0, LX/00E3;

    invoke-direct {v0, v3, v9, v7}, LX/00E3;-><init>(LX/07nn;LX/06lq;LX/07mq;)V

    invoke-virtual {v11, v0, v1}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    iput-object v3, p0, LX/07AC;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/07AC;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/07AC;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/07AC;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/07AC;->A03:Ljava/lang/Object;

    iput v5, p0, LX/07AC;->A00:I

    invoke-static {p0, v11}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07AC;->A07:LX/07mp;

    const/16 v0, 0x3e

    new-instance v9, LX/07A5;

    invoke-direct {v9, v3, v1, v0}, LX/07A5;-><init>(LX/07nn;Ljava/lang/Object;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/01T6;->A03:LX/01T6;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    invoke-static {v8, v10}, Lkotlinx/coroutines/CoroutineContextKt;->A02(LX/11zG;LX/07mo;)LX/11zG;

    move-result-object v0

    new-instance v8, LX/05ye;

    invoke-direct {v8, v0, v4, v4}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    iput-object v1, v8, LX/05yf;->A00:LX/06lu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v8, v9, v2}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Debounce timeout should not be negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
