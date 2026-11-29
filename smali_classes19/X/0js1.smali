.class public final LX/0js1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:LX/0js1;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:LX/06ah;

.field public final A03:LX/04ut;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, p0, LX/0js1;->A03:LX/04ut;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p2, LX/0pe9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pe9;

    iget v1, v0, LX/0pe9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0pe9;

    iget v2, v6, LX/0pe9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe9;->A00:I

    :goto_0
    iget-object v5, v6, LX/0pe9;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pe9;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0pe9;

    invoke-direct {v6, p0, p2, v3}, LX/0pe9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object p1, v6, LX/0pe9;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0js1;->A03:LX/04ut;

    iput-object p1, v6, LX/0pe9;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0pe9;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0pe9;->A00:I

    invoke-interface {v4, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, LX/0js1;->A02:LX/06ah;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0js1;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/0js1;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    iput-object v3, p0, LX/0js1;->A02:LX/06ah;

    iput-object v3, p0, LX/0js1;->A01:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0js1;->A00:J

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0js1;->A02:LX/06ah;

    goto :goto_3

    :cond_7
    :goto_2
    move-object v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/0faJ;LX/06ah;)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0xa

    instance-of v0, p2, LX/0pf1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0pf1;

    iget v0, v6, LX/0pf1;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pf1;->A00:I

    :goto_0
    iget-object v5, v6, LX/0pf1;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pf1;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0pf1;

    invoke-direct {v6, p0, p2}, LX/0pf1;-><init>(LX/0js1;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v6, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p3, v6, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast p3, LX/06ah;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0js1;->A03:LX/04ut;

    iput-object p3, v6, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0pf1;->A03:Ljava/lang/Object;

    iput v0, v6, LX/0pf1;->A00:I

    invoke-interface {v2, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iput-object p3, p0, LX/0js1;->A02:LX/06ah;

    iput-object p1, p0, LX/0js1;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0js1;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
