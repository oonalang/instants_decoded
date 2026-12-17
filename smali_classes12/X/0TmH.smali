.class public final LX/0TmH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FGD;

.field public final A01:LX/0FXr;

.field public final A02:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>(LX/0GKW;Ljava/util/TimeZone;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TmH;->A02:Ljava/util/TimeZone;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0GKW;->A00:LX/0FXr;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0FXr;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iput-object v2, p0, LX/0TmH;->A01:LX/0FXr;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0GKW;->A00(LX/0GKW;)LX/0FP8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0FP8;->A00:LX/0FM7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FM7;->A00:LX/0FGD;

    :cond_0
    iput-object v0, p0, LX/0TmH;->A00:LX/0FGD;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A00(LX/0TmH;Ljava/util/Calendar;I)J
    .locals 10

    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    const/16 v0, 0xb

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->set(II)V

    invoke-static {v1}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v6

    const-wide/16 v2, 0x3e8

    div-long/2addr v6, v2

    int-to-long v8, p2

    iget-object v4, p0, LX/0TmH;->A02:Ljava/util/TimeZone;

    invoke-static/range {v4 .. v9}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final A01(LX/06df;J)LX/06cz;
    .locals 6

    iget-object v4, p0, LX/0TmH;->A01:LX/0FXr;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0TmH;->A00:LX/0FGD;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0TmH;->A02:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x2

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, p1, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/0lev;

    invoke-direct/range {v1 .. v6}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0vaW;->A00:LX/0vaW;

    return-object v0
.end method


# virtual methods
.method public final A02(J)LX/0FGW;
    .locals 5

    const/4 v1, -0x1

    const/16 v0, 0x16e

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0TmH;->A01(LX/06df;J)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0FGW;

    iget-wide v1, v0, LX/0FGW;->A00:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    :goto_0
    check-cast v3, LX/0FGW;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A03(J)Z
    .locals 6

    const/4 v0, -0x1

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0TmH;->A01(LX/06df;J)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FGW;

    iget-wide v1, v3, LX/0FGW;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, LX/0FGW;->A00:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
