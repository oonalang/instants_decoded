.class public final LX/0fkO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fkO;->$t:I

    iput-object p1, p0, LX/0fkO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0fkO;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0fkO;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0fkO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0fkO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0fkO;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0fkO;->A00:Z

    const/4 v0, 0x4

    new-instance v3, LX/0fkO;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0fkO;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-boolean v2, p0, LX/0fkO;->A00:Z

    iget-object v1, p0, LX/0fkO;->A01:Ljava/lang/Object;

    new-instance v3, LX/0fkO;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0fkO;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0fkO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0fkO;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0fkO;

    invoke-direct {v3, v1, p2, v0}, LX/0fkO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0fkO;->A00:Z

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fkO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fkO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0fkO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fkO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEI;

    iget-boolean v2, p0, LX/0fkO;->A00:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IEI;->A0F:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0IEI;->A09:LX/0Suo;

    new-instance v0, LX/0dAg;

    invoke-direct {v0, v1, v2}, LX/0dAg;-><init>(LX/0Suo;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, p0, LX/0fkO;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hr4;

    iget-object v0, v0, LX/0Hr4;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0Sf1;->A00:LX/0mLb;

    iget-boolean v3, p0, LX/0fkO;->A00:Z

    iget-object v2, p0, LX/0fkO;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v1, v2, v3}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-boolean v6, p0, LX/0fkO;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fkO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v5, v1, LX/0K1k;->A14:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GF8;

    iget-object v3, v0, LX/0GF8;->A00:LX/0M8D;

    iget-boolean v2, v0, LX/0GF8;->A03:Z

    iget-object v1, v0, LX/0GF8;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0GF8;->A04:Z

    invoke-static {v3, v1, v6, v2, v0}, LX/0GF8;->A00(LX/0M8D;Ljava/util/Map;ZZZ)LX/0GF8;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, LX/0fkO;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iput-boolean v1, v0, LX/0BTT;->A05:Z

    invoke-static {v0}, LX/0BTT;->A01(LX/0BTT;)V

    invoke-virtual {v0, v1}, LX/0BTT;->A0N(Z)V

    goto :goto_0
.end method
