.class public final LX/00dt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dr;
.implements LX/00dq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/00fx;

.field public final A0K:LX/00gy;

.field public final A0L:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(LX/00gy;)V
    .locals 3

    .line 0
    iget-object v2, p1, LX/00gy;->A09:LX/00fx;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00gy;->A0Q()LX/00fx;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p1, LX/00gy;->A07:LX/00fr;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, LX/00fr;->A01:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, LX/00dt;->A0H:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, LX/00dt;->A0G:Z

    .line 39
    .line 40
    iput-object v2, p0, LX/00dt;->A0J:LX/00fx;

    .line 41
    .line 42
    iput-object v1, p0, LX/00dt;->A0L:Ljava/lang/ClassLoader;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, LX/00dt;->A07:I

    .line 46
    .line 47
    iput-object p1, p0, LX/00dt;->A0K:LX/00gy;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, p1, LX/00gy;->A0A:LX/00fx;

    .line 53
    .line 54
    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v1, v0}, LX/00dt;->A01(ZZ)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final A01(ZZ)I
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/00dt;->A0I:Z

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/00iz;

    .line 12
    .line 13
    invoke-direct {v0}, LX/00iz;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/io/PrintWriter;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "  "

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v2, v1, v0}, LX/00dt;->A0Q(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, LX/00dt;->A0I:Z

    .line 32
    .line 33
    iget-boolean v0, p0, LX/00dt;->A0F:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 38
    .line 39
    iget-object v0, v0, LX/00gy;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    iput v0, p0, LX/00dt;->A07:I

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, LX/00gy;->A0s(LX/00dr;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget v0, p0, LX/00dt;->A07:I

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    const/4 v0, -0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v1, "commit already called"

    .line 60
    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final A02(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v3, v2

    .line 8
    :goto_0
    if-ltz v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/00hr;

    .line 15
    .line 16
    iget v0, v1, LX/00hr;->A00:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :goto_1
    :pswitch_0
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object v0, v1, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :pswitch_3
    iget-object p1, v1, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_4
    iget-object v0, v1, LX/00hr;->A07:LX/00mA;

    .line 38
    .line 39
    iput-object v0, v1, LX/00hr;->A06:LX/00mA;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :pswitch_5
    iget-object v0, v1, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-object p1

    .line 49
    nop

    .line 50
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final A03()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 7
    .line 8
    if-ltz v4, :cond_3

    .line 9
    .line 10
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, LX/00hr;

    .line 15
    .line 16
    iget-boolean v0, v5, LX/00hr;->A08:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v2, v5, LX/00hr;->A00:I

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, v5, LX/00hr;->A08:Z

    .line 28
    .line 29
    add-int/lit8 v4, v4, -0x1

    .line 30
    .line 31
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v5, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    iget v3, v0, Landroidx/fragment/app/Fragment;->A01:I

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, v5, LX/00hr;->A00:I

    .line 41
    .line 42
    iput-boolean v1, v5, LX/00hr;->A08:Z

    .line 43
    .line 44
    add-int/lit8 v2, v4, -0x1

    .line 45
    .line 46
    :goto_1
    if-ltz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LX/00hr;

    .line 53
    .line 54
    iget-boolean v0, v1, LX/00hr;->A08:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, v1, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    iget v0, v0, Landroidx/fragment/app/Fragment;->A01:I

    .line 61
    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public final A04()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v0}, LX/00dt;->A01(ZZ)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A05()V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/00dt;->A07()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/00dt;->A0K:LX/00gy;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, p0, v0}, LX/00gy;->A0t(LX/00dr;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A06()V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/00dt;->A07()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/00dt;->A0K:LX/00gy;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v1, p0, v0}, LX/00gy;->A0t(LX/00dr;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A07()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00dt;->A0F:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LX/00dt;->A0H:Z

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "This transaction is already being added to the back stack"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final A08()V
    .locals 9

    .line 0
    iget-object v7, p0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    const/4 v5, 0x1

    .line 7
    sub-int/2addr v6, v5

    .line 8
    :goto_0
    if-ltz v6, :cond_8

    .line 9
    .line 10
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    check-cast v8, LX/00hr;

    .line 15
    .line 16
    iget-object v4, v8, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-boolean v5, v0, LX/00fn;->A0I:Z

    .line 29
    .line 30
    :cond_0
    iget v2, p0, LX/00dt;->A06:I

    .line 31
    .line 32
    const/16 v3, 0x2002

    .line 33
    .line 34
    const/16 v1, 0x1001

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    if-eq v2, v3, :cond_7

    .line 39
    .line 40
    const/16 v3, 0x1004

    .line 41
    .line 42
    const/16 v1, 0x2005

    .line 43
    .line 44
    const/16 v0, 0x1003

    .line 45
    .line 46
    if-eq v2, v0, :cond_6

    .line 47
    .line 48
    if-eq v2, v3, :cond_7

    .line 49
    .line 50
    if-eq v2, v1, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    :cond_1
    :goto_1
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    :goto_2
    iget-object v1, p0, LX/00dt;->A0E:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v0, p0, LX/00dt;->A0D:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    new-instance v2, LX/00fn;

    .line 66
    .line 67
    invoke-direct {v2}, LX/00fn;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v4, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 71
    .line 72
    :cond_2
    iput-object v1, v2, LX/00fn;->A0F:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v0, v2, LX/00fn;->A0G:Ljava/util/ArrayList;

    .line 75
    .line 76
    :cond_3
    iget v2, v8, LX/00hr;->A00:I

    .line 77
    .line 78
    packed-switch v2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    :pswitch_0
    const-string v1, "Unknown cmd: "

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_1
    iget v3, v8, LX/00hr;->A01:I

    .line 102
    .line 103
    iget v2, v8, LX/00hr;->A02:I

    .line 104
    .line 105
    iget v1, v8, LX/00hr;->A03:I

    .line 106
    .line 107
    iget v0, v8, LX/00hr;->A04:I

    .line 108
    .line 109
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 113
    .line 114
    invoke-virtual {v0, v4, v5}, LX/00gy;->A0o(Landroidx/fragment/app/Fragment;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, LX/00gy;->A0k(Landroidx/fragment/app/Fragment;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :pswitch_2
    iget v3, v8, LX/00hr;->A01:I

    .line 123
    .line 124
    iget v2, v8, LX/00hr;->A02:I

    .line 125
    .line 126
    iget v1, v8, LX/00hr;->A03:I

    .line 127
    .line 128
    iget v0, v8, LX/00hr;->A04:I

    .line 129
    .line 130
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, LX/00gy;->A0S(Landroidx/fragment/app/Fragment;)LX/00hk;

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :pswitch_3
    iget v3, v8, LX/00hr;->A01:I

    .line 140
    .line 141
    iget v2, v8, LX/00hr;->A02:I

    .line 142
    .line 143
    iget v1, v8, LX/00hr;->A03:I

    .line 144
    .line 145
    iget v0, v8, LX/00hr;->A04:I

    .line 146
    .line 147
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 152
    .line 153
    .line 154
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    iput-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 160
    .line 161
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 162
    .line 163
    xor-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    iput-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :pswitch_4
    iget v3, v8, LX/00hr;->A01:I

    .line 169
    .line 170
    iget v2, v8, LX/00hr;->A02:I

    .line 171
    .line 172
    iget v1, v8, LX/00hr;->A03:I

    .line 173
    .line 174
    iget v0, v8, LX/00hr;->A04:I

    .line 175
    .line 176
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, LX/00dt;->A0K:LX/00gy;

    .line 180
    .line 181
    invoke-virtual {v1, v4, v5}, LX/00gy;->A0o(Landroidx/fragment/app/Fragment;Z)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 186
    .line 187
    .line 188
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 189
    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    iput-boolean v5, v4, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 193
    .line 194
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 195
    .line 196
    xor-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    iput-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 199
    .line 200
    invoke-static {v4, v1}, LX/00gy;->A08(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :pswitch_5
    iget v3, v8, LX/00hr;->A01:I

    .line 205
    .line 206
    iget v2, v8, LX/00hr;->A02:I

    .line 207
    .line 208
    iget v1, v8, LX/00hr;->A03:I

    .line 209
    .line 210
    iget v0, v8, LX/00hr;->A04:I

    .line 211
    .line 212
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, LX/00gy;->A0i(Landroidx/fragment/app/Fragment;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_6
    iget v3, v8, LX/00hr;->A01:I

    .line 222
    .line 223
    iget v2, v8, LX/00hr;->A02:I

    .line 224
    .line 225
    iget v1, v8, LX/00hr;->A03:I

    .line 226
    .line 227
    iget v0, v8, LX/00hr;->A04:I

    .line 228
    .line 229
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 233
    .line 234
    invoke-virtual {v0, v4, v5}, LX/00gy;->A0o(Landroidx/fragment/app/Fragment;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, LX/00gy;->A0j(Landroidx/fragment/app/Fragment;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :pswitch_7
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    goto :goto_3

    .line 245
    :pswitch_8
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 246
    .line 247
    :goto_3
    invoke-virtual {v0, v4}, LX/00gy;->A0l(Landroidx/fragment/app/Fragment;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :pswitch_9
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0J:LX/00mA;

    .line 252
    .line 253
    iput-object v0, v8, LX/00hr;->A06:LX/00mA;

    .line 254
    .line 255
    iget-object v1, p0, LX/00dt;->A0K:LX/00gy;

    .line 256
    .line 257
    iget-object v0, v8, LX/00hr;->A07:LX/00mA;

    .line 258
    .line 259
    invoke-virtual {v1, v4, v0}, LX/00gy;->A0n(Landroidx/fragment/app/Fragment;LX/00mA;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, -0x1

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_5
    invoke-static {v4}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    .line 267
    .line 268
    .line 269
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 270
    .line 271
    iput v3, v2, LX/00fn;->A03:I

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_6
    const/16 v3, 0x1003

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_7
    move v3, v1

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_8
    return-void

    .line 283
    nop

    .line 284
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final A09(I)V
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/00dt;->A0F:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/4 v5, 0x2

    .line 5
    invoke-static {v5}, LX/00gy;->A0G(I)Z

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/00hr;

    .line 22
    .line 23
    iget-object v1, v0, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v0, v1, Landroidx/fragment/app/Fragment;->A00:I

    .line 28
    .line 29
    add-int/2addr v0, p1

    .line 30
    iput v0, v1, Landroidx/fragment/app/Fragment;->A00:I

    .line 31
    .line 32
    invoke-static {v5}, LX/00gy;->A0G(I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final A0A(IIII)V
    .locals 0

    .line 0
    iput p1, p0, LX/00dt;->A02:I

    .line 1
    .line 2
    iput p2, p0, LX/00dt;->A03:I

    .line 3
    .line 4
    iput p3, p0, LX/00dt;->A04:I

    .line 5
    .line 6
    iput p4, p0, LX/00dt;->A05:I

    .line 7
    .line 8
    return-void
.end method

.method public final A0B(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 0
    sget-object v0, LX/00ht;->A01:LX/00iA;

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    if-eqz v3, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, LX/00dt;->A0D:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/00dt;->A0D:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/00dt;->A0E:Ljava/util/ArrayList;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LX/00dt;->A0D:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/00dt;->A0E:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, LX/00dt;->A0E:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v2, "\' has already been added to the transaction."

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, LX/00dt;->A0D:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string v1, "A shared element with the source name \'"

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    const-string v1, "A shared element with the target name \'"

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    const-string v1, "Unique transitionNames are required for all sharedElements"

    .line 102
    .line 103
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public final A0C(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 0
    iput-object p1, p2, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p2, Landroidx/fragment/app/Fragment;->A0c:Z

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p2, p3, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0D(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    const/4 v1, 0x7

    .line 1
    new-instance v0, LX/00hr;

    .line 2
    .line 3
    invoke-direct {v0, p1, v1}, LX/00hr;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/00dt;->A0P(LX/00hr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0E(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " is already attached to a FragmentManager."

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const/4 v1, 0x6

    .line 38
    new-instance v0, LX/00hr;

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, LX/00hr;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, LX/00dt;->A0P(LX/00hr;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final A0F(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot hide Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " is already attached to a FragmentManager."

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const/4 v1, 0x4

    .line 38
    new-instance v0, LX/00hr;

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, LX/00hr;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, LX/00dt;->A0P(LX/00hr;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final A0G(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " is already attached to a FragmentManager."

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const/4 v1, 0x3

    .line 38
    new-instance v0, LX/00hr;

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, LX/00hr;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, LX/00dt;->A0P(LX/00hr;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final A0H(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot show Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " is already attached to a FragmentManager."

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const/4 v1, 0x5

    .line 38
    new-instance v0, LX/00hr;

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, LX/00hr;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, LX/00dt;->A0P(LX/00hr;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final A0I(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v1, p2, v0}, LX/00dt;->A0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0J(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, v1, p2, v0}, LX/00dt;->A0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "Must use non-zero containerViewId"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V
    .locals 3

    .line 0
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1
    .line 2
    iget-object v2, p0, LX/00dt;->A0K:LX/00gy;

    .line 3
    .line 4
    if-ne v0, v2, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    new-instance v1, LX/00hr;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v0, v1, LX/00hr;->A00:I

    .line 14
    .line 15
    iput-object p1, v1, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, v1, LX/00hr;->A08:Z

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0J:LX/00mA;

    .line 21
    .line 22
    iput-object v0, v1, LX/00hr;->A07:LX/00mA;

    .line 23
    .line 24
    iput-object p2, v1, LX/00hr;->A06:LX/00mA;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, LX/00dt;->A0P(LX/00hr;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v1, v0}, LX/00dt;->A0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, LX/00dt;->A0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 2

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, LX/00dt;->A0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v1, "Must use non-zero containerViewId"

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final A0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V
    .locals 4

    .line 0
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0R:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/00js;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v2}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Class;->isMemberClass()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    :cond_1
    const-string v2, " now "

    .line 40
    .line 41
    const-string v3, ": was "

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "Can\'t change tag of fragment "

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    const/4 v0, -0x1

    .line 92
    if-eq p3, v0, :cond_6

    .line 93
    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    iget v0, p1, Landroidx/fragment/app/Fragment;->A02:I

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    if-eq v0, p3, :cond_4

    .line 101
    .line 102
    const-string v0, "Can\'t change container ID of fragment "

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v0, p1, Landroidx/fragment/app/Fragment;->A02:I

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    iput p3, p1, Landroidx/fragment/app/Fragment;->A02:I

    .line 137
    .line 138
    iput p3, p1, Landroidx/fragment/app/Fragment;->A01:I

    .line 139
    .line 140
    :cond_5
    new-instance v0, LX/00hr;

    .line 141
    .line 142
    invoke-direct {v0, p1, p4}, LX/00hr;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, LX/00dt;->A0P(LX/00hr;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 149
    .line 150
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    const-string v0, "Can\'t add fragment "

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " with tag "

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, " to container view with no id"

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_7
    const-string v0, "Fragment "

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, " must be a public static class to be  properly recreated from instance state."

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0
.end method

.method public final A0P(LX/00hr;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget v0, p0, LX/00dt;->A02:I

    .line 6
    .line 7
    iput v0, p1, LX/00hr;->A01:I

    .line 8
    .line 9
    iget v0, p0, LX/00dt;->A03:I

    .line 10
    .line 11
    iput v0, p1, LX/00hr;->A02:I

    .line 12
    .line 13
    iget v0, p0, LX/00dt;->A04:I

    .line 14
    .line 15
    iput v0, p1, LX/00hr;->A03:I

    .line 16
    .line 17
    iget v0, p0, LX/00dt;->A05:I

    .line 18
    .line 19
    iput v0, p1, LX/00hr;->A04:I

    .line 20
    .line 21
    return-void
.end method

.method public final A0Q(Ljava/io/PrintWriter;Ljava/lang/String;Z)V
    .locals 7

    .line 0
    if-eqz p3, :cond_8

    .line 1
    .line 2
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "mName="

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/00dt;->A0A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, " mIndex="

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, LX/00dt;->A07:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, " mCommitted="

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, LX/00dt;->A0I:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LX/00dt;->A06:I

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "mTransition=#"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LX/00dt;->A06:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v0, p0, LX/00dt;->A02:I

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget v0, p0, LX/00dt;->A03:I

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "mEnterAnim=#"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, LX/00dt;->A02:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, " mExitAnim=#"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, LX/00dt;->A03:I

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget v0, p0, LX/00dt;->A04:I

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget v0, p0, LX/00dt;->A05:I

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "mPopEnterAnim=#"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, LX/00dt;->A04:I

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, " mPopExitAnim=#"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, LX/00dt;->A05:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget v0, p0, LX/00dt;->A01:I

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, LX/00dt;->A09:Ljava/lang/CharSequence;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    :cond_5
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "mBreadCrumbTitleRes=#"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, LX/00dt;->A01:I

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, " mBreadCrumbTitleText="

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, LX/00dt;->A09:Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget v0, p0, LX/00dt;->A00:I

    .line 170
    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, LX/00dt;->A08:Ljava/lang/CharSequence;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    :cond_7
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "mBreadCrumbShortTitleRes=#"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget v0, p0, LX/00dt;->A00:I

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, " mBreadCrumbShortTitleText="

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, LX/00dt;->A08:Ljava/lang/CharSequence;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    iget-object v3, p0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "Operations:"

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/4 v1, 0x0

    .line 225
    :goto_0
    if-ge v1, v2, :cond_d

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, LX/00hr;

    .line 232
    .line 233
    iget v6, v4, LX/00hr;->A00:I

    .line 234
    .line 235
    packed-switch v6, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    const-string v5, "cmd="

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "  Op #"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 261
    .line 262
    .line 263
    const-string v0, ": "

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, " "

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v4, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-eqz p3, :cond_c

    .line 282
    .line 283
    iget v0, v4, LX/00hr;->A01:I

    .line 284
    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    iget v0, v4, LX/00hr;->A02:I

    .line 288
    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    :cond_9
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "enterAnim=#"

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget v0, v4, LX/00hr;->A01:I

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v0, " exitAnim=#"

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget v0, v4, LX/00hr;->A02:I

    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    iget v0, v4, LX/00hr;->A03:I

    .line 323
    .line 324
    if-nez v0, :cond_b

    .line 325
    .line 326
    iget v0, v4, LX/00hr;->A04:I

    .line 327
    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    :cond_b
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v0, "popEnterAnim=#"

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget v0, v4, LX/00hr;->A03:I

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v0, " popExitAnim=#"

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget v0, v4, LX/00hr;->A04:I

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :pswitch_0
    const-string v5, "NULL"

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_1
    const-string v5, "ADD"

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :pswitch_2
    const-string v5, "REPLACE"

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :pswitch_3
    const-string v5, "REMOVE"

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :pswitch_4
    const-string v5, "HIDE"

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :pswitch_5
    const-string v5, "SHOW"

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_6
    const-string v5, "DETACH"

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :pswitch_7
    const-string v5, "ATTACH"

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_8
    const-string v5, "SET_PRIMARY_NAV"

    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :pswitch_9
    const-string v5, "UNSET_PRIMARY_NAV"

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_a
    const-string v5, "OP_SET_MAX_LIFECYCLE"

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_d
    return-void

    .line 405
    nop

    .line 406
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0R(Ljava/lang/Class;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/00dt;->A0J:LX/00fx;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/00dt;->A0L:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v1, v0}, LX/00fx;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0, v3, p2}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v1, "The FragmentManager must be attached to itshost to create a Fragment"

    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    const-string v1, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final A0S(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/00dt;->A07()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00dt;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/00dt;->A0B:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00dt;->A0H:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/00dt;->A0F:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/00dt;->A0A:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final AxL(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, LX/00dt;->A0F:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/00dt;->A0K:LX/00gy;

    .line 22
    .line 23
    iget-object v0, v0, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x80

    .line 1
    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "BackStackEntry{"

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, LX/00dt;->A07:I

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    const-string v0, " #"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, LX/00dt;->A0A:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v0, " "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo v0, "}"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
