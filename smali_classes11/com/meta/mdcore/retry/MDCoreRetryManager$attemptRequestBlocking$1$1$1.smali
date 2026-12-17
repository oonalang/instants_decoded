.class public final Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.retry.MDCoreRetryManager$attemptRequestBlocking$1$1$1"
    f = "MDCoreRetryManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Pt2;

.field public final synthetic A03:LX/0NC3;

.field public final synthetic A04:LX/0nbh;

.field public final synthetic A05:LX/0nbi;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/07mo;


# direct methods
.method public constructor <init>(LX/0Pt2;LX/0NC3;LX/0nbh;LX/0nbi;Ljava/lang/Boolean;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;I)V
    .locals 1

    iput p10, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A01:I

    iput-object p4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A05:LX/0nbi;

    iput-object p9, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A09:LX/07mo;

    iput-object p1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A02:LX/0Pt2;

    iput-object p2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A03:LX/0NC3;

    iput-object p3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A04:LX/0nbh;

    iput-object p5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A06:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v11, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A01:I

    iget-object v5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A05:LX/0nbi;

    iget-object v10, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A09:LX/07mo;

    iget-object v2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A02:LX/0Pt2;

    iget-object v3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A03:LX/0NC3;

    iget-object v4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A04:LX/0nbh;

    iget-object v6, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A06:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;

    move-object v7, p2

    invoke-direct/range {v1 .. v11}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;-><init>(LX/0Pt2;LX/0NC3;LX/0nbh;LX/0nbi;Ljava/lang/Boolean;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A00:Z

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A01:I

    add-int/2addr v9, v0

    :cond_0
    iget-object v4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A05:LX/0nbi;

    iget-object v1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A09:LX/07mo;

    iget-object v3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A02:LX/0Pt2;

    iget-object v7, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A03:LX/0NC3;

    iget-object v6, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A04:LX/0nbh;

    iget-object v5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A06:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    new-instance v0, LX/0lom;

    invoke-direct/range {v0 .. v10}, LX/0lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v2, v0}, LX/0nbi;->AsE(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
