.class public final LX/0RUM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ox1;

.field public final A01:LX/0ORs;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ORs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RUM;->A01:LX/0ORs;

    iput-object p2, p0, LX/0RUM;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0RUM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RUM;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bNq;LX/0NF6;)LX/0Ox1;
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p0, LX/0RUM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0RUM;->A01:LX/0ORs;

    iget-object v3, p0, LX/0RUM;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ORs;->A00:LX/01A6;

    const-string/jumbo v0, "ig_xmg_client_resolution"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ORs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OHT;

    iget-object v2, v4, LX/0ORs;->A01:Ljava/lang/String;

    const-string v0, "containermodule"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ORs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "canonical_nav_chain"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0N8B;->A02:LX/0N8B;

    const-string/jumbo v0, "target_platform"

    invoke-interface {v6, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "decision_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "acquisition_session_id"

    invoke-interface {v6, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-interface {v6, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v6, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v4, LX/0ORs;->A02:Ljava/lang/String;

    const-string/jumbo v0, "utm_campaign"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0ORs;->A04:Ljava/lang/String;

    const-string/jumbo v0, "utm_source"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0ORs;->A03:Ljava/lang/String;

    const-string/jumbo v0, "utm_medium"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x859

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "conditions"

    invoke-interface {v6, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const/16 v0, 0x324

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-object v2, v8, LX/0OHT;->A02:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "selected_flow"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0OHT;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "flow_origin"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    iget-object v7, v8, LX/0OHT;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "action_trail"

    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_2
    iget-object v0, p0, LX/0RUM;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Ox1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ox1;->A00:LX/0ORs;

    iput-object v3, v1, LX/0Ox1;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Ox1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ox1;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RUM;->A00:LX/0Ox1;

    return-object v1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
