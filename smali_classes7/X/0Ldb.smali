.class public final LX/0Ldb;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0Ldb;->$t:I

    iput-object p2, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0Ldb;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0Ldb;

    invoke-direct/range {v0 .. v5}, LX/0Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldb;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v3, p0, LX/0Ldb;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v2, 0x3

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Ldb;->A00:I

    if-eq v3, v2, :cond_0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v3, LX/07A3;

    invoke-direct/range {v3 .. v8}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, p0, LX/0Ldb;->A00:I

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_0
    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ddh;

    iget-object v2, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BcE;

    iput v4, p0, LX/0Ldb;->A00:I

    invoke-static {v3, v0, v2, p0, v4}, LX/0Ddh;->A02(LX/0Ddh;LX/0BcE;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Ldb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    check-cast v0, LX/028L;

    iget-object v3, v0, LX/028L;->A07:LX/0Mbr;

    iget-object v2, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ih;

    iput v4, p0, LX/0Ldb;->A00:I

    invoke-interface {v3, v0, v2, p0}, LX/0Mbr;->AmQ(LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Ldb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ldb;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StabilizationCarryOver"

    const-string v0, "Where %s starts in the clip\'s video is unknown"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    iget-object v4, p0, LX/0Ldb;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput v2, p0, LX/0Ldb;->A00:I

    iget-object v0, v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A02:LX/11zG;

    const/4 v5, 0x0

    new-instance v2, LX/0yln;

    invoke-direct/range {v2 .. v7}, LX/0yln;-><init>(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;Ljava/lang/String;LX/07nn;J)V

    invoke-static {p0, v0, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Ldb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    iget-object v0, p0, LX/0Ldb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    iget-object v0, v0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v6

    iget-object v4, p0, LX/0Ldb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DpM;

    iget-object v0, v4, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0DpO;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Ldb;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v8, p0, LX/0Ldb;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0DpM;->A03:LX/0DpO;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v4, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0DyN;->A07:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iput v3, p0, LX/0Ldb;->A00:I

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
