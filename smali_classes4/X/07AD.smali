.class public final LX/07AD;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1"
    f = "Delay.kt"
    l = {
        0x19d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:J

.field public final synthetic A07:LX/07mp;


# direct methods
.method public constructor <init>(LX/07nn;LX/07mp;J)V
    .locals 1

    iput-wide p3, p0, LX/07AD;->A06:J

    iput-object p2, p0, LX/07AD;->A07:LX/07mp;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/07nn;

    iget-wide v0, p0, LX/07AD;->A06:J

    iget-object v3, p0, LX/07AD;->A07:LX/07mp;

    new-instance v2, LX/07AD;

    invoke-direct {v2, p3, v3, v0, v1}, LX/07AD;-><init>(LX/07nn;LX/07mp;J)V

    iput-object p1, v2, LX/07AD;->A04:Ljava/lang/Object;

    iput-object p2, v2, LX/07AD;->A05:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/07AD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/07AD;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v9, p0, LX/07AD;->A05:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AD;->A01:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget v11, p0, LX/07AD;->A00:I

    iget-wide v3, p0, LX/07AD;->A02:J

    iget-object v10, p0, LX/07AD;->A03:Ljava/lang/Object;

    check-cast v10, LX/06lw;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/07AD;->A06:J

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, LX/07AD;->A07:LX/07mp;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v0

    invoke-static {v5, v0}, LX/05yi;->A01(LX/07mo;LX/07mp;)LX/06lw;

    move-result-object v10

    const/4 v11, 0x0

    :cond_2
    sget-object v0, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    new-instance v5, LX/05zn;

    invoke-direct {v5, v0}, LX/05zn;-><init>(LX/11zG;)V

    invoke-interface {v10}, LX/06lw;->CXh()LX/05vb;

    move-result-object v1

    new-instance v0, LX/06zk;

    invoke-direct {v0, v6, v9}, LX/06zk;-><init>(LX/07nn;LX/07mq;)V

    invoke-virtual {v5, v0, v1}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    new-instance v2, LX/06wu;

    invoke-direct {v2, v6, v3, v4}, LX/06wu;-><init>(LX/07nn;J)V

    invoke-static {v3, v4}, LX/00BM;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/0gHA;->A00(Lkotlin/jvm/functions/Function1;LX/05zn;J)V

    iput-object v6, p0, LX/07AD;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/07AD;->A05:Ljava/lang/Object;

    iput-object v10, p0, LX/07AD;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/07AD;->A02:J

    iput v11, p0, LX/07AD;->A00:I

    iput v7, p0, LX/07AD;->A01:I

    invoke-static {p0, v5}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_3
    const/16 v0, 0x176

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ucP;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0ucP;->A00:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
