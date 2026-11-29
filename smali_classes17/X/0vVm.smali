.class public final LX/0vVm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0omC;LX/0faJ;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0vVm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0vVm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0vVm;->A02:J

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    iput p4, p0, LX/0vVm;->$t:I

    iput-wide p5, p0, LX/0vVm;->A02:J

    iput-object p1, p0, LX/0vVm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0vVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0vVm;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0vVm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0omC;

    iget-wide v0, p0, LX/0vVm;->A02:J

    new-instance v3, LX/0vVm;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0vVm;-><init>(LX/0omC;LX/0faJ;J)V

    return-object v3

    :cond_0
    iget-wide v8, p0, LX/0vVm;->A02:J

    iget-object v4, p0, LX/0vVm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0vVm;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-wide v8, p0, LX/0vVm;->A02:J

    iget-object v5, p0, LX/0vVm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vVm;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v3, LX/0vVm;

    invoke-direct/range {v3 .. v9}, LX/0vVm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vVm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vVm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0vVm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_5

    iget v1, p0, LX/0vVm;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0vVm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0U1x;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0vVm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0omC;

    iget-object v3, v0, LX/0omC;->A01:Landroid/content/Context;

    iget-boolean v2, v0, LX/0omC;->A02:Z

    iget-wide v0, v0, LX/0omC;->A00:J

    invoke-static {v3, v4, v0, v1, v2}, LX/02yf;->A01(Landroid/content/Context;LX/07vg;JZ)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tp;

    iput v5, p0, LX/0vVm;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0U1x;

    sget-object v3, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-wide v1, p0, LX/0vVm;->A02:J

    new-instance v0, LX/0wcX;

    invoke-direct {v0, v1, v2, v5}, LX/0wcX;-><init>(JI)V

    iput-object p1, p0, LX/0vVm;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0vVm;->A00:I

    invoke-virtual {v3, v0, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    move-object v4, p1

    goto :goto_0

    :cond_5
    iget v0, p0, LX/0vVm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0vVm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iCf;

    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    iput-object v0, v1, LX/0iCf;->A01:LX/0aSh;

    iget-object v0, p0, LX/0vVm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mHE;

    invoke-static {v0}, LX/0mHE;->A03(LX/0mHE;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0vVm;->A02:J

    iput v2, p0, LX/0vVm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vVm;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0vVm;->A02:J

    iput v2, p0, LX/0vVm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0vVm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mMn;

    iget-object v1, v0, LX/0mMn;->A0J:LX/06mA;

    iget-object v0, p0, LX/0vVm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput v3, p0, LX/0vVm;->A00:I

    invoke-interface {v1, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
