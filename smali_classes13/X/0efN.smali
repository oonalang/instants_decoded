.class public final LX/0efN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0872;LX/0UhB;Lcom/instagram/user/model/UpcomingEvent;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0efN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0efN;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0efN;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/0efN;->A04:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0efN;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p6, p0, LX/0efN;->$t:I

    iput-object p3, p0, LX/0efN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0efN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0efN;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0efN;->A04:Z

    iput-object p2, p0, LX/0efN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0efN;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0efN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0872;

    iget-object v3, p0, LX/0efN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UhB;

    iget-boolean v6, p0, LX/0efN;->A04:Z

    iget-object v4, p0, LX/0efN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v0, LX/0efN;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0efN;-><init>(LX/0872;LX/0UhB;Lcom/instagram/user/model/UpcomingEvent;LX/0faJ;Z)V

    iput-object p1, v0, LX/0efN;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0efN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0efN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0efN;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0efN;->A04:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0efN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0efN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efN;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0efN;->A04:Z

    iget-object v2, p0, LX/0efN;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0efN;

    invoke-direct/range {v0 .. v7}, LX/0efN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0efN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0efN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0efN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0efN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0efN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0872;

    iget-object v4, v2, LX/0872;->A05:LX/07ya;

    iget-boolean v11, p0, LX/0efN;->A04:Z

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GRd;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v1, LX/0GRd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0GRd;->A03:Ljava/lang/String;

    iget-wide v9, v1, LX/0GRd;->A00:J

    iget-boolean v12, v1, LX/0GRd;->A06:Z

    iget-object v8, v1, LX/0GRd;->A04:Ljava/util/List;

    invoke-static/range {v5 .. v12}, LX/0GRd;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0GRd;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0872;->A02:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v5, p0, LX/0efN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0efN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v4, LX/0db3;

    invoke-direct {v4, v2, v1, v11}, LX/0db3;-><init>(LX/0872;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x11

    new-instance v2, LX/0egp;

    invoke-direct/range {v2 .. v7}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0efN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object v4, v0, LX/0nbr;->A01:LX/0Rae;

    iget-object v3, p0, LX/0efN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0efN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BRo;

    iget-boolean v1, p0, LX/0efN;->A04:Z

    iget-object v0, p0, LX/0efN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rgo;

    invoke-interface {v4, v2, v0, v3, v1}, LX/0Rae;->EyV(LX/0BRo;LX/0Rgo;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0efN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object v4, v0, LX/0nbr;->A01:LX/0Rae;

    iget-object v3, p0, LX/0efN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0efN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BRo;

    iget-object v1, p0, LX/0efN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, p0, LX/0efN;->A04:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Rae;->EyT(LX/0BRo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V

    goto :goto_0
.end method
