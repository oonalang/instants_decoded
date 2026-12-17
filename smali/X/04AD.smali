.class public final LX/04AD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03zo;

.field public A01:LX/04AB;

.field public A02:LX/03mf;

.field public A03:LX/03nd;


# direct methods
.method public static A00(LX/04AD;)V
    .locals 2

    .line 0
    iget-object p0, p0, LX/04AD;->A00:LX/03zo;

    .line 1
    .line 2
    iget-object v0, p0, LX/03zo;->A02:LX/04aN;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, v0, LX/04aN;->A00:I

    .line 7
    .line 8
    iget v0, p0, LX/03zo;->A03:I

    .line 9
    .line 10
    if-lt v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/03zo;->A05()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private A01(Ljava/lang/String;[LX/03wk;II)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/04AD;->A03:LX/03nd;

    .line 1
    .line 2
    if-eqz v5, :cond_1

    .line 3
    .line 4
    invoke-virtual {v5}, LX/03nd;->A01()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move v4, p3

    .line 11
    :goto_0
    add-int v0, p3, p4

    .line 12
    .line 13
    if-ge v4, v0, :cond_1

    .line 14
    .line 15
    aget-object v0, p2, v4

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, LX/03nd;->A00()LX/03ri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v2, v0, LX/03wk;->A0A:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, LX/03wk;->A0C:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {v3, p1, v2, v0, v1}, LX/03ri;->ECa(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;[LX/03wk;I)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    :goto_0
    if-lez p3, :cond_3

    .line 2
    .line 3
    iget-object v6, p0, LX/04AD;->A00:LX/03zo;

    .line 4
    .line 5
    move v5, p3

    .line 6
    iget-object v0, v6, LX/03zo;->A02:LX/04aN;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, v6, LX/03zo;->A04:I

    .line 11
    .line 12
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v3, v0, LX/04aN;->A00:I

    .line 18
    .line 19
    add-int v2, v3, p3

    .line 20
    .line 21
    iget v0, v6, LX/03zo;->A04:I

    .line 22
    .line 23
    if-le v2, v0, :cond_2

    .line 24
    .line 25
    if-ge v3, v0, :cond_1

    .line 26
    .line 27
    sub-int v5, v0, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v1, v6, LX/03zo;->A03:I

    .line 31
    .line 32
    if-gt v1, v2, :cond_2

    .line 33
    .line 34
    sub-int/2addr v1, v3

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v6, p2, v4, v5}, LX/03zo;->A08([LX/03wk;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2, v4, v5}, LX/04AD;->A01(Ljava/lang/String;[LX/03wk;II)V

    .line 44
    .line 45
    .line 46
    add-int v2, v4, v5

    .line 47
    .line 48
    iget-object v1, p0, LX/04AD;->A01:LX/04AB;

    .line 49
    .line 50
    iget-object v0, p0, LX/04AD;->A00:LX/03zo;

    .line 51
    .line 52
    invoke-virtual {v0}, LX/03zo;->A04()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1, v0}, LX/04AB;->GEp(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, p2, v4, v2}, LX/04AB;->ERQ([LX/03wk;II)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, LX/04AD;->A00(LX/04AD;)V

    .line 63
    .line 64
    .line 65
    sub-int/2addr p3, v5

    .line 66
    move v4, v2

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v1

    .line 69
    const-string v0, "event.not_processed.persist.failed"

    .line 70
    .line 71
    invoke-direct {p0, v0, p2, v4, v5}, LX/04AD;->A01(Ljava/lang/String;[LX/03wk;II)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_3
    return-void
.end method
