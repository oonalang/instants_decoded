.class public final LX/0oZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:LX/0Dzd;

.field public final synthetic A01:LX/0VJ4;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Ryf;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(LX/0Dzd;LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/0Ryf;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    iput-object p2, p0, LX/0oZt;->A01:LX/0VJ4;

    iput-object p4, p0, LX/0oZt;->A03:LX/0Ryf;

    iput-object p3, p0, LX/0oZt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0oZt;->A00:LX/0Dzd;

    iput-object p5, p0, LX/0oZt;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0oZt;->A05:Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oZt;->A01:LX/0VJ4;

    const-string v0, "send_message_callback_on_failure"

    invoke-virtual {v1, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0kqZ;->A01:LX/0lQL;

    iget-object v3, p0, LX/0oZt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oZt;->A00:LX/0Dzd;

    iget-object v4, p0, LX/0oZt;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "Unknown error"

    :cond_0
    const-string v6, "StellaRequestHandler.kt:565"

    invoke-virtual/range {v1 .. v6}, LX/0lQL;->A03(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0oZt;->A05:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, LX/0mJN;

    invoke-direct {v1, v0}, LX/0mJN;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/0Ytj;

    invoke-direct {v0, v1}, LX/0Ytj;-><init>(LX/0mJN;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0IhQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0pQi;

    move-result-object v0

    invoke-virtual {v0}, LX/0pQi;->A00()V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0ZHm;

    iget-object v3, p0, LX/0oZt;->A01:LX/0VJ4;

    const-string v0, "send_message_callback_on_success"

    invoke-virtual {v3, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oZt;->A03:LX/0Ryf;

    iget-object v4, v0, LX/0Ryf;->A00:Ljava/lang/String;

    sget-object v3, LX/0kqZ;->A01:LX/0lQL;

    iget-object v6, p0, LX/0oZt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oZt;->A00:LX/0Dzd;

    iget-object v1, p0, LX/0oZt;->A04:Ljava/lang/String;

    const-string v0, "StellaRequestHandler.kt:513"

    invoke-virtual {v3, v2, v6, v1, v0}, LX/0lQL;->A02(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0oZt;->A05:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v4}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ysi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b1X;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v6}, LX/0IhQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0pQi;

    move-result-object v0

    invoke-virtual {v0}, LX/0pQi;->A00()V

    return-void

    :cond_0
    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0LPy;->A00(Ljava/lang/String;)Z

    move-result v0

    sget-object v4, LX/0kqZ;->A01:LX/0lQL;

    iget-object v6, p0, LX/0oZt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0oZt;->A00:LX/0Dzd;

    iget-object v7, p0, LX/0oZt;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v8, "Message request limit exceeded"

    const-string v9, "StellaRequestHandler.kt:523"

    invoke-virtual/range {v4 .. v9}, LX/0lQL;->A03(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0oZt;->A05:Ljava/util/concurrent/CompletableFuture;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    new-instance v1, LX/0mJN;

    invoke-direct {v1, v0}, LX/0mJN;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/0Ytj;

    invoke-direct {v0, v1}, LX/0Ytj;-><init>(LX/0mJN;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    const-string v0, "send_message_callback_on_limit_exceeded"

    :goto_2
    invoke-virtual {v3, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v8, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    const-string v8, "Send message operation failed"

    :cond_4
    const-string v9, "StellaRequestHandler.kt:541"

    invoke-virtual/range {v4 .. v9}, LX/0lQL;->A03(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0oZt;->A05:Ljava/util/concurrent/CompletableFuture;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0mJN;

    invoke-direct {v1, v0}, LX/0mJN;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/0Ytj;

    invoke-direct {v0, v1}, LX/0Ytj;-><init>(LX/0mJN;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    const-string v0, "send_message_callback_on_send_failed"

    goto :goto_2
.end method
