.class public abstract LX/05nu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "CLOSED"

    .line 1
    .line 2
    new-instance v0, LX/0EZW;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05nu;->A00:LX/0EZW;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/07xo;LX/05yd;J)Ljava/lang/Object;
    .locals 5

    .line 0
    :cond_0
    :goto_0
    iget-wide v1, p1, LX/05yd;->A00:J

    .line 1
    .line 2
    cmp-long v0, v1, p2

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, LX/05ye;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object v4, LX/05ye;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/05nu;->A00:LX/0EZW;

    .line 20
    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    check-cast v1, LX/05ye;

    .line 25
    .line 26
    check-cast v1, LX/05yd;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-wide v2, p1, LX/05yd;->A00:J

    .line 31
    .line 32
    const-wide/16 v0, 0x1

    .line 33
    .line 34
    add-long/2addr v2, v0

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, LX/05yd;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0, v1, v4}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, LX/05ye;->A03()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, LX/05ye;->A02()V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object p1, v1

    .line 62
    goto :goto_0
.end method
