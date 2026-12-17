.class public final LX/0Ei3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Ei3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ei3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0Ei3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04us;

    if-nez v1, :cond_0

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04us;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0Ei3;->A02:LX/04us;

    const/16 v1, 0x2a

    new-instance v0, LX/0Aah;

    invoke-direct {v0, p0, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ei3;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x10

    instance-of v0, p1, LX/0ycn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ycn;

    iget v1, v0, LX/0ycn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0ycn;

    iget v2, v6, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ycn;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ycn;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0ycn;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0ycn;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0ycn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/0ycn;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ei3;->A02:LX/04us;

    iput-object v5, v6, LX/0ycn;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0ycn;->A00:I

    invoke-interface {v5, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Ei3;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06kx;

    const-string v2, "last_claimed_epoch_day"

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v3, v2, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    iput-object v5, v6, LX/0ycn;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0ycn;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p1, LX/0ycn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ycn;

    iget v0, v5, LX/0ycn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ycn;->A00:I

    :goto_0
    iget-object v7, v5, LX/0ycn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ycn;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ycn;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ycn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0ycn;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ei3;->A02:LX/04us;

    iput-object v2, v5, LX/0ycn;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0ycn;->A00:I

    invoke-interface {v2, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Ei3;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "last_claimed_epoch_day"

    invoke-interface {v1, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    iput-object v2, v5, LX/0ycn;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0ycn;->A00:I

    invoke-interface {v1, v5}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v6

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(LX/07nn;J)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x3

    instance-of v0, p1, LX/0LzF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LzF;

    iget v1, v0, LX/0LzF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0LzF;

    iget v2, v6, LX/0LzF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzF;->A00:I

    :goto_0
    iget-object v1, v6, LX/0LzF;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0LzF;->A00:I

    const-string v8, "last_claimed_epoch_day"

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0LzF;

    invoke-direct {v6, p1, p0}, LX/0LzF;-><init>(LX/07nn;LX/0Ei3;)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0LzF;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_3

    :cond_4
    iget-wide p2, v6, LX/0LzF;->A01:J

    iget-object v2, v6, LX/0LzF;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_5
    iget-wide p2, v6, LX/0LzF;->A01:J

    iget-object v0, v6, LX/0LzF;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ei3;->A02:LX/04us;

    iput-object v2, v6, LX/0LzF;->A03:Ljava/lang/Object;

    iput-wide p2, v6, LX/0LzF;->A01:J

    iput v4, v6, LX/0LzF;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Ei3;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06kx;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v10, v8, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    iput-object v2, v6, LX/0LzF;->A03:Ljava/lang/Object;

    iput-wide p2, v6, LX/0LzF;->A01:J

    iput v9, v6, LX/0LzF;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v0, v9, p2

    if-ltz v0, :cond_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0Ei3;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v0

    invoke-interface {v0, v8, p2, p3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iput-object v2, v6, LX/0LzF;->A03:Ljava/lang/Object;

    iput-wide p2, v6, LX/0LzF;->A01:J

    iput v7, v6, LX/0LzF;->A00:I

    invoke-interface {v0, v6}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
