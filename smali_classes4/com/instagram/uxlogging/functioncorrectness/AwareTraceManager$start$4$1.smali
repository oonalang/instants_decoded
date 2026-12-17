.class public final Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.uxlogging.functioncorrectness.AwareTraceManager$start$4$1"
    f = "AwareTraceManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A03:Ljava/lang/String;

    iput-wide p5, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A03:Ljava/lang/String;

    iget-wide v5, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A00:J

    new-instance v0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/06ao;->A03:LX/06je;

    if-eqz v6, :cond_2

    iget-object v3, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "unset"

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v5, LX/00cX;

    invoke-direct {v5, v3, v2, v1}, LX/00cX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;->A00:J

    iget-object v0, v6, LX/06je;->A07:LX/0aOg;

    iget-wide v1, v0, LX/0aOg;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, v6, LX/06je;->A02:LX/00cX;

    if-nez v0, :cond_2

    iput-object v5, v6, LX/06je;->A02:LX/00cX;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
