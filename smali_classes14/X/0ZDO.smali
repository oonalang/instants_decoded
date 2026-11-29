.class public final LX/0ZDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/0Dzj;

.field public final A02:LX/0a4Z;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Dzj;LX/0a4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZDO;->A01:LX/0Dzj;

    iput-object p4, p0, LX/0ZDO;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ZDO;->A02:LX/0a4Z;

    const/16 v1, 0x15

    new-instance v0, LX/0heM;

    invoke-direct {v0, p3, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0ZDO;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0S8o;LX/0ZDO;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0ZDO;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "meta_ai_memu_onboarding"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x400

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ZDO;->A01:LX/0Dzj;

    invoke-static {v0, v2}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ZDO;->A02:LX/0a4Z;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ZDO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ig_mifu_ifysession_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-string v0, "app_context_data"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "1012"

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ZDO;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "meta_ai_memu_onboarding"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x400

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0S8o;->A06:LX/0S8o;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZDO;->A01:LX/0Dzj;

    invoke-static {v0, v2}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZDO;->A02:LX/0a4Z;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
