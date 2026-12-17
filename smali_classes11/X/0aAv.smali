.class public final LX/0aAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0oaW;

.field public A02:LX/0KRU;

.field public A03:LX/0KSD;

.field public A04:LX/0nlg;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:LX/07mo;

.field public A08:LX/07qg;

.field public A09:LX/07qg;

.field public A0A:LX/18ez;

.field public A0B:LX/18ez;

.field public volatile A0C:J


# direct methods
.method public static final A00(LX/0aAv;LX/0KSD;J)J
    .locals 2

    iget-object p0, p0, LX/0aAv;->A05:Ljava/util/Map;

    invoke-static {p1, p0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {p1, p2, p3, p0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    return-wide v0
.end method

.method public static final declared-synchronized A01(LX/0aAv;LX/0KRU;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0aAv;->A02:LX/0KRU;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v3

    iget-object v5, p0, LX/0aAv;->A02:LX/0KRU;

    iget-object v2, p0, LX/0aAv;->A06:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v3, v4, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CtF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CtF;->A02:LX/0KRU;

    iput-wide v3, v2, LX/0CtF;->A00:J

    iput-wide v0, v2, LX/0CtF;->A01:J

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/0aAv;->A07:LX/07mo;

    const/16 v0, 0x1b

    invoke-static {v2, p0, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
