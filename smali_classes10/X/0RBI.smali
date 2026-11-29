.class public final LX/0RBI;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/07pe;LX/0HnY;LX/0faJ;FZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RBI;->$t:I

    iput-object p1, p0, LX/0RBI;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0RBI;->A00:F

    iput-boolean p6, p0, LX/0RBI;->A05:Z

    iput-object p3, p0, LX/0RBI;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBI;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0LES;LX/0faJ;LX/05sv;LX/07to;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RBI;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0RBI;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0RBI;->A05:Z

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0RBI;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0RBI;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0RBI;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0RBI;->A03:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-boolean v8, p0, LX/0RBI;->A05:Z

    iget-object v7, p0, LX/0RBI;->A02:Ljava/lang/Object;

    check-cast v7, LX/07to;

    iget-object v4, p0, LX/0RBI;->A04:Ljava/lang/Object;

    check-cast v4, LX/0LES;

    new-instance v1, LX/0RBI;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0RBI;-><init>(LX/0LES;LX/0faJ;LX/05sv;LX/07to;Z)V

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0RBI;->A00:F

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0RBI;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    iget v6, p0, LX/0RBI;->A00:F

    iget-boolean v7, p0, LX/0RBI;->A05:Z

    iget-object v4, p0, LX/0RBI;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HnY;

    iget-object v3, p0, LX/0RBI;->A03:Ljava/lang/Object;

    check-cast v3, LX/07pe;

    new-instance v1, LX/0RBI;

    invoke-direct/range {v1 .. v7}, LX/0RBI;-><init>(LX/094Q;LX/07pe;LX/0HnY;LX/0faJ;FZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0RBI;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0faJ;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0RBI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0RBI;->$t:I

    if-eqz v0, :cond_3

    iget v4, p0, LX/0RBI;->A00:F

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RBI;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RBI;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v0, v3, LX/05sv;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0RBI;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RBI;->A02:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0EMs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EMs;->DEy()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v6, v3, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0RBI;->A04:Ljava/lang/Object;

    check-cast v0, LX/0LES;

    iget-object v3, v0, LX/0LES;->A01:LX/094Q;

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0, v6}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v0

    iput v4, p0, LX/0RBI;->A00:F

    iput v5, p0, LX/0RBI;->A01:I

    invoke-static {v3, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_e

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RBI;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RBI;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v1, v3, LX/094Q;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    iget v4, p0, LX/0RBI;->A00:F

    invoke-static {v0, v4}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0RBI;->A05:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    iput v5, p0, LX/0RBI;->A01:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0RBI;->A00:F

    iput v7, p0, LX/0RBI;->A01:I

    :goto_2
    invoke-virtual {v3, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v6, v0, LX/0496;->A00:F

    iget-object v1, p0, LX/0RBI;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HnY;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0496;->A02(FF)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x0

    new-instance v5, LX/0Eqf;

    invoke-direct {v5, v0, v1}, LX/0Eqf;-><init>(J)V

    :cond_6
    :goto_3
    iget-object v1, p0, LX/0RBI;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0RBI;->A01:I

    sget-object v0, LX/0KUd;->A00:LX/09T2;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0Eqf;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0472;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0EtF;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/003B;

    if-eqz v0, :cond_b

    :cond_7
    sget-object v1, LX/0KUd;->A00:LX/09T2;

    :goto_4
    invoke-static {v4}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v3, v1, v0, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eq v0, v2, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_b

    instance-of v0, v5, LX/0Eqf;

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0472;

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0EtF;

    if-eqz v0, :cond_9

    sget-object v1, LX/0KUd;->A02:LX/09T2;

    goto :goto_4

    :cond_9
    instance-of v0, v5, LX/003B;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0KUd;->A01:LX/09T2;

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_c
    iget v0, v1, LX/0HnY;->A00:F

    invoke-static {v6, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0EtF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
