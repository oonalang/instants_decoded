.class public final LX/00cd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/00cd;->A00:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, LX/00cd;->A02:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/00bg;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    monitor-exit p0

    .line 10
    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v0, p0, LX/00cd;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq v1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    sget-object v1, LX/00Ik;->A0s:LX/00Hz;

    .line 30
    .line 31
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, LX/00Ik;->A0t:LX/00Hz;

    .line 39
    .line 40
    :goto_0
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    sget-object v1, LX/00Ik;->A3e:LX/00Hz;

    .line 49
    .line 50
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, LX/00Ik;->A3g:LX/00Hz;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v1, LX/00Ik;->A30:LX/00Hz;

    .line 61
    .line 62
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, LX/00Ik;->A31:LX/00Hz;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v1, LX/00Ik;->A4H:LX/00Hz;

    .line 73
    .line 74
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, LX/00Ik;->A4I:LX/00Hz;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0
.end method
