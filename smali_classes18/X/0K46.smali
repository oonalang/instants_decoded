.class public final LX/0K46;
.super LX/0K37;
.source ""


# instance fields
.field public A00:LX/0mK5;

.field public A01:LX/0mIS;

.field public A02:LX/0o3b;

.field public A03:LX/0K75;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/0K46;J)V
    .locals 7

    iget-object v6, p0, LX/0K46;->A02:LX/0o3b;

    iget-object v1, p0, LX/0K46;->A03:LX/0K75;

    iget-object v0, v6, LX/0o3b;->A04:LX/0msW;

    iget-object v0, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0K46;->A03:LX/0K75;

    iget-object v1, p0, LX/0K46;->A00:LX/0mK5;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget-wide v2, v0, LX/0mK5;->A01:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide p1

    :cond_0
    iput-wide p1, v6, LX/0o3b;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K46;->A06:Z

    iput-boolean v0, p0, LX/0K46;->A05:Z

    invoke-super {p0}, LX/0K53;->A0B()V

    return-void
.end method

.method public final A0F(LX/0msW;LX/0yfO;J)LX/0o3b;
    .locals 4

    new-instance v2, LX/0o3b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0o3b;->A04:LX/0msW;

    iput-object p2, v2, LX/0o3b;->A06:LX/0yfO;

    iput-wide p3, v2, LX/0o3b;->A01:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0o3b;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0K37;->A00:LX/0yko;

    iget-object v0, v2, LX/0o3b;->A05:LX/0yko;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-object v1, v2, LX/0o3b;->A05:LX/0yko;

    iget-boolean v0, p0, LX/0K46;->A06:Z

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0K46;->A03:LX/0K75;

    sget-object v0, LX/0K75;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0K75;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/0K75;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K46;->A03:LX/0K75;

    iget-object v3, v0, LX/0K75;->A00:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v3}, LX/0msW;->A00(Ljava/lang/Object;)LX/0msW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0o3b;->A00(LX/0msW;)V

    :cond_1
    return-object v2

    :cond_2
    iput-object v2, p0, LX/0K46;->A02:LX/0o3b;

    iget-boolean v0, p0, LX/0K46;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K46;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0K53;->A0D(LX/0yko;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic AiR(LX/0msW;LX/0yfO;J)LX/0zCm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0K46;->A0F(LX/0msW;LX/0yfO;J)LX/0o3b;

    move-result-object v0

    return-object v0
.end method

.method public final ENJ()V
    .locals 0

    return-void
.end method

.method public final FrN(LX/0zCm;)V
    .locals 3

    move-object v2, p1

    check-cast v2, LX/0o3b;

    iget-object v0, v2, LX/0o3b;->A03:LX/0zCm;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0o3b;->A05:LX/0yko;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v1, v0}, LX/0yko;->FrN(LX/0zCm;)V

    :cond_0
    iget-object v0, p0, LX/0K46;->A02:LX/0o3b;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K46;->A02:LX/0o3b;

    :cond_1
    return-void
.end method
