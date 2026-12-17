.class public final LX/0vAX;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.JobSupport$children$1"
    f = "JobSupport.kt"
    l = {
        0x3eb,
        0x3ed
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0P77;


# direct methods
.method public constructor <init>(LX/07nn;LX/0P77;)V
    .locals 1

    iput-object p2, p0, LX/0vAX;->A06:LX/0P77;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, LX/0vAX;->A06:LX/0P77;

    new-instance v0, LX/0vAX;

    invoke-direct {v0, p2, v1}, LX/0vAX;-><init>(LX/07nn;LX/0P77;)V

    iput-object p1, v0, LX/0vAX;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vAX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0vAX;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Nc9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0vAX;->A02:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    iget v7, p0, LX/0vAX;->A01:I

    iget v6, p0, LX/0vAX;->A00:I

    iget-object v1, p0, LX/0vAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0P7X;

    iget-object v2, p0, LX/0vAX;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, LX/0P7X;->A02()LX/0P7X;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0P7o;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0P7o;

    iget-object v0, v0, LX/0P7o;->A00:LX/0P77;

    iput-object v4, p0, LX/0vAX;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/0vAX;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0vAX;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0vAX;->A00:I

    iput v7, p0, LX/0vAX;->A01:I

    iput v5, p0, LX/0vAX;->A02:I

    invoke-virtual {v4, v0, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vAX;->A06:LX/0P77;

    sget-object v0, LX/0P77;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P7o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0P7o;

    iget-object v1, v1, LX/0P7o;->A00:LX/0P77;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vAX;->A05:Ljava/lang/Object;

    iput v2, p0, LX/0vAX;->A02:I

    invoke-virtual {v4, v1, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    instance-of v0, v1, LX/10zr;

    if-eqz v0, :cond_4

    check-cast v1, LX/10zr;

    invoke-interface {v1}, LX/10zr;->CG8()LX/05yq;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0P7X;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0P7X;

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
