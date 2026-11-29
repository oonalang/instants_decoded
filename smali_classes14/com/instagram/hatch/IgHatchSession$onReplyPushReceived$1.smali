.class public final Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.hatch.IgHatchSession$onReplyPushReceived$1"
    f = "IgHatchSession.kt"
    l = {
        0x21d,
        0x49c,
        0x21e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/hatch/IgHatchSession;

.field public final synthetic A05:LX/0XDa;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;LX/0XDa;LX/0faJ;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A06:Z

    iput-object p1, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iput-object p2, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A05:LX/0XDa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget-boolean v3, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A06:Z

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A05:LX/0XDa;

    new-instance v0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;

    invoke-direct {v0, v2, v1, p2, v3}, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;-><init>(Lcom/instagram/hatch/IgHatchSession;LX/0XDa;LX/0faJ;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_0

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XDa;

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A06:Z

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A05:LX/0XDa;

    const/16 v1, 0x18

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v2, v1}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A00:I

    invoke-static {v3, p0, v0}, Lcom/instagram/hatch/IgHatchSession;->A01(Lcom/instagram/hatch/IgHatchSession;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_3
    iget-object v1, v3, Lcom/instagram/hatch/IgHatchSession;->A0N:LX/04ut;

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A05:LX/0XDa;

    iput-object v1, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A01:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A03:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A00:I

    invoke-interface {v1, v4, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_0
    :try_start_1
    iget-boolean v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A01:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A03:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;->A00:I

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/api/HatchSession;->A08(LX/0XDa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    invoke-interface {v1, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
