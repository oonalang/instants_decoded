.class public final Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04sw;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/0ujp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ujp;

    iget v0, v4, LX/0ujp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ujp;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ujp;->A02:I

    :goto_0
    iget-object v1, v4, LX/0ujp;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ujp;->A02:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v6, :cond_5

    if-eq v2, v8, :cond_7

    if-eq v2, v7, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ujp;

    invoke-direct {v4, p0, p2, v3}, LX/0ujp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0ujp;->A04:Ljava/lang/Object;

    iput p3, v4, LX/0ujp;->A00:I

    iput v0, v4, LX/0ujp;->A02:I

    iget-object v2, p1, LX/04sw;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget p3, v4, LX/0ujp;->A00:I

    iget-object p1, v4, LX/0ujp;->A04:Ljava/lang/Object;

    check-cast p1, LX/04sw;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02o8;

    iget-wide v0, v0, LX/02o8;->A00:J

    add-long/2addr v2, v0

    const v0, 0xf4240

    mul-int/2addr v0, p3

    int-to-long v0, v0

    cmp-long v10, v2, v0

    if-lez v10, :cond_4

    iput-object p1, v4, LX/0ujp;->A04:Ljava/lang/Object;

    iput p3, v4, LX/0ujp;->A00:I

    iput v9, v4, LX/0ujp;->A01:I

    iput-wide v2, v4, LX/0ujp;->A03:J

    iput v6, v4, LX/0ujp;->A02:I

    iget-object v10, p1, LX/04sw;->A01:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v10, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    iget-wide v2, v4, LX/0ujp;->A03:J

    iget v9, v4, LX/0ujp;->A01:I

    iget p3, v4, LX/0ujp;->A00:I

    iget-object p1, v4, LX/0ujp;->A04:Ljava/lang/Object;

    check-cast p1, LX/04sw;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    iput-object p1, v4, LX/0ujp;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/0ujp;->A06:Ljava/lang/Object;

    iput p3, v4, LX/0ujp;->A00:I

    iput v9, v4, LX/0ujp;->A01:I

    iput-wide v2, v4, LX/0ujp;->A03:J

    iput v8, v4, LX/0ujp;->A02:I

    iget-object v1, p1, LX/04sw;->A01:LX/07yt;

    new-instance v0, LX/0A9c;

    invoke-direct {v0, v9, v6}, LX/0A9c;-><init>(II)V

    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-wide v2, v4, LX/0ujp;->A03:J

    iget v9, v4, LX/0ujp;->A01:I

    iget p3, v4, LX/0ujp;->A00:I

    iget-object v10, v4, LX/0ujp;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object p1, v4, LX/0ujp;->A04:Ljava/lang/Object;

    check-cast p1, LX/04sw;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v4, LX/0ujp;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/0ujp;->A06:Ljava/lang/Object;

    iput p3, v4, LX/0ujp;->A00:I

    iput v9, v4, LX/0ujp;->A01:I

    iput-wide v2, v4, LX/0ujp;->A03:J

    iput v7, v4, LX/0ujp;->A02:I

    iget-object v2, p1, LX/04sw;->A01:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v10, v4, LX/0ujp;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v10, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A08(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
