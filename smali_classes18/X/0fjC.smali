.class public final LX/0fjC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0kDy;

.field public A09:LX/0kDy;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00(JZZZ)V
    .locals 7

    iput-boolean p3, p0, LX/0fjC;->A0A:Z

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-nez p5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0fjC;->A0B:Z

    iget-object v1, p0, LX/0fjC;->A09:LX/0kDy;

    if-eqz p3, :cond_6

    if-nez p4, :cond_2

    invoke-virtual {p0}, LX/0fjC;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0, p1, p2}, LX/0kDy;->A03(ZJ)V

    iget-object v5, p0, LX/0fjC;->A08:LX/0kDy;

    if-eqz v5, :cond_4

    iget-wide v1, p0, LX/0fjC;->A04:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iput-wide p1, p0, LX/0fjC;->A04:J

    :cond_3
    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    :goto_1
    invoke-virtual {v5, v6, p1, p2}, LX/0kDy;->A03(ZJ)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01()Z
    .locals 3

    iget v2, p0, LX/0fjC;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
