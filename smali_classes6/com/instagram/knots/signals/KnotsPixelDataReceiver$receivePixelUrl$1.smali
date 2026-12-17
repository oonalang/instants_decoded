.class public final Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.knots.signals.KnotsPixelDataReceiver$receivePixelUrl$1"
    f = "KnotsPixelDataReceiver.kt"
    l = {
        0x35,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/knots/signals/KnotsPixelDataReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A02:Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iput-object p2, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A04:Ljava/lang/String;

    iput-wide p6, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A01:J

    iput-object p4, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A02:Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v2, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A04:Ljava/lang/String;

    iget-wide v6, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A01:J

    iget-object v4, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;-><init>(Lcom/instagram/knots/signals/KnotsPixelDataReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0AcX;->A02:LX/09oB;

    invoke-virtual {v0}, LX/09oB;->A00()LX/0AcX;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A03:Ljava/lang/String;

    iget-wide v2, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A01:J

    iget-object v0, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04Sp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04Sp;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/04Sp;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/04Sp;->A00:J

    iput-object p1, v1, LX/04Sp;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/04Sp;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0AcX;->A01:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A02:Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v4, v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00:LX/04vv;

    const-string v1, "emit_data_failed"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A02:Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v3, v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57000a40e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A00:Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    iput v4, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A00:I

    invoke-virtual {v0, v3, p0}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A02:Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v0, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A03:Ljava/lang/String;

    iput v5, p0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00(Lcom/instagram/knots/signals/KnotsPixelDataReceiver;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method
