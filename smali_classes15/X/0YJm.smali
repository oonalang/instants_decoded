.class public final LX/0YJm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/08uq;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final A00(LX/0pjA;)LX/19yl;
    .locals 7

    iget-object v0, p1, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0YJm;->A03:LX/08uq;

    iget-object v0, v5, LX/08uq;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJm;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0pjA;->A04:J

    iget v0, p0, LX/0YJm;->A02:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, v5, LX/08uq;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ic;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/07Ic;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0YJm;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0nAs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0nAs;->A02:Z

    iput-wide v2, v1, LX/0nAs;->A00:J

    sget-object v0, LX/04hg;->A04:LX/04hg;

    iput-object v0, v1, LX/0nAs;->A01:LX/04hg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/19yl;

    return-object v1

    :cond_0
    iget-wide v3, p1, LX/0pjA;->A04:J

    iget v0, p0, LX/0YJm;->A02:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v1, LX/0nAu;

    invoke-direct {v1}, LX/0nAu;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0nAt;

    invoke-direct {v1}, LX/0nAt;-><init>()V

    goto :goto_0
.end method

.method public final A01(LX/0pjA;)V
    .locals 3

    iget-object v0, p1, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0YJm;->A03:LX/08uq;

    iget-object v0, v1, LX/08uq;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08uq;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
