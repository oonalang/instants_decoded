.class public final LX/0RFd;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cpq;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LX/0RFd;->$t:I

    const/4 v1, 0x0

    iput-object p1, p0, LX/0RFd;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RFd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RFd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0RFd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0faJ;

    iget-object v1, p0, LX/0RFd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cpq;

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1, p2, v3, v2}, LX/0Cpq;->A02(LX/0Cpq;Ljava/util/List;IZ)LX/0Cow;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0RFd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0RFd;->A00:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0RFd;

    invoke-direct {v1, v2, p4, v0}, LX/0RFd;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RFd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0RFd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cpq;

    invoke-static {v0, v1, v2, v2}, LX/0Cpq;->A02(LX/0Cpq;Ljava/util/List;IZ)LX/0Cow;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RFd;->A00:Ljava/lang/Object;

    check-cast v2, LX/071P;

    iget-object v0, v2, LX/071P;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEV;

    iget-object v0, v2, LX/071P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYd;

    iget-object v0, v0, LX/0PYd;->A02:LX/0XmM;

    invoke-interface {v0}, LX/0XmM;->DzH()Z

    move-result v3

    iget-object v2, v1, LX/0DEV;->A00:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Me1;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Me0;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    sget-object v0, LX/0Me0;->A00:LX/0Me0;

    :goto_0
    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0Me1;->A00:LX/0Me1;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ci1;

    invoke-static {v0}, LX/0Ci1;->A00(LX/0Ci1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
