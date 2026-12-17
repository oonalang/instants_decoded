.class public final Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Q5B;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:LX/10AB;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/07mo;


# direct methods
.method public static final A00(LX/0P2Z;Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x26

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0jLN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object p0, v4, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast p0, LX/0P2Z;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0P2Z;->A00:LX/0Q5B;

    iget-object v0, v0, LX/0Q5B;->A04:LX/18bz;

    iput-object p0, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0jLN;->A00:I

    invoke-static {v0, v4}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, LX/1IaN;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0cBT;->A00:LX/0cBT;

    goto :goto_3

    :cond_4
    invoke-static {p1, p2, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v4

    goto :goto_0

    :goto_2
    return-object v5

    :catchall_0
    move-exception v2

    iget-object v1, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A08:LX/10AB;

    const-string v0, "PP15 cached response failed"

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0cBT;->A00:LX/0cBT;

    :goto_3
    iget-object p0, p0, LX/0P2Z;->A00:LX/0Q5B;

    iget-object v6, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0Q5B;

    if-ne v0, p0, :cond_7

    iget-wide v2, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    iget-wide v0, p0, LX/0Q5B;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_7

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0Q5B;

    iget-object v0, p0, LX/0Q5B;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v1, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    iget-object v1, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0Q5B;->A01:LX/0EX8;

    iget-object v0, v0, LX/0EX8;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v5, LX/0cBT;->A00:LX/0cBT;

    :cond_8
    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final A01(LX/0EX8;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jKM;

    iget v1, v0, LX/0jKM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0jKM;

    iget v2, v8, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jKM;->A00:I

    :goto_0
    iget-object v2, v8, LX/0jKM;->A01:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0jKM;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v8, LX/0jKM;

    invoke-direct {v8, p0, p2, v3, v0}, LX/0jKM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object v6, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v12, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Ljava/util/Set;

    iget-object v11, p1, LX/0EX8;->A02:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0cBT;->A00:LX/0cBT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_4
    :try_start_1
    iget-object v5, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0Q5B;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0Q5B;->A01:LX/0EX8;

    :goto_1
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Q5B;->A04:LX/18bz;

    invoke-interface {v0}, LX/17zb;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0P2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0P2Z;->A00:LX/0Q5B;

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    iget-wide v2, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    iput-object v10, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0Q5B;

    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    move-object v1, v4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    monitor-exit v6

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0Q5B;->A04:LX/18bz;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    if-eqz v1, :cond_a

    iput v7, v8, LX/0jKM;->A00:I

    invoke-static {v1, p0, v8}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00(LX/0P2Z;Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/0cBT;->A00:LX/0cBT;

    :cond_b
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
