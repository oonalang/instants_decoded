.class public final Lcom/instagram/hatch/IgHatchNotificationMute;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/10AB;

.field public A08:LX/07mo;

.field public A09:LX/06lu;

.field public A0A:LX/06lu;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:J

.field public A0G:LX/17zb;


# direct methods
.method public static final A00(Lcom/instagram/hatch/IgHatchNotificationMute;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x23

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0AEs;

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEs;->A00:I

    const/4 v4, 0x0

    const-string v3, "IgHatchNotificationMute"

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0AEs;

    invoke-direct {v6, p0, p2, v3}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11zG;

    const/16 v1, 0x16

    new-instance v0, LX/0AIc;

    invoke-direct {v0, p3, v4, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/0AEs;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0AEs;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "The Muse thread mute "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned nothing usable"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " the Muse thread mute"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/hatch/IgHatchNotificationMute;LX/07nn;J)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/0ADf;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ADf;

    iget v0, v6, LX/0ADf;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0ADf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ADf;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ADf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ADf;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ADf;

    invoke-direct {v6, p0, p1, v7}, LX/0ADf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide p2, v6, LX/0ADf;->A01:J

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long v3, p2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v3

    iput-wide p2, v6, LX/0ADf;->A01:J

    iput v7, v6, LX/0ADf;->A00:I

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    iget-object v1, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A02()V
    .locals 5

    iget-wide v3, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V
    .locals 10

    move-wide v8, p1

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v1

    move-object v5, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    iget-wide v1, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0F:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_4

    iput-wide v8, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0F:J

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0C:LX/07qf;

    cmp-long v0, v8, v3

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A09:LX/06lu;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0G:LX/17zb;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    cmp-long v0, v8, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A08:LX/07mo;

    const/4 v7, 0x5

    new-instance v4, LX/0AFn;

    invoke-direct/range {v4 .. v9}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    :cond_3
    iput-object v6, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0G:LX/17zb;

    :cond_4
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;Z)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V

    iget-wide v3, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    iput-wide v3, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A02:J

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0A:LX/06lu;

    new-instance v1, LX/05m8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/05m8;->A02:Z

    iput-object p1, v1, LX/05m8;->A01:Ljava/lang/Integer;

    iput-wide v3, v1, LX/05m8;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A02()V

    iget-wide v6, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A08:LX/07mo;

    const/4 v4, 0x0

    const/16 v5, 0x8

    new-instance v1, LX/0AGt;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06()Z
    .locals 6

    iget-object v5, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-direct {p0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A02()V

    iget-wide v3, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0F:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
