.class public final LX/01ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wt;


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:LX/06av;

.field public A01:LX/01wk;

.field public A02:LX/01wp;

.field public A03:LX/01wr;

.field public A04:LX/0izy;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "component_tag"

    .line 1
    .line 2
    const-string/jumbo v0, "vito2"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01ws;->A07:Ljava/util/Map;

    .line 13
    .line 14
    const-string v5, "origin_sub"

    .line 15
    .line 16
    const-string/jumbo v4, "shortcut"

    .line 17
    .line 18
    .line 19
    const-string v3, "origin"

    .line 20
    .line 21
    const-string v2, "memory_bitmap"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LX/01ws;->A08:Ljava/util/Map;

    .line 40
    .line 41
    return-void
.end method

.method public static final A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/01ws;LX/0UQ9;ZZ)V
    .locals 9

    .line 0
    iget-object v4, p4, LX/0UQ9;->A06:LX/0FWR;

    .line 1
    .line 2
    iget-object v0, p3, LX/01ws;->A03:LX/01wr;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    iget-object v2, p2, LX/0oEg;->A03:LX/0UQd;

    .line 6
    .line 7
    invoke-virtual {v0, v4, v2}, LX/01wr;->A01(LX/0FWR;LX/0UQd;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz p0, :cond_b

    .line 12
    .line 13
    iget-object v3, p2, LX/0oEg;->A00:Landroid/content/res/Resources;

    .line 14
    .line 15
    iget-object v1, v2, LX/0UQd;->A0K:LX/01wi;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LX/01wr;->A00:LX/01wi;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/17xk;

    .line 26
    .line 27
    invoke-interface {v1, v3, v2, v0}, LX/01wi;->AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v3, v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :goto_0
    sget-object v0, LX/0S5U;->A00:LX/0S5U;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v4, v0}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v4, p0}, LX/0UQ9;->A0B(Landroid/graphics/drawable/Drawable;LX/0qMh;)V

    .line 40
    .line 41
    .line 42
    if-nez p5, :cond_a

    .line 43
    .line 44
    iget v0, v2, LX/0UQd;->A01:I

    .line 45
    .line 46
    if-lez v0, :cond_a

    .line 47
    .line 48
    invoke-virtual {p4, v0}, LX/0FVh;->A07(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-boolean v0, v2, LX/0UQd;->A0c:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-nez p6, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x2

    .line 66
    invoke-virtual {p4, v0}, LX/0FVu;->A04(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-boolean v0, v2, LX/0UQd;->A0V:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    instance-of v0, v3, Landroid/graphics/drawable/Animatable;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v0, v3

    .line 78
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 79
    .line 80
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-static {p0, p1, p2, p4}, LX/0ekV;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/0FVh;)LX/0iw1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/17xk;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, LX/17xk;->C5Q()LX/15zL;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_5
    if-nez p6, :cond_6

    .line 102
    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    :cond_6
    iget-object v2, p4, LX/0UQ9;->A0A:LX/0oFK;

    .line 112
    .line 113
    invoke-virtual {p4}, LX/0UQ9;->C5N()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {v2, p2, v6, v0, v1}, LX/0oFK;->Ews(LX/0oEg;LX/15zL;J)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, LX/0mzY;->A02()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_3
    invoke-virtual {p4, v0}, LX/0FVh;->A06(F)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    iget-object v2, p4, LX/0UQ9;->A0A:LX/0oFK;

    .line 140
    .line 141
    invoke-virtual {p4}, LX/0UQ9;->C5N()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    iget v7, p4, LX/0UQ9;->A02:I

    .line 146
    .line 147
    invoke-virtual/range {v2 .. v9}, LX/0oFK;->Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p4, LX/0UQ9;->A0M:Z

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iput-object v4, p4, LX/0UQ9;->A07:LX/0iw1;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    invoke-virtual {p4}, LX/0FVh;->A05()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_b
    move-object v3, v6

    .line 162
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0mzY;LX/0oEg;LX/0UQ9;)V
    .locals 12

    .line 0
    iget-object v2, p0, LX/01ws;->A03:LX/01wr;

    .line 1
    .line 2
    move-object v8, p2

    .line 3
    iget-object v1, p2, LX/0oEg;->A00:Landroid/content/res/Resources;

    .line 4
    .line 5
    iget-object v4, p2, LX/0oEg;->A03:LX/0UQd;

    .line 6
    .line 7
    invoke-static {}, LX/01rp;->A00()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v5, v4, LX/0UQd;->A09:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v5, :cond_1

    .line 14
    .line 15
    iget v0, v4, LX/0UQd;->A00:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v4, LX/0UQd;->A0T:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 33
    .line 34
    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    .line 38
    .line 39
    iget-boolean v0, v4, LX/0UQd;->A0a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v1, v5, v4}, LX/01wr;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/0UQd;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_2
    iget-object v2, v4, LX/0UQd;->A0E:LX/0oaD;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    sget-object v0, LX/0FWR;->A07:LX/06av;

    .line 52
    .line 53
    iget-object v1, v4, LX/0UQd;->A07:Landroid/graphics/PointF;

    .line 54
    .line 55
    new-instance v6, LX/0FWR;

    .line 56
    .line 57
    invoke-direct {v6, v5}, LX/0D10;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v6, LX/0FWR;->A03:Landroid/graphics/Matrix;

    .line 66
    .line 67
    iput-object v2, v6, LX/0FWR;->A05:LX/0oaD;

    .line 68
    .line 69
    iput-object v1, v6, LX/0FWR;->A04:Landroid/graphics/PointF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {}, LX/01rp;->A00()V

    .line 76
    .line 77
    .line 78
    move-object v6, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v6, v5

    .line 81
    :goto_1
    invoke-static {}, LX/01rp;->A00()V

    .line 82
    .line 83
    .line 84
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {p3, v0}, LX/0FVh;->A06(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v6, v3}, LX/0UQ9;->A0B(Landroid/graphics/drawable/Drawable;LX/0qMh;)V

    .line 90
    .line 91
    .line 92
    iget v0, v4, LX/0UQd;->A01:I

    .line 93
    .line 94
    if-gtz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p3}, LX/0FVh;->A05()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {p1}, LX/0mzY;->A03()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, LX/0qMh;

    .line 104
    .line 105
    invoke-static {v0, p1, p2, p3}, LX/0ekV;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/0FVh;)LX/0iw1;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget-object v3, p3, LX/0UQ9;->A0A:LX/0oFK;

    .line 116
    .line 117
    invoke-virtual {p3}, LX/0UQ9;->C5N()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v3, p2, v0, v1, v2}, LX/0oFK;->Ewp(LX/0oEg;Ljava/lang/Throwable;J)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {p3, v0}, LX/0FVh;->A07(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    iget-object v5, p3, LX/0UQ9;->A0A:LX/0oFK;

    .line 134
    .line 135
    invoke-virtual {p3}, LX/0UQ9;->C5N()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual/range {v5 .. v11}, LX/0oFK;->EqP(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;Ljava/lang/Throwable;J)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-static {}, LX/01rp;->A00()V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public final bridge AhJ()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/01ws;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 0
    sget-object v0, LX/0UQ9;->A0O:Landroid/os/Handler;

    .line 1
    .line 2
    iget-object v3, p0, LX/01ws;->A04:LX/0izy;

    .line 3
    .line 4
    iget-object v0, p0, LX/01ws;->A00:LX/06av;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, LX/15gz;

    .line 13
    .line 14
    :goto_0
    iget-object v4, p0, LX/01ws;->A01:LX/01wk;

    .line 15
    .line 16
    iget-boolean v2, v3, LX/0izy;->A0E:Z

    .line 17
    .line 18
    iget-boolean v1, v3, LX/0izy;->A0D:Z

    .line 19
    .line 20
    iget-boolean v0, v3, LX/0izy;->A0C:Z

    .line 21
    .line 22
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, LX/0UQ9;

    .line 26
    .line 27
    invoke-direct {v3}, LX/0FVh;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v3, LX/0UQ9;->A0F:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v2, v3, LX/0UQ9;->A0L:Z

    .line 33
    .line 34
    iput-boolean v1, v3, LX/0UQ9;->A0K:Z

    .line 35
    .line 36
    iput-boolean v0, v3, LX/0UQ9;->A0J:Z

    .line 37
    .line 38
    new-instance v0, LX/0oFK;

    .line 39
    .line 40
    invoke-direct {v0}, LX/0oFK;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, LX/0UQ9;->A0A:LX/0oFK;

    .line 44
    .line 45
    iput-object v5, v0, LX/0oFK;->A01:LX/15gz;

    .line 46
    .line 47
    iget-object v0, v0, LX/0oFK;->A00:LX/0bqS;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_0
    const/4 v5, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-object v4, v3, LX/0UQ9;->A08:LX/01wk;

    .line 63
    .line 64
    new-instance v0, LX/0qZm;

    .line 65
    .line 66
    invoke-direct {v0, v3}, LX/0qZm;-><init>(LX/0UQ9;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v3, LX/0UQ9;->A0E:Ljava/lang/Runnable;

    .line 70
    .line 71
    sget-object v0, LX/0FWR;->A07:LX/06av;

    .line 72
    .line 73
    sget-object v0, LX/0S5U;->A00:LX/0S5U;

    .line 74
    .line 75
    sget-object v2, LX/0oaD;->A01:LX/0oaD;

    .line 76
    .line 77
    new-instance v1, LX/0FWR;

    .line 78
    .line 79
    invoke-direct {v1, v0}, LX/0D10;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, v1, LX/0FWR;->A03:Landroid/graphics/Matrix;

    .line 88
    .line 89
    iput-object v2, v1, LX/0FWR;->A05:LX/0oaD;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 93
    .line 94
    iput-object v1, v3, LX/0UQ9;->A06:LX/0FWR;

    .line 95
    .line 96
    new-instance v0, LX/0oIl;

    .line 97
    .line 98
    invoke-direct {v0, v3}, LX/0oIl;-><init>(LX/0UQ9;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v3, LX/0UQ9;->A0C:LX/01vs;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    iput v0, v3, LX/0UQ9;->A02:I

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    iput v0, v3, LX/0UQ9;->A01:I

    .line 108
    .line 109
    iput v0, v3, LX/0UQ9;->A00:I

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 113
    .line 114
    return-object v3
.end method

.method public final AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z
    .locals 22

    .line 0
    move-object/from16 v8, p3

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    instance-of v1, v8, LX/0UQ9;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "Drawable not supported "

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "FrescoController2Impl"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v5

    .line 36
    :cond_0
    iget-object v12, v0, LX/0oEg;->A04:LX/0zpl;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v4, v8

    .line 40
    check-cast v4, LX/0UQ9;

    .line 41
    .line 42
    move-object/from16 v21, p1

    .line 43
    .line 44
    move-object/from16 v1, v21

    .line 45
    .line 46
    iput-object v1, v4, LX/0FVh;->A00:Landroid/graphics/Rect;

    .line 47
    .line 48
    move-object/from16 v9, p0

    .line 49
    .line 50
    iget-object v6, v9, LX/01ws;->A04:LX/0izy;

    .line 51
    .line 52
    iget-boolean v1, v6, LX/0izy;->A05:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iput-boolean v3, v4, LX/0UQ9;->A0M:Z

    .line 57
    .line 58
    :cond_1
    iget-boolean v11, v4, LX/0UQ9;->A0I:Z

    .line 59
    .line 60
    iget-boolean v10, v4, LX/0UQ9;->A0M:Z

    .line 61
    .line 62
    move-object/from16 v20, p7

    .line 63
    .line 64
    if-nez v11, :cond_5

    .line 65
    .line 66
    iget-object v1, v4, LX/0UQ9;->A0B:LX/01ws;

    .line 67
    .line 68
    if-ne v1, v9, :cond_5

    .line 69
    .line 70
    iget-boolean v1, v4, LX/0UQ9;->A0H:Z

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-boolean v1, v6, LX/0izy;->A0K:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v2, v4, LX/0UQ9;->A09:LX/0oEg;

    .line 79
    .line 80
    invoke-virtual {v4}, LX/0FVh;->Dk5()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v2, v1}, LX/0oEg;->A00(LX/0oEg;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_0
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4}, LX/0UQ9;->A09()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, LX/0UQ9;->A08()V

    .line 94
    .line 95
    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    check-cast v8, LX/0FVh;

    .line 99
    .line 100
    invoke-static {v7, v7, v0, v8}, LX/0ekV;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/0FVh;)LX/0iw1;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v6, v4, LX/0UQ9;->A0A:LX/0oFK;

    .line 105
    .line 106
    invoke-virtual {v4}, LX/0UQ9;->C5N()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    move-object v8, v0

    .line 111
    move-object/from16 v9, v20

    .line 112
    .line 113
    invoke-virtual/range {v6 .. v11}, LX/0oFK;->FSB(LX/0iw1;LX/0oEg;Ljava/lang/Object;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, LX/0UQ9;->B0J()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    iget-object v8, v4, LX/0UQ9;->A07:LX/0iw1;

    .line 123
    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    iget-object v1, v8, LX/0iw1;->A0E:Ljava/util/Map;

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    new-instance v1, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {v4}, LX/0UQ9;->C5N()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    sget-object v15, LX/0oIh;->A03:LX/0ylo;

    .line 148
    .line 149
    new-instance v10, LX/0oIf;

    .line 150
    .line 151
    move-object v14, v10

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    move/from16 v19, v5

    .line 155
    .line 156
    invoke-direct/range {v14 .. v19}, LX/0oIf;-><init>(LX/0ylo;Ljava/util/Map;III)V

    .line 157
    .line 158
    .line 159
    const/4 v11, 0x7

    .line 160
    move-object v9, v0

    .line 161
    invoke-virtual/range {v6 .. v13}, LX/0oFK;->Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return v3

    .line 165
    :cond_4
    iget-object v1, v4, LX/0UQ9;->A09:LX/0oEg;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    invoke-virtual {v4}, LX/0FVh;->close()V

    .line 173
    .line 174
    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    iput-boolean v3, v4, LX/0UQ9;->A0I:Z

    .line 178
    .line 179
    :cond_6
    if-eqz v10, :cond_7

    .line 180
    .line 181
    iput-boolean v10, v4, LX/0UQ9;->A0M:Z

    .line 182
    .line 183
    :cond_7
    iput-object v9, v4, LX/0UQ9;->A0B:LX/01ws;

    .line 184
    .line 185
    iput-object v0, v4, LX/0UQ9;->A09:LX/0oEg;

    .line 186
    .line 187
    move-object/from16 v1, v20

    .line 188
    .line 189
    iput-object v1, v4, LX/0UQ9;->A0D:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v14, v4, LX/0UQ9;->A0A:LX/0oFK;

    .line 192
    .line 193
    move-object/from16 v1, p6

    .line 194
    .line 195
    iput-object v1, v14, LX/0oFK;->A03:LX/12iz;

    .line 196
    .line 197
    move-object/from16 v1, p5

    .line 198
    .line 199
    iput-object v1, v14, LX/0oFK;->A02:LX/12gz;

    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    new-instance v1, LX/0bqS;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v2, v1, LX/0bqS;->A00:LX/0jLl;

    .line 211
    .line 212
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 213
    .line 214
    iput-object v1, v14, LX/0oFK;->A00:LX/0bqS;

    .line 215
    .line 216
    const-string/jumbo v1, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/lang/NullPointerException;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    throw v0

    .line 225
    :cond_9
    iput-object v7, v14, LX/0oFK;->A00:LX/0bqS;

    .line 226
    .line 227
    iget-object v11, v0, LX/0oEg;->A00:Landroid/content/res/Resources;

    .line 228
    .line 229
    iget-object v10, v0, LX/0oEg;->A03:LX/0UQd;

    .line 230
    .line 231
    iget-object v2, v10, LX/0UQd;->A0A:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    iget v1, v10, LX/0UQd;->A02:I

    .line 236
    .line 237
    if-nez v1, :cond_b

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    :cond_a
    :goto_1
    const/4 v1, 0x3

    .line 241
    invoke-virtual {v4, v2, v1}, LX/0D0y;->A03(Landroid/graphics/drawable/Drawable;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v1}, LX/0FVu;->A04(I)V

    .line 245
    .line 246
    .line 247
    sget-object v1, LX/0kuz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    monitor-enter v4

    .line 254
    goto :goto_2

    .line 255
    :cond_b
    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_1

    .line 260
    :goto_2
    :try_start_0
    iput-wide v1, v4, LX/0UQ9;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 261
    .line 262
    monitor-exit v4

    .line 263
    move-object v13, v8

    .line 264
    check-cast v13, LX/0FVh;

    .line 265
    .line 266
    invoke-static {v7, v7, v0, v13}, LX/0ekV;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/0FVh;)LX/0iw1;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    move-object/from16 v16, v0

    .line 271
    .line 272
    move-object/from16 v17, v20

    .line 273
    .line 274
    move-wide/from16 v18, v1

    .line 275
    .line 276
    invoke-virtual/range {v14 .. v19}, LX/0oFK;->FSB(LX/0iw1;LX/0oEg;Ljava/lang/Object;J)V

    .line 277
    .line 278
    .line 279
    instance-of v13, v12, LX/0Mx7;

    .line 280
    .line 281
    if-eqz v13, :cond_c

    .line 282
    .line 283
    check-cast v12, LX/0Mx7;

    .line 284
    .line 285
    iget-object v6, v12, LX/0Mx7;->A00:Landroid/graphics/Bitmap;

    .line 286
    .line 287
    sget-object v2, LX/0YeJ;->A00:LX/0YeJ;

    .line 288
    .line 289
    sget-object v1, LX/0oIh;->A03:LX/0ylo;

    .line 290
    .line 291
    invoke-static {v6, v2, v1, v5, v5}, LX/0kgJ;->A00(Landroid/graphics/Bitmap;LX/01tt;LX/0ylo;II)LX/0VzD;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    :try_start_1
    const/4 v1, 0x5

    .line 300
    iput v1, v4, LX/0UQ9;->A02:I

    .line 301
    .line 302
    move-object/from16 v17, v4

    .line 303
    .line 304
    move/from16 v18, v3

    .line 305
    .line 306
    move/from16 v19, v5

    .line 307
    .line 308
    move-object v14, v7

    .line 309
    move-object v15, v0

    .line 310
    move-object/from16 v16, v9

    .line 311
    .line 312
    invoke-static/range {v13 .. v19}, LX/01ws;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/01ws;LX/0UQ9;ZZ)V

    .line 313
    .line 314
    .line 315
    iput-boolean v3, v4, LX/0UQ9;->A0H:Z

    .line 316
    .line 317
    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    .line 319
    :cond_c
    instance-of v13, v12, LX/0Zjj;

    .line 320
    .line 321
    if-eqz v13, :cond_f

    .line 322
    .line 323
    check-cast v12, LX/0Zjj;

    .line 324
    .line 325
    iget-object v2, v12, LX/0Zjj;->A00:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    iget-object v6, v4, LX/0UQ9;->A06:LX/0FWR;

    .line 328
    .line 329
    iget-object v1, v9, LX/01ws;->A03:LX/01wr;

    .line 330
    .line 331
    invoke-virtual {v1, v6, v10}, LX/01wr;->A01(LX/0FWR;LX/0UQd;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v11, v2, v10}, LX/01wr;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/0UQd;)Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v6, v14}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v6, v7}, LX/0UQ9;->A0B(Landroid/graphics/drawable/Drawable;LX/0qMh;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, LX/0FVh;->A05()V

    .line 345
    .line 346
    .line 347
    const/4 v1, 0x7

    .line 348
    iput v1, v4, LX/0UQ9;->A02:I

    .line 349
    .line 350
    iput-boolean v3, v4, LX/0UQ9;->A0H:Z

    .line 351
    .line 352
    iget-boolean v6, v10, LX/0UQd;->A0V:Z

    .line 353
    .line 354
    if-eqz v6, :cond_d

    .line 355
    .line 356
    instance-of v6, v2, Landroid/graphics/drawable/Animatable;

    .line 357
    .line 358
    if-eqz v6, :cond_d

    .line 359
    .line 360
    move-object v6, v2

    .line 361
    check-cast v6, Landroid/graphics/drawable/Animatable;

    .line 362
    .line 363
    invoke-interface {v6}, Landroid/graphics/drawable/Animatable;->start()V

    .line 364
    .line 365
    .line 366
    :cond_d
    iget-object v6, v15, LX/0iw1;->A0E:Ljava/util/Map;

    .line 367
    .line 368
    if-nez v6, :cond_e

    .line 369
    .line 370
    new-instance v6, Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 373
    .line 374
    .line 375
    :cond_e
    iget-object v13, v4, LX/0UQ9;->A0A:LX/0oFK;

    .line 376
    .line 377
    invoke-virtual {v4}, LX/0UQ9;->C5N()J

    .line 378
    .line 379
    .line 380
    move-result-wide v19

    .line 381
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    sget-object v8, LX/0oIh;->A03:LX/0ylo;

    .line 390
    .line 391
    new-instance v17, LX/0oIf;

    .line 392
    .line 393
    move-object/from16 v7, v17

    .line 394
    .line 395
    move-object v9, v6

    .line 396
    move v12, v5

    .line 397
    invoke-direct/range {v7 .. v12}, LX/0oIf;-><init>(LX/0ylo;Ljava/util/Map;III)V

    .line 398
    .line 399
    .line 400
    move/from16 v18, v1

    .line 401
    .line 402
    invoke-virtual/range {v13 .. v20}, LX/0oFK;->Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V

    .line 403
    .line 404
    .line 405
    return v3

    .line 406
    :cond_f
    iget-object v12, v9, LX/01ws;->A02:LX/01wp;

    .line 407
    .line 408
    invoke-interface {v12, v0}, LX/01wp;->BFW(LX/0oEg;)LX/0qMh;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    :try_start_2
    invoke-static {v13}, LX/0qMh;->A06(LX/0qMh;)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_12

    .line 417
    .line 418
    const/4 v12, 0x6

    .line 419
    iput v12, v4, LX/0UQ9;->A02:I

    .line 420
    .line 421
    iget-boolean v6, v6, LX/0izy;->A0I:Z

    .line 422
    .line 423
    if-eqz v6, :cond_11

    .line 424
    .line 425
    if-eqz v13, :cond_10

    .line 426
    .line 427
    invoke-virtual {v13}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, LX/17xk;

    .line 432
    .line 433
    if-eqz v6, :cond_10

    .line 434
    .line 435
    invoke-interface {v6}, LX/17xk;->Cns()LX/0ylo;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_10

    .line 440
    .line 441
    check-cast v6, LX/0oIh;

    .line 442
    .line 443
    iget-boolean v6, v6, LX/0oIh;->A01:Z

    .line 444
    .line 445
    if-ne v6, v3, :cond_10

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_10
    const/16 v19, 0x1

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_11
    :goto_3
    const/16 v19, 0x0

    .line 452
    .line 453
    :goto_4
    move-object v14, v7

    .line 454
    move-object v15, v0

    .line 455
    move-object/from16 v16, v9

    .line 456
    .line 457
    move-object/from16 v17, v4

    .line 458
    .line 459
    move/from16 v18, v3

    .line 460
    .line 461
    invoke-static/range {v13 .. v19}, LX/01ws;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/01ws;LX/0UQ9;ZZ)V

    .line 462
    .line 463
    .line 464
    iput-boolean v3, v4, LX/0UQ9;->A0H:Z

    .line 465
    .line 466
    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 467
    :catchall_0
    move-exception v0

    .line 468
    if-eqz v13, :cond_8

    .line 469
    .line 470
    invoke-virtual {v13}, LX/0qMh;->close()V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_12
    const/4 v6, 0x1

    .line 475
    goto :goto_6

    .line 476
    :goto_5
    if-eqz v19, :cond_14

    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    :goto_6
    if-eqz v13, :cond_13

    .line 480
    .line 481
    invoke-virtual {v13}, LX/0qMh;->close()V

    .line 482
    .line 483
    .line 484
    :cond_13
    if-eqz v6, :cond_1e

    .line 485
    .line 486
    invoke-static {}, LX/01rp;->A00()V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_14
    :goto_7
    if-eqz v13, :cond_3

    .line 491
    .line 492
    invoke-virtual {v13}, LX/0qMh;->close()V

    .line 493
    .line 494
    .line 495
    return v3

    .line 496
    :goto_8
    :try_start_3
    iget v12, v10, LX/0UQd;->A04:I

    .line 497
    .line 498
    if-nez v12, :cond_15

    .line 499
    .line 500
    iget-object v6, v10, LX/0UQd;->A0C:Landroid/graphics/drawable/Drawable;

    .line 501
    .line 502
    if-nez v6, :cond_15

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_15
    iget-object v6, v10, LX/0UQd;->A0C:Landroid/graphics/drawable/Drawable;

    .line 506
    .line 507
    if-nez v6, :cond_16

    .line 508
    .line 509
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    :cond_16
    if-eqz v6, :cond_18

    .line 514
    .line 515
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 516
    .line 517
    .line 518
    iget-object v13, v10, LX/0UQd;->A0G:LX/0oaD;

    .line 519
    .line 520
    if-eqz v13, :cond_17

    .line 521
    .line 522
    new-instance v12, LX/0FWR;

    .line 523
    .line 524
    invoke-direct {v12, v6}, LX/0D10;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 525
    .line 526
    .line 527
    new-instance v6, Landroid/graphics/Matrix;

    .line 528
    .line 529
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v6, v12, LX/0FWR;->A03:Landroid/graphics/Matrix;

    .line 533
    .line 534
    iput-object v13, v12, LX/0FWR;->A05:LX/0oaD;

    .line 535
    .line 536
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_17
    move-object v12, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 540
    :goto_9
    invoke-static {}, LX/01rp;->A00()V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_18
    :goto_a
    invoke-static {}, LX/01rp;->A00()V

    .line 545
    .line 546
    .line 547
    move-object v12, v7

    .line 548
    :goto_b
    const/4 v13, 0x2

    .line 549
    invoke-virtual {v4, v12, v13}, LX/0D0y;->A03(Landroid/graphics/drawable/Drawable;I)V

    .line 550
    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-virtual {v4, v6}, LX/0FVh;->A06(F)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v13}, LX/0FVu;->A04(I)V

    .line 557
    .line 558
    .line 559
    iget-object v13, v9, LX/01ws;->A03:LX/01wr;

    .line 560
    .line 561
    invoke-static {}, LX/01rp;->A00()V

    .line 562
    .line 563
    .line 564
    :try_start_4
    iget-object v12, v10, LX/0UQd;->A0B:Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    if-nez v12, :cond_19

    .line 567
    .line 568
    iget v6, v10, LX/0UQd;->A03:I

    .line 569
    .line 570
    if-eqz v6, :cond_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 571
    .line 572
    :try_start_5
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    goto :goto_c
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 577
    :catch_0
    move-exception v15

    .line 578
    :try_start_6
    const-string v14, "HierarcherImpl"

    .line 579
    .line 580
    const-string v6, "Placeholder drawable not found in Resources"

    .line 581
    .line 582
    invoke-static {v14, v6, v15}, LX/00ly;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    :cond_19
    :goto_c
    if-nez v12, :cond_1a

    .line 586
    .line 587
    iget-object v6, v10, LX/0UQd;->A0U:Ljava/lang/Integer;

    .line 588
    .line 589
    if-eqz v6, :cond_1c

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 596
    .line 597
    invoke-direct {v12, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 598
    .line 599
    .line 600
    :cond_1a
    iget-boolean v6, v10, LX/0UQd;->A0f:Z

    .line 601
    .line 602
    if-eqz v6, :cond_1b

    .line 603
    .line 604
    invoke-virtual {v13, v11, v12, v10}, LX/01wr;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/0UQd;)Landroid/graphics/drawable/Drawable;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    :cond_1b
    iget-object v10, v10, LX/0UQd;->A0F:LX/0oaD;

    .line 609
    .line 610
    if-eqz v10, :cond_1d

    .line 611
    .line 612
    new-instance v11, LX/0FWR;

    .line 613
    .line 614
    invoke-direct {v11, v12}, LX/0D10;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 615
    .line 616
    .line 617
    new-instance v6, Landroid/graphics/Matrix;

    .line 618
    .line 619
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v6, v11, LX/0FWR;->A03:Landroid/graphics/Matrix;

    .line 623
    .line 624
    iput-object v10, v11, LX/0FWR;->A05:LX/0oaD;

    .line 625
    .line 626
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_1c
    sget-object v11, LX/0S5U;->A00:LX/0S5U;

    .line 630
    .line 631
    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 632
    :catchall_1
    move-exception v0

    .line 633
    invoke-static {}, LX/01rp;->A00()V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :catchall_2
    move-exception v0

    .line 638
    invoke-static {}, LX/01rp;->A00()V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_1d
    move-object v11, v12

    .line 643
    :goto_d
    invoke-static {}, LX/01rp;->A00()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v11, v5}, LX/0D0y;->A03(Landroid/graphics/drawable/Drawable;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v7, v7}, LX/0UQ9;->A0B(Landroid/graphics/drawable/Drawable;LX/0qMh;)V

    .line 650
    .line 651
    .line 652
    iget-object v6, v4, LX/0UQ9;->A0A:LX/0oFK;

    .line 653
    .line 654
    invoke-virtual {v6, v11, v0, v1, v2}, LX/0oFK;->FAB(Landroid/graphics/drawable/Drawable;LX/0oEg;J)V

    .line 655
    .line 656
    .line 657
    :cond_1e
    new-instance v6, LX/0sbO;

    .line 658
    .line 659
    move-object v10, v6

    .line 660
    move-object/from16 v11, v21

    .line 661
    .line 662
    move-object v12, v8

    .line 663
    move-object v13, v0

    .line 664
    move-object v14, v9

    .line 665
    move-object/from16 v15, v20

    .line 666
    .line 667
    move-wide/from16 v16, v1

    .line 668
    .line 669
    invoke-direct/range {v10 .. v17}, LX/0sbO;-><init>(Landroid/graphics/Rect;LX/0llJ;LX/0oEg;LX/01ws;Ljava/lang/Object;J)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v9, LX/01ws;->A05:Ljava/util/concurrent/Executor;

    .line 673
    .line 674
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 675
    .line 676
    .line 677
    iput-boolean v3, v4, LX/0UQ9;->A0H:Z

    .line 678
    .line 679
    return v5

    .line 680
    :catchall_3
    move-exception v0

    .line 681
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 682
    throw v0
