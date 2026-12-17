.class public final LX/0ham;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0ham;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ham;->$t:I

    iput-object p1, p0, LX/0ham;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ham;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ham;->A00:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Oh0;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A00(LX/0MVi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/direct/request/DirectThreadApi;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
