.class public final LX/03dm;
.super LX/01vl;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/17zh;

.field public A03:LX/03fd;

.field public A04:LX/03do;

.field public A05:LX/03ec;

.field public A06:LX/03dt;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00()LX/03fd;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03dm;->A03:LX/03fd;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "downloadedIgResources"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;)LX/03fd;
    .locals 17

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v6, v3, LX/03dm;->A05:LX/03ec;

    .line 3
    .line 4
    if-eqz v6, :cond_4

    .line 5
    .line 6
    iget-wide v12, v3, LX/03dm;->A00:J

    .line 7
    .line 8
    iget-boolean v14, v3, LX/03dm;->A0C:Z

    .line 9
    .line 10
    iget-boolean v15, v3, LX/03dm;->A0D:Z

    .line 11
    .line 12
    iget-object v7, v3, LX/03dm;->A08:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v8, v3, LX/03dm;->A0A:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v9, v3, LX/03dm;->A0B:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v10, v3, LX/03dm;->A09:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    sget-boolean v16, LX/03fu;->A0F:Z

    .line 21
    .line 22
    const/16 v11, 0xc00

    .line 23
    .line 24
    new-instance v4, LX/03fd;

    .line 25
    .line 26
    move-object/from16 v5, p1

    .line 27
    .line 28
    invoke-direct/range {v4 .. v16}, LX/03fd;-><init>(Landroid/content/Context;LX/03ec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v3, LX/03dm;->A03:LX/03fd;

    .line 32
    .line 33
    const-string v2, "downloadedIgResources"

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0

    .line 45
    :cond_0
    invoke-virtual {v0}, LX/03fh;->A00()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4, v0}, LX/03fh;->A0c(Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v3, LX/03dm;->A03:LX/03fd;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0

    .line 71
    :cond_1
    iget-object v0, v0, LX/03fh;->A00:Landroid/content/res/Resources;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v2, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 78
    .line 79
    sget-object v0, LX/03fl;->A02:LX/01dE;

    .line 80
    .line 81
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iput-object v1, v4, LX/03fh;->A00:Landroid/content/res/Resources;

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 94
    .line 95
    if-eq v2, v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_3
    return-object v4

    .line 112
    :cond_4
    const-string/jumbo v0, "stringsDelegate"

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0
.end method
