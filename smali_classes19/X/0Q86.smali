.class public final LX/0Q86;
.super LX/0R6P;
.source ""


# instance fields
.field public A00:LX/0n5f;

.field public A01:LX/0mZK;

.field public A02:LX/0nLu;

.field public A03:LX/0P49;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/0Q86;J)V
    .locals 7

    iget-object v6, p0, LX/0Q86;->A02:LX/0nLu;

    iget-object v1, p0, LX/0Q86;->A03:LX/0P49;

    iget-object v0, v6, LX/0nLu;->A04:LX/0n7f;

    invoke-static {v1, v0}, LX/0n7f;->A00(Landroidx/media3/common/Timeline;LX/0n7f;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0Q86;->A03:LX/0P49;

    iget-object v1, p0, LX/0Q86;->A00:LX/0n5f;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v0

    iget-wide v2, v0, LX/0n5f;->A01:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide p1

    :cond_0
    iput-wide p1, v6, LX/0nLu;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Q86;->A06:Z

    iput-boolean v0, p0, LX/0Q86;->A05:Z

    invoke-super {p0}, LX/0RT5;->A0B()V

    return-void
.end method

.method public final A0G(LX/0n7f;LX/1aAm;J)LX/0nLu;
    .locals 4

    new-instance v2, LX/0nLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0nLu;->A04:LX/0n7f;

    iput-object p2, v2, LX/0nLu;->A06:LX/1aAm;

    iput-wide p3, v2, LX/0nLu;->A01:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0nLu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0R6P;->A00:LX/0rFI;

    iget-object v0, v2, LX/0nLu;->A05:LX/0rFI;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-object v1, v2, LX/0nLu;->A05:LX/0rFI;

    iget-boolean v0, p0, LX/0Q86;->A06:Z

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Q86;->A03:LX/0P49;

    sget-object v0, LX/0P49;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0P49;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/0P49;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Q86;->A03:LX/0P49;

    iget-object v3, v0, LX/0P49;->A00:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v3}, LX/0n7f;->A03(Ljava/lang/Object;)LX/0n7f;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nLu;->A00(LX/0n7f;)V

    :cond_1
    return-object v2

    :cond_2
    iput-object v2, p0, LX/0Q86;->A02:LX/0nLu;

    iget-boolean v0, p0, LX/0Q86;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Q86;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0RT5;->A0E(LX/0rFI;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic B28(LX/0n7f;LX/1aAm;J)LX/0rKK;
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

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0Q86;->A0G(LX/0n7f;LX/1aAm;J)LX/0nLu;

    move-result-object v0

    return-object v0
.end method

.method public final Ecc()V
    .locals 0

    return-void
.end method

.method public final G5z(LX/0rKK;)V
    .locals 3

    move-object v2, p1

    check-cast v2, LX/0nLu;

    iget-object v0, v2, LX/0nLu;->A03:LX/0rKK;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0nLu;->A05:LX/0rFI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v1, v0}, LX/0rFI;->G5z(LX/0rKK;)V

    :cond_0
    iget-object v0, p0, LX/0Q86;->A02:LX/0nLu;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Q86;->A02:LX/0nLu;

    :cond_1
    return-void
.end method
