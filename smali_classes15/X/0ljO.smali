.class public final LX/0ljO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aQT;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/02HV;LX/02LV;LX/0ljO;)LX/0TJw;
    .locals 6

    iget-object v5, p2, LX/0ljO;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/02HV;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/02LV;->A02:Ljava/lang/String;

    iget v2, p1, LX/02LV;->A00:I

    iget-object v0, p2, LX/0ljO;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v3, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TJw;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0TJw;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0TJw;->A03:Ljava/lang/String;

    iput v2, v1, LX/0TJw;->A00:I

    iput-object v0, v1, LX/0TJw;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/02HV;Ljava/lang/String;)LX/0S2f;
    .locals 3

    iget-object v2, p0, LX/02HV;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/02HV;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0S2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S2f;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0S2f;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0S2f;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0S2f;LX/0ljO;)V
    .locals 5

    iget-object v0, p1, LX/0ljO;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0akB;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0ljO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0akB;->A00:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v3

    iget-object v0, p1, LX/0ljO;->A00:LX/0aQT;

    iget-object v1, p0, LX/0akB;->A01:LX/0TJw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a4R;->A07:LX/0a4R;

    invoke-static {v0, v2, v1}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
