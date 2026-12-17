.class public final Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.analytics.automatedlogging.alv2.AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1"
    f = "AutomatedLoggingModifier.kt"
    l = {
        0xcf,
        0xd0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0T5j;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0T5j;Ljava/lang/Object;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A03:LX/0T5j;

    iput-object p3, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A03:LX/0T5j;

    iget-object v2, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A04:Ljava/lang/Object;

    new-instance v0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;-><init>(LX/0T5j;Ljava/lang/Object;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v6, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A03:LX/0T5j;

    iget-object v5, v6, LX/0T5j;->A01:LX/11Jz;

    iget-object v4, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0l8m;->A00:LX/0l8m;

    const/16 v1, 0x24

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/0G75;->A00(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A04:Ljava/lang/Object;

    invoke-interface {v5, v0, v4, v3}, LX/11Jz;->Fvo(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0R46;->A03:LX/0R46;

    iput-object v4, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A02:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A01:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A00:I

    invoke-static {v4, v1, p0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v1, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R46;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;->A00:I

    invoke-static {v4, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
