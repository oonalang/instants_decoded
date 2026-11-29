.class public final LX/1Bal;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    iput p1, p0, LX/1Bal;->$t:I

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1Bal;->$t:I

    iput-object p1, p0, LX/1Bal;->A01:Ljava/lang/Object;

    iget v1, p0, LX/1Bal;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bal;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A00(LX/0kxO;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/ems/IgEMSHostKt;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
