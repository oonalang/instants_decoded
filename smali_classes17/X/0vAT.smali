.class public final LX/0vAT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.stickers.threadspost.creation.DefaultThreadsPostQuoteStoryAssetSource$create$2$requestPermalink$1$2"
    f = "ThreadsPostQuoteAssetPreparationUseCase.kt"
    l = {
        0x20c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0byh;


# direct methods
.method public constructor <init>(LX/0byh;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0vAT;->A04:LX/0byh;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0vAT;->A04:LX/0byh;

    new-instance v1, LX/0vAT;

    invoke-direct {v1, v0, p4}, LX/0vAT;-><init>(LX/0byh;LX/07nn;)V

    iput-object p1, v1, LX/0vAT;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0vAT;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0vAT;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0vAT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0vAT;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v8, p0, LX/0vAT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bIR;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0vAT;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_2

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Baa;

    invoke-interface {v0}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vAT;->A04:LX/0byh;

    iget-object v5, v0, LX/0byh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v7

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    move-object v10, v6

    invoke-static/range {v5 .. v10}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v6, p0, LX/0vAT;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0vAT;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0vAT;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0vAT;->A00:I

    const v0, 0x3468caf8

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_4

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Threads Story permalink request failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    throw v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
