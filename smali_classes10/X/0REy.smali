.class public final LX/0REy;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0REy;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/0H34;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0REy;->$t:I

    .line 268435458
    .line 268435459
    iput p3, p0, LX/0REy;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0REy;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0faJ;LX/06lx;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0REy;->$t:I

    iput-object p2, p0, LX/0REy;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0REy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/0faJ;

    iget-object v0, p0, LX/0REy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    new-instance v2, LX/0REy;

    invoke-direct {v2, p3, v0}, LX/0REy;-><init>(LX/0faJ;LX/06lx;)V

    goto :goto_0

    :cond_1
    check-cast p3, LX/0faJ;

    new-instance v2, LX/0REy;

    invoke-direct {v2, v0, p3}, LX/0REy;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0REy;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0faJ;

    iget v1, p0, LX/0REy;->A00:I

    iget-object v0, p0, LX/0REy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H34;

    new-instance v2, LX/0REy;

    invoke-direct {v2, v0, p3, v1}, LX/0REy;-><init>(LX/0H34;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/0faJ;

    new-instance v2, LX/0REy;

    invoke-direct {v2, v0, p3}, LX/0REy;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0REy;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0REy;->A00:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0REy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0REy;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0REy;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0REy;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0REy;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0REy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06cy;->A00:LX/06cy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0REy;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0REy;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0REy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0REy;->A01:Ljava/lang/Object;

    :goto_0
    iput v2, p0, LX/0REy;->A00:I

    invoke-interface {v3, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0REy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0avO;->A00:LX/0avO;

    iget-object v3, p0, LX/0REy;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/06tl;

    invoke-direct {v0, v3, v2, v1}, LX/06tl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0REy;->A00:I

    invoke-static {p0, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0REy;->A00:I

    iget-object v1, p0, LX/0REy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H34;

    iget v0, v1, LX/0H34;->A03:I

    if-ne v2, v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H34;->A0W:Z

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
