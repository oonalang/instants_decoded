.class public final LX/0mXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dp3;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/092n;LX/098d;LX/0mXN;)LX/0TUh;
    .locals 6

    iget-object v5, p2, LX/0mXN;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/092n;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/098d;->A02:Ljava/lang/String;

    iget v2, p1, LX/098d;->A00:I

    iget-object v0, p2, LX/0mXN;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v3, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TUh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TUh;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0TUh;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0TUh;->A03:Ljava/lang/String;

    iput v2, v1, LX/0TUh;->A00:I

    iput-object v0, v1, LX/0TUh;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/092n;Ljava/lang/String;)LX/0TRH;
    .locals 3

    iget-object v2, p0, LX/092n;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/092n;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0TRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TRH;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TRH;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0TRH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0TRH;LX/0mXN;)V
    .locals 5

    iget-object v0, p1, LX/0mXN;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eFs;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0mXN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0eFs;->A00:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v3

    iget-object v0, p1, LX/0mXN;->A00:LX/0dp3;

    iget-object v1, p0, LX/0eFs;->A01:LX/0TUh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dMg;->A07:LX/0dMg;

    invoke-static {v0, v2, v1}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
