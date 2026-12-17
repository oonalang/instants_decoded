.class public final LX/0sAq;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/07nn;IJ)V
    .locals 1

    iput p3, p0, LX/0sAq;->$t:I

    iput-object p1, p0, LX/0sAq;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0sAq;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0sAq;->$t:I

    iget-object v2, p0, LX/0sAq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-wide v5, p0, LX/0sAq;->A01:J

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v4, 0x2

    :goto_0
    new-instance v1, LX/0sAq;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0sAq;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/07nn;IJ)V

    return-object v1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0sAq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sAq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0sAq;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0sAq;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-wide v2, p0, LX/0sAq;->A01:J

    iput v1, p0, LX/0sAq;->A00:I

    check-cast v0, LX/04ta;

    iget-object v4, v0, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0A9b;

    invoke-direct {v0, v2, v3, v1}, LX/0A9b;-><init>(JI)V

    invoke-static {v4, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_0
    const/4 v1, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-wide v3, p0, LX/0sAq;->A01:J

    iput v1, p0, LX/0sAq;->A00:I

    check-cast v0, LX/04ta;

    iget-object v2, v0, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0A9b;

    invoke-direct {v0, v3, v4, v1}, LX/0A9b;-><init>(JI)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    const/4 v1, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-wide v3, p0, LX/0sAq;->A01:J

    iput v1, p0, LX/0sAq;->A00:I

    check-cast v0, LX/04ta;

    iget-object v2, v0, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0A9b;

    invoke-direct {v0, v3, v4, v1}, LX/0A9b;-><init>(JI)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