.end method

.method public final Fr5(LX/0llJ;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, LX/0UQ9;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v1, "Drawable not supported "

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "FrescoController2Impl"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    check-cast p1, LX/0UQ9;

    .line 28
    .line 29
    iget-object v0, p0, LX/01ws;->A04:LX/0izy;

    .line 30
    .line 31
    iget-wide v2, v0, LX/0izy;->A01:J

    .line 32
    .line 33
    iget-boolean v0, p1, LX/0UQ9;->A0G:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v1, LX/0UQ9;->A0O:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v0, p1, LX/0UQ9;->A0E:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, LX/0UQ9;->A0G:Z

    .line 46
    .line 47
    return-void
.end method

.method public final FrG(LX/0llJ;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, LX/0UQ9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, "Drawable not supported "

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "FrescoController2Impl"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    check-cast p1, LX/0UQ9;

    .line 28
    .line 29
    iget-object v0, p1, LX/0UQ9;->A0B:LX/01ws;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v4, p1, LX/0UQ9;->A09:LX/0oEg;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v3, p1, LX/0UQ9;->A0A:LX/0oFK;

    .line 38
    .line 39
    invoke-virtual {p1}, LX/0UQ9;->C5N()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0, v0, v4, p1}, LX/0ekV;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/0FVh;)LX/0iw1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0, v4, v1, v2}, LX/0oFK;->FG0(LX/0iw1;LX/0oEg;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, LX/0FVh;->close()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final FrK(LX/0llJ;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, LX/0UQ9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, "Drawable not supported "

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "FrescoController2Impl"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    check-cast p1, LX/0UQ9;

    .line 28
    .line 29
    invoke-virtual {p1}, LX/0UQ9;->A0A()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
