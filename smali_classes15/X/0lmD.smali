.class public final LX/0lmD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Rva;

.field public final A01:LX/0Sl3;

.field public final A02:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>(LX/0TKD;Ljava/util/TimeZone;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lmD;->A02:Ljava/util/TimeZone;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0TKD;->A00:LX/0Sl3;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Sl3;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iput-object v2, p0, LX/0lmD;->A01:LX/0Sl3;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0TKD;->A03:Ljava/util/Map;

    sget-object v1, LX/0ZNJ;->A02:LX/0ZNJ;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SF3;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0SF3;->A00:LX/0S5K;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0S5K;->A00:LX/0Rva;

    :cond_0
    iput-object v0, p0, LX/0lmD;->A00:LX/0Rva;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A00(LX/0lmD;Ljava/util/Calendar;I)J
    .locals 10

    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    const/4 v5, 0x0

    invoke-static {v1}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const-wide/16 v2, 0x3e8

    div-long/2addr v6, v2

    int-to-long v8, p2

    iget-object v4, p0, LX/0lmD;->A02:Ljava/util/TimeZone;

    invoke-static/range {v4 .. v9}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final A01(LX/06dk;J)LX/06da;
    .locals 7

    move-object v5, p0

    iget-object v6, p0, LX/0lmD;->A01:LX/0Sl3;

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0lmD;->A00:LX/0Rva;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0lmD;->A02:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x1

    new-instance v0, LX/0agO;

    invoke-direct {v0, p1, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v1, LX/0kbj;

    invoke-direct/range {v1 .. v6}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/14ya;->A00:LX/14ya;

    return-object v0
.end method


# virtual methods
.method public final A02(J)LX/0RxK;
    .locals 5

    const/4 v2, -0x1

    const/16 v1, 0x16e

    new-instance v0, LX/06dk;

    invoke-direct {v0, v2, v1}, LX/06dk;-><init>(II)V

    invoke-direct {p0, v0, p1, p2}, LX/0lmD;->A01(LX/06dk;J)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0RxK;

    iget-wide v1, v0, LX/0RxK;->A00:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    :goto_0
    check-cast v3, LX/0RxK;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A03(J)Z
    .locals 6

    const/4 v1, -0x1

    const/4 v5, 0x0

    new-instance v0, LX/06dk;

    invoke-direct {v0, v1, v5}, LX/06dk;-><init>(II)V

    invoke-direct {p0, v0, p1, p2}, LX/0lmD;->A01(LX/06dk;J)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RxK;

    iget-wide v1, v3, LX/0RxK;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, LX/0RxK;->A00:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
