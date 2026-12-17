.class public final Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.composer.viewmodel.RemoteFontSelectionCoordinator$onTextFormatSelected$3"
    f = "RemoteFontSelectionCoordinator.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

.field public final synthetic A04:LX/0TdQ;

.field public final synthetic A05:LX/0G2Y;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0TdQ;LX/0G2Y;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A03:Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iput-object p5, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A07:Ljava/lang/String;

    iput-wide p8, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A01:J

    iput-wide p10, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A02:J

    iput-object p3, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A05:LX/0G2Y;

    iput-object p2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A04:LX/0TdQ;

    iput-boolean p12, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A09:Z

    iput-object p4, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A06:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A03:Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A07:Ljava/lang/String;

    iget-wide v8, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A01:J

    iget-wide v10, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A02:J

    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A05:LX/0G2Y;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A04:LX/0TdQ;

    iget-boolean v12, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A09:Z

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A06:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;

    move-object v6, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;-><init>(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0TdQ;LX/0G2Y;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;JJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A03:Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    if-nez v0, :cond_2

    iget-object v7, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A07:Ljava/lang/String;

    iget-wide v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A01:J

    sget-object v2, LX/0N2T;->A02:LX/0N2T;

    invoke-static {v2, v5, v7, v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03(LX/0N2T;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0A:LX/07qg;

    invoke-interface {v0, v7}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget-object v2, v5, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0C:LX/07qf;

    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A07:Ljava/lang/String;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18Az;

    invoke-interface {v0, v3, p1}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v5, v3, v1, v2}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03(LX/0N2T;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v4, v5, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A08:LX/17zO;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A05:LX/0G2Y;

    invoke-static {v0, p1}, LX/0G2Y;->A02(LX/0G2Y;Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A04:LX/0TdQ;

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A03:Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A07:Ljava/lang/String;

    sget-object v0, LX/09YF;->A03:LX/09YF;

    iput v6, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator$onTextFormatSelected$3;->A00:I

    invoke-static {v2, v0, v1, p0}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
