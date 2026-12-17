.class public final LX/02qw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qx;


# instance fields
.field public A00:LX/02rc;

.field public A01:LX/02rj;


# virtual methods
.method public final BQI()LX/02rf;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02qw;->A00:LX/02rc;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CeO()LX/02rj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02qw;->A01:LX/02rj;

    .line 1
    .line 2
    return-object v0
.end method

.method public final G7E(LX/0dJp;)V
    .locals 12

    .line 0
    iget-object v0, p0, LX/02qw;->A00:LX/02rc;

    .line 1
    .line 2
    iput-object p1, v0, LX/02rc;->A0K:LX/0dJp;

    .line 3
    .line 4
    iget-wide v5, v0, LX/02rc;->A0H:J

    .line 5
    .line 6
    iget-wide v2, v0, LX/02rc;->A0I:J

    .line 7
    .line 8
    iget v11, v0, LX/02rc;->A0F:I

    .line 9
    .line 10
    iget v8, v0, LX/02rc;->A0G:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    cmp-long v0, v5, v9

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    cmp-long v0, v5, v9

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1, v11, v4}, LX/0dJp;->A00(JIZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    cmp-long v0, v2, v9

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    cmp-long v0, v2, v9

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p1, v0, v1, v8, v7}, LX/0dJp;->A01(JIZ)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
