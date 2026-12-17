.class public final LX/06wz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bcb;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/06wz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/06wz;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/06wz;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/06wz;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/06wz;->A03:Z

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/06wz;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/06wz;->$t:I

    iput-object p3, p0, LX/06wz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/06wz;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/06wz;->$t:I

    iget-object v5, p0, LX/06wz;->A04:Ljava/lang/Object;

    move-object v4, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06wz;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    new-instance v1, LX/06wz;

    invoke-direct {v1, v0, p1, v5}, LX/06wz;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/06wz;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v2, p0, LX/06wz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bcb;

    iget-boolean v7, p0, LX/06wz;->A03:Z

    iget-object v6, p0, LX/06wz;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06wz;

    invoke-direct/range {v1 .. v7}, LX/06wz;-><init>(LX/0bcb;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06wz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06wz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/06wz;->$t:I

    if-eqz v0, :cond_0

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wz;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/06wz;->A03:Z

    iget-object v1, p0, LX/06wz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, p0, LX/06wz;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wz;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06wz;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v2, p0, LX/06wz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bcb;

    iget-boolean v1, p0, LX/06wz;->A03:Z

    iget-object v0, p0, LX/06wz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v4, p0, LX/06wz;->A00:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01(LX/0bcb;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wz;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, p0, LX/06wz;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04us;

    iput-object v3, p0, LX/06wz;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/06wz;->A02:Ljava/lang/Object;

    iput-boolean v2, p0, LX/06wz;->A03:Z

    iput v4, p0, LX/06wz;->A00:I

    invoke-interface {v3, v5, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    :cond_3
    return-object v6

    :cond_4
    :goto_0
    :try_start_0
    invoke-static {v1, v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
