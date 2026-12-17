.class public final LX/06yp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/06yp;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x2

    .line 536870916
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/07nn;II)V
    .locals 1

    iput p3, p0, LX/06yp;->$t:I

    iput p2, p0, LX/06yp;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07nn;III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/06yp;->$t:I

    .line 268435458
    .line 268435459
    iput p2, p0, LX/06yp;->A00:I

    .line 268435460
    .line 268435461
    iput p3, p0, LX/06yp;->A01:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/06yp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/06yp;->A00:I

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/06yp;

    invoke-direct {v3, p2, v1, v0}, LX/06yp;-><init>(LX/07nn;II)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/06yp;->A01:I

    return-object v3

    :cond_0
    iget v1, p0, LX/06yp;->A00:I

    goto :goto_0

    :cond_1
    iget v2, p0, LX/06yp;->A00:I

    iget v1, p0, LX/06yp;->A01:I

    new-instance v3, LX/06yp;

    invoke-direct {v3, p2, v2, v1, v0}, LX/06yp;-><init>(LX/07nn;III)V

    return-object v3

    :cond_2
    new-instance v3, LX/06yp;

    invoke-direct {v3, p2}, LX/06yp;-><init>(LX/07nn;)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/06yp;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06yp;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06yp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/06yp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget v2, p0, LX/06yp;->A01:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, p0, LX/06yp;->A00:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_1
    iget v1, p0, LX/06yp;->A01:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/06yp;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget v5, p0, LX/06yp;->A00:I

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yp;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v5, p0, LX/06yp;->A00:I

    iput v4, p0, LX/06yp;->A01:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06ao;->A03:LX/06je;

    if-eqz v3, :cond_5

    iget v2, p0, LX/06yp;->A00:I

    iget v1, p0, LX/06yp;->A01:I

    new-instance v0, LX/0aLG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0aLG;->A00:I

    iput v1, v0, LX/0aLG;->A01:I

    invoke-static {v3, v0}, LX/06je;->A02(LX/06je;LX/06mw;)V

    :cond_5
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
