.class public final LX/0snn;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0snn;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Y2L;

    const-string v6, "onFeedRequestEnded()V"

    const-string v5, "onFeedRequestEnded"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/02yb;

    const-string v6, "getIgQPLInstance()Lcom/facebook/quicklog/igcore/IgQPLCore;"

    const-string v5, "getIgQPLInstance"

    goto :goto_0

    :cond_1
    const-class v4, LX/02yb;

    const-string v6, "getQPLInstanceSafe()Lcom/facebook/quicklog/igcore/IgQPLCore;"

    const-string v5, "getQPLInstanceSafe"

    goto :goto_0

    :cond_2
    const-class v4, LX/0kkQ;

    const/16 v0, 0x77d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "isEnabled"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0snn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y2L;

    iget-object v0, v0, LX/0Y2L;->A01:LX/0Y2A;

    iget-object v0, v0, LX/0Y2A;->A02:LX/0Y0Z;

    const-string v1, "FEED_REQUEST_END"

    iget-object v0, v0, LX/0jAS;->A01:LX/02ya;

    invoke-virtual {v0, v1}, LX/02ya;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0kkQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtf;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0mtf;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
