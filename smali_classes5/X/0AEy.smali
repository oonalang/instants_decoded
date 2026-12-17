.class public final LX/0AEy;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p6, p0, LX/0AEy;->$t:I

    iput-wide p7, p0, LX/0AEy;->A01:J

    iput-object p2, p0, LX/0AEy;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0AEy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0AEy;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0AEy;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0AEy;->$t:I

    iget-wide v7, p0, LX/0AEy;->A01:J

    iget-object v2, p0, LX/0AEy;->A05:Ljava/lang/Object;

    move-object v5, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0AEy;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0AEy;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AEy;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0AEy;

    invoke-direct/range {v0 .. v8}, LX/0AEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0AEy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AEy;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0AEy;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AEy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AEy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0AEy;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0AEy;->A04:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, p0, LX/0AEy;->A02:Ljava/lang/Object;

    check-cast v1, LX/03la;

    iget-object v0, p0, LX/0AEy;->A03:Ljava/lang/Object;

    check-cast v0, LX/02st;

    invoke-static {v1, v0, v2}, LX/01xx;->A01(LX/03la;LX/02st;LX/06by;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0AEy;->A01:J

    iput v2, p0, LX/0AEy;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0AEy;->A05:Ljava/lang/Object;

    check-cast v3, LX/01xx;

    iget-object v2, p0, LX/0AEy;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0AEy;->A04:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, p0, LX/0AEy;->A03:Ljava/lang/Object;

    check-cast v0, LX/02st;

    invoke-static {v2, v3, v0, v1}, LX/01xx;->A00(Landroid/content/Context;LX/01xx;LX/02st;LX/06by;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0AEy;->A01:J

    iput v2, p0, LX/0AEy;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method
