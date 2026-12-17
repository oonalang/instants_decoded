.class public abstract Lcom/instagram/flashcache/persistence/MediaDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/flashcache/persistence/MediaDao;Ljava/lang/String;Ljava/util/Collection;LX/07nn;J)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x6

    instance-of v0, p3, LX/0fbP;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0fbP;

    iget v0, v5, LX/0fbP;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0fbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fbP;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fbP;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fbP;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_5

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fbP;

    invoke-direct {v5, p0, p3}, LX/0fbP;-><init>(Lcom/instagram/flashcache/persistence/MediaDao;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0fbP;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/0fbP;->A01:J

    iput v0, v5, LX/0fbP;->A00:I

    move-object v0, p0

    check-cast v0, LX/04TJ;

    iget-object v1, v0, LX/04TJ;->A01:LX/07yt;

    const/16 v0, 0x16

    invoke-static {v1, p1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide p4, v5, LX/0fbP;->A01:J

    iget-object p2, v5, LX/0fbP;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p0, v5, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/flashcache/persistence/MediaDao;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v5, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0fbP;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/0fbP;->A01:J

    iput v6, v5, LX/0fbP;->A00:I

    check-cast p0, LX/04TJ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/04TJ;->A01:LX/07yt;

    const/16 v0, 0xd

    new-instance v2, LX/0A9g;

    invoke-direct {v2, v0, p0, p2}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3, v5, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    long-to-int v0, p4

    invoke-static {p2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0fbP;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/0fbP;->A01:J

    iput v3, v5, LX/0fbP;->A00:I

    check-cast p0, LX/04TJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/04TJ;->A01:LX/07yt;

    const/16 v0, 0xd

    new-instance v2, LX/0A9g;

    invoke-direct {v2, v0, p0, v1}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Collection;LX/07nn;J)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    check-cast v3, LX/04TJ;

    iget-object v0, v3, LX/04TJ;->A01:LX/07yt;

    const/4 v5, 0x2

    new-instance v1, LX/0A9n;

    move-object v4, p1

    move-object v2, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0A9n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, p3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/04TJ;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n    DELETE FROM medias\n    WHERE type = ?\n      AND id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/04TJ;->A01:LX/07yt;

    new-instance v0, LX/0AA7;

    invoke-direct {v0, v2, p1, p2}, LX/0AA7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, p3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
