.class public final LX/0HRb;
.super LX/0Zhx;
.source ""

# interfaces
.implements LX/0lyf;


# instance fields
.field public A00:LX/0Ulf;

.field public A01:Z

.field public volatile A02:J


# virtual methods
.method public final BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 12

    invoke-super {p0, p1, p2, p3}, LX/0Zhx;->BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;

    move-result-object v6

    const/4 v4, 0x0

    invoke-interface {v6}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, v0, LX/0WYn;->A03:[F

    iget-wide v10, p0, LX/0HRb;->A02:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v10, v1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0HRb;->A00:LX/0Ulf;

    iget-object v0, v3, LX/0WZn;->A02:LX/0QF3;

    iget v8, v0, LX/0QF3;->A05:I

    iget v9, v0, LX/0QF3;->A03:I

    invoke-virtual/range {v5 .. v11}, LX/0Ulf;->A00(LX/0mhu;[FIIJ)LX/0Zlp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRb;->A01:Z

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0HRb;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7}, LX/0WZn;->A02([F)V

    iput-boolean v4, p0, LX/0HRb;->A01:Z

    :cond_1
    return-object v6
.end method

.method public final EYf(Ljava/lang/Long;)V
    .locals 2

    invoke-static {p1}, LX/01J3;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0HRb;->A02:J

    return-void
.end method
