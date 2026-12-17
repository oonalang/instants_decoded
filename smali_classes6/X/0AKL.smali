.class public final LX/0AKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# direct methods
.method public static final A00(LX/0AKL;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LX/0AKL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/07e6;LX/0AKL;LX/02MT;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/0AKL;->A03:Ljava/util/Set;

    invoke-static {p4, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/07p2;->A03:LX/07p2;

    iget-object v1, p1, LX/0AKL;->A00:LX/06ep;

    const-string v0, "aaip_intervention_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3, p1}, LX/0AKL;->A02(LX/01A4;LX/01A8;LX/0AKL;)V

    if-eqz p4, :cond_0

    const-string v0, "server_evaluation_id"

    invoke-interface {v3, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_ui_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, p2}, LX/011V;->A15(LX/01A8;LX/06ij;)V

    invoke-static {v3, p1}, LX/0AKL;->A03(LX/01A8;LX/0AKL;)V

    invoke-static {v3, p1}, LX/0AKL;->A04(LX/01A8;LX/0AKL;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p5

    :cond_2
    new-instance v2, LX/01WW;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "exception"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method

.method public static A02(LX/01A4;LX/01A8;LX/0AKL;)V
    .locals 1

    const-string v0, "event_name"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/07h0;->A02:LX/07h0;

    const-string v0, "surface"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object p0, p2, LX/0AKL;->A01:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/01A8;LX/0AKL;)V
    .locals 2

    iget-object v0, p1, LX/0AKL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "thread_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/01A8;LX/0AKL;)V
    .locals 2

    invoke-static {p1}, LX/0AKL;->A00(LX/0AKL;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "target_user_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0DGT;LX/04D8;)V
    .locals 7

    iget-object v6, p2, LX/04D8;->A01:LX/02MT;

    iget-object v5, p2, LX/04D8;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/04D8;->A00:LX/07e6;

    sget-object v3, LX/07p2;->A02:LX/07p2;

    iget-object v1, p0, LX/0AKL;->A00:LX/06ep;

    const-string v0, "aaip_intervention_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2, p0}, LX/0AKL;->A02(LX/01A4;LX/01A8;LX/0AKL;)V

    if-eqz v5, :cond_0

    const-string v0, "server_evaluation_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_ui_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v6}, LX/011V;->A15(LX/01A8;LX/06ij;)V

    invoke-static {v2, p0}, LX/0AKL;->A03(LX/01A8;LX/0AKL;)V

    invoke-static {v2, p0}, LX/0AKL;->A04(LX/01A8;LX/0AKL;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method

.method public final A06(LX/04D8;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AKL;->A04:Ljava/util/Set;

    iget-object v6, p1, LX/04D8;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/04D8;->A00:LX/07e6;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/04D8;->A01:LX/02MT;

    sget-object v3, LX/07p2;->A04:LX/07p2;

    iget-object v1, p0, LX/0AKL;->A00:LX/06ep;

    const-string v0, "aaip_intervention_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2, p0}, LX/0AKL;->A02(LX/01A4;LX/01A8;LX/0AKL;)V

    if-eqz v6, :cond_0

    const-string v0, "server_evaluation_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_ui_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v4}, LX/011V;->A15(LX/01A8;LX/06ij;)V

    invoke-static {v2, p0}, LX/0AKL;->A03(LX/01A8;LX/0AKL;)V

    invoke-static {v2, p0}, LX/0AKL;->A04(LX/01A8;LX/0AKL;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public final A07(LX/02MT;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x52a21efe

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/02MT;->A00()LX/07e6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0AKL;->A06:Ljava/util/Set;

    invoke-static {v5, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/07p2;->A06:LX/07p2;

    iget-object v1, p0, LX/0AKL;->A00:LX/06ep;

    const-string v0, "aaip_intervention_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, p0}, LX/0AKL;->A02(LX/01A4;LX/01A8;LX/0AKL;)V

    const-string v0, "server_evaluation_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_ui_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/011V;->A15(LX/01A8;LX/06ij;)V

    invoke-static {v2, p0}, LX/0AKL;->A03(LX/01A8;LX/0AKL;)V

    invoke-static {v2, p0}, LX/0AKL;->A04(LX/01A8;LX/0AKL;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
