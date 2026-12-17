.class public final LX/0NnM;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:J

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NnM;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnM;->$t:I

    iput-object p1, p0, LX/0NnM;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0NnM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p2, LX/0Q8O;

    iget-wide v1, p2, LX/0Q8O;->A00:J

    check-cast p3, LX/07nn;

    iget-object v4, p0, LX/0NnM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0NnM;

    invoke-direct {v3, v4, p3, v0}, LX/0NnM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-wide v1, v3, LX/0NnM;->A00:J

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0NnM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0BUf;

    iget-wide v1, p2, LX/0BUf;->A00:J

    goto :goto_3

    :cond_1
    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_3
    check-cast p3, LX/07nn;

    new-instance v3, LX/0NnM;

    invoke-direct {v3, v0, p3}, LX/0NnM;-><init>(ILX/07nn;)V

    iput-object p1, v3, LX/0NnM;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p2, LX/0Q8O;

    iget-wide v1, p2, LX/0Q8O;->A00:J

    check-cast p3, LX/07nn;

    iget-object v4, p0, LX/0NnM;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    new-instance v3, LX/0NnM;

    invoke-direct {v3, v0, p3}, LX/0NnM;-><init>(ILX/07nn;)V

    iput-wide v1, v3, LX/0NnM;->A00:J

    iput-object p2, v3, LX/0NnM;->A01:Ljava/lang/Object;

    goto :goto_2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0NnM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-wide v1, p0, LX/0NnM;->A00:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0NnM;->A00:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B7I;

    iget-wide v3, p0, LX/0NnM;->A00:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0B7I;->A01:LX/06af;

    iget-boolean v1, v0, LX/0B7I;->A02:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0B7I;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0B7I;-><init>(LX/06af;JZ)V

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0NnM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    iget-wide v1, p0, LX/0NnM;->A00:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v4, v5, LX/0R65;->A01:F

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v0

    div-float/2addr v4, v0

    iget v3, v5, LX/0R65;->A03:F

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v2

    div-float/2addr v3, v2

    iget v1, v5, LX/0R65;->A02:F

    div-float/2addr v1, v0

    iget v0, v5, LX/0R65;->A00:F

    div-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v2, p0, LX/0NnM;->A00:J

    iget-object v1, p0, LX/0NnM;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
