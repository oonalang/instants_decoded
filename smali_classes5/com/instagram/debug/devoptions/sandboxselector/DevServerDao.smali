.class public abstract Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p2, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEp;

    iget v0, v4, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEp;->A00:I

    :goto_0
    iget-object v2, v4, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEp;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEp;

    invoke-direct {v4, p0, p2, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p1, v4, v0}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    move-object v0, p0

    check-cast v0, LX/04Sq;

    iget-object v2, v0, LX/04Sq;->A01:LX/07yt;

    const/16 v1, 0xab

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v4, LX/0AEp;->A02:Ljava/lang/Object;

    iget-object p0, v4, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0AEp;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0AEp;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0AEp;->A00:I

    check-cast p0, LX/04Sq;

    iget-object v2, p0, LX/04Sq;->A01:LX/07yt;

    const/16 v1, 0xd

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v1, p1, p0}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/04Sq;

    iget-object v3, v4, LX/04Sq;->A01:LX/07yt;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0AFA;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
