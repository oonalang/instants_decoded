.class public abstract LX/00hi;
.super LX/00hg;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:LX/00dt;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/00gy;

.field public A04:Z


# virtual methods
.method public final A05(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, LX/00hi;->A01:LX/00dt;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/00hi;->A03:LX/00gy;

    .line 5
    .line 6
    new-instance v0, LX/00dt;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/00hi;->A01:LX/00dt;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p2}, LX/00hi;->A0G(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v8, "android:switcher:"

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v7, ":"

    .line 32
    .line 33
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, p0, LX/00hi;->A03:LX/00gy;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, LX/00hi;->A01:LX/00dt;

    .line 52
    .line 53
    invoke-virtual {v0, v6}, LX/00dt;->A0D(Landroidx/fragment/app/Fragment;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, LX/00hi;->A02:Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    if-eq v6, v0, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->A2j(Z)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, LX/00hi;->A00:I

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-ne v1, v0, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, LX/00hi;->A01:LX/00dt;

    .line 70
    .line 71
    sget-object v0, LX/00mA;->A06:LX/00mA;

    .line 72
    .line 73
    invoke-virtual {v1, v6, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object v6

    .line 77
    :cond_2
    invoke-virtual {p0, p2}, LX/00hi;->A0H(I)Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v5, p0, LX/00hi;->A01:LX/00dt;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v5, v6, v0, v4}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    .line 114
    .line 115
    .line 116
    return-object v6
.end method

.method public final A0B(Landroid/view/ViewGroup;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00hi;->A01:LX/00dt;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, LX/00hi;->A04:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v0, p0, LX/00hi;->A04:Z

    .line 11
    .line 12
    invoke-virtual {v2}, LX/00dt;->A06()V

    .line 13
    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    iput-boolean v1, p0, LX/00hi;->A04:Z

    .line 18
    .line 19
    throw v0

    .line 20
    :goto_0
    iput-boolean v1, p0, LX/00hi;->A04:Z

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LX/00hi;->A01:LX/00dt;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final A0C(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "ViewPager with adapter "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " requires a view id"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final A0D(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 4

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, p0, LX/00hi;->A02:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    if-eq p2, v0, :cond_3

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2j(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LX/00hi;->A00:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_5

    .line 16
    .line 17
    iget-object v2, p0, LX/00hi;->A01:LX/00dt;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/00hi;->A03:LX/00gy;

    .line 22
    .line 23
    new-instance v2, LX/00dt;

    .line 24
    .line 25
    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, LX/00hi;->A01:LX/00dt;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, LX/00hi;->A02:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    sget-object v0, LX/00mA;->A06:LX/00mA;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->A2j(Z)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, LX/00hi;->A00:I

    .line 41
    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, LX/00hi;->A01:LX/00dt;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, LX/00hi;->A03:LX/00gy;

    .line 49
    .line 50
    new-instance v1, LX/00dt;

    .line 51
    .line 52
    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, LX/00hi;->A01:LX/00dt;

    .line 56
    .line 57
    :cond_2
    sget-object v0, LX/00mA;->A05:LX/00mA;

    .line 58
    .line 59
    invoke-virtual {v1, p2, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iput-object p2, p0, LX/00hi;->A02:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget-object v0, p0, LX/00hi;->A02:Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0
.end method

.method public final A0E(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, p0, LX/00hi;->A01:LX/00dt;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/00hi;->A03:LX/00gy;

    .line 7
    .line 8
    new-instance v0, LX/00dt;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/00hi;->A01:LX/00dt;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p2}, LX/00dt;->A0E(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/00hi;->A02:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, LX/00hi;->A02:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final A0F(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public A0G(I)J
    .locals 2

    .line 0
    int-to-long v0, p1

    .line 1
    return-wide v0
.end method

.method public abstract A0H(I)Landroidx/fragment/app/Fragment;
.end method
