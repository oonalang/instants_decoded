.class public final LX/01wq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wr;


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:LX/06aw;

.field public A01:LX/01wi;

.field public A02:LX/01wn;

.field public A03:LX/01wp;

.field public A04:LX/0QrA;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "component_tag"

    .line 1
    .line 2
    const-string v0, "vito2"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/01wq;->A07:Ljava/util/Map;

    .line 12
    .line 13
    const-string v5, "origin_sub"

    .line 14
    .line 15
    const-string v4, "shortcut"

    .line 16
    .line 17
    const-string v3, "origin"

    .line 18
    .line 19
    const-string v2, "memory_bitmap"

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LX/01wq;->A08:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/01wq;LX/0HME;ZZ)V
    .locals 9

    .line 0
    iget-object v4, p4, LX/0HME;->A06:LX/0HKP;

    .line 1
    .line 2
    iget-object v0, p3, LX/01wq;->A03:LX/01wp;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    iget-object v2, p2, LX/0VIk;->A03:LX/0HN5;

    .line 6
    .line 7
    invoke-virtual {v0, v4, v2}, LX/01wp;->A01(LX/0HKP;LX/0HN5;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz p0, :cond_b

    .line 12
    .line 13
    iget-object v3, p2, LX/0VIk;->A00:Landroid/content/res/Resources;

    .line 14
    .line 15
    iget-object v1, v2, LX/0HN5;->A0K:LX/01wg;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LX/01wp;->A00:LX/01wg;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0gmo;

    .line 26
    .line 27
    invoke-interface {v1, v3, v2, v0}, LX/01wg;->B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;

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
    sget-object v0, LX/0FPg;->A00:LX/0FPg;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v4, v0}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v4, p0}, LX/0HME;->A0A(Landroid/graphics/drawable/Drawable;LX/0ZFm;)V

    .line 40
    .line 41
    .line 42
    if-nez p5, :cond_a

    .line 43
    .line 44
    iget v0, v2, LX/0HN5;->A01:I

    .line 45
    .line 46
    if-lez v0, :cond_a

    .line 47
    .line 48
    invoke-virtual {p4, v0}, LX/0HKG;->A06(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-boolean v0, v2, LX/0HN5;->A0c:Z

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
    invoke-virtual {p1}, LX/0Sle;->A0A()Z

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
    invoke-virtual {p4, v0}, LX/0HKI;->A03(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-boolean v0, v2, LX/0HN5;->A0V:Z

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
    invoke-static {p0, p1, p2, p4}, LX/0OSS;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/0HKG;)LX/0Qqw;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/0gmo;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, LX/0gmo;->CNy()LX/0ggn;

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
    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    :cond_6
    iget-object v2, p4, LX/0HME;->A0A:LX/0VKn;

    .line 112
    .line 113
    invoke-virtual {p4}, LX/0HME;->CNv()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {v2, p2, v6, v0, v1}, LX/0VKn;->FBr(LX/0VIk;LX/0ggn;J)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, LX/0Sle;->A02()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_3
    invoke-virtual {p4, v0}, LX/0HKG;->A05(F)V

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
    iget-object v2, p4, LX/0HME;->A0A:LX/0VKn;

    .line 140
    .line 141
    invoke-virtual {p4}, LX/0HME;->CNv()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    iget v7, p4, LX/0HME;->A02:I

    .line 146
    .line 147
    invoke-virtual/range {v2 .. v9}, LX/0VKn;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p4, LX/0HME;->A0M:Z

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iput-object v4, p4, LX/0HME;->A07:LX/0Qqw;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    invoke-virtual {p4}, LX/0HKG;->A04()V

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
.method public final A01(LX/0Sle;LX/0VIk;LX/0HME;)V
    .locals 12

    .line 0
    iget-object v2, p0, LX/01wq;->A03:LX/01wp;

    .line 1
    .line 2
    move-object v8, p2

    .line 3
    iget-object v1, p2, LX/0VIk;->A00:Landroid/content/res/Resources;

    .line 4
    .line 5
    iget-object v4, p2, LX/0VIk;->A03:LX/0HN5;

    .line 6
    .line 7
    invoke-static {}, LX/01rn;->A00()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v5, v4, LX/0HN5;->A09:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v5, :cond_1

    .line 14
    .line 15
    iget v0, v4, LX/0HN5;->A00:I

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
    iget-object v0, v4, LX/0HN5;->A0T:Ljava/lang/Integer;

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
    iget-boolean v0, v4, LX/0HN5;->A0a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v1, v5, v4}, LX/01wp;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/0HN5;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_2
    iget-object v2, v4, LX/0HN5;->A0E:LX/0gaA;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    sget-object v0, LX/0HKP;->A07:LX/06aw;

    .line 52
    .line 53
    iget-object v1, v4, LX/0HN5;->A07:Landroid/graphics/PointF;

    .line 54
    .line 55
    new-instance v6, LX/0HKP;

    .line 56
    .line 57
    invoke-direct {v6, v5}, LX/0FSs;-><init>(Landroid/graphics/drawable/Drawable;)V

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
    iput-object v0, v6, LX/0HKP;->A03:Landroid/graphics/Matrix;

    .line 66
    .line 67
    iput-object v2, v6, LX/0HKP;->A05:LX/0gaA;

    .line 68
    .line 69
    iput-object v1, v6, LX/0HKP;->A04:Landroid/graphics/PointF;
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
    invoke-static {}, LX/01rn;->A00()V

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
    invoke-static {}, LX/01rn;->A00()V

    .line 82
    .line 83
    .line 84
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {p3, v0}, LX/0HKG;->A05(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v6, v3}, LX/0HME;->A0A(Landroid/graphics/drawable/Drawable;LX/0ZFm;)V

    .line 90
    .line 91
    .line 92
    iget v0, v4, LX/0HN5;->A01:I

    .line 93
    .line 94
    if-gtz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p3}, LX/0HKG;->A04()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {p1}, LX/0Sle;->A03()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, LX/0ZFm;

    .line 104
    .line 105
    invoke-static {v0, p1, p2, p3}, LX/0OSS;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/0HKG;)LX/0Qqw;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget-object v3, p3, LX/0HME;->A0A:LX/0VKn;

    .line 116
    .line 117
    invoke-virtual {p3}, LX/0HME;->CNv()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v3, p2, v0, v1, v2}, LX/0VKn;->FBo(LX/0VIk;Ljava/lang/Throwable;J)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {p3, v0}, LX/0HKG;->A06(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    iget-object v5, p3, LX/0HME;->A0A:LX/0VKn;

    .line 134
    .line 135
    invoke-virtual {p3}, LX/0HME;->CNv()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual/range {v5 .. v11}, LX/0VKn;->F5U(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;Ljava/lang/Throwable;J)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-static {}, LX/01rn;->A00()V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public final bridge B11()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/01wq;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 0
    sget-object v0, LX/0HME;->A0O:Landroid/os/Handler;

    .line 1
    .line 2
    iget-object v3, p0, LX/01wq;->A04:LX/0QrA;

    .line 3
    .line 4
    iget-object v0, p0, LX/01wq;->A00:LX/06aw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, LX/0gem;

    .line 13
    .line 14
    :goto_0
    iget-object v4, p0, LX/01wq;->A01:LX/01wi;

    .line 15
    .line 16
    iget-boolean v2, v3, LX/0QrA;->A0E:Z

    .line 17
    .line 18
    iget-boolean v1, v3, LX/0QrA;->A0D:Z

    .line 19
    .line 20
    iget-boolean v0, v3, LX/0QrA;->A0C:Z

    .line 21
    .line 22
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, LX/0HME;

    .line 26
    .line 27
    invoke-direct {v3}, LX/0HKG;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v3, LX/0HME;->A0F:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v2, v3, LX/0HME;->A0L:Z

    .line 33
    .line 34
    iput-boolean v1, v3, LX/0HME;->A0K:Z

    .line 35
    .line 36
    iput-boolean v0, v3, LX/0HME;->A0J:Z

    .line 37
    .line 38
    new-instance v0, LX/0VKn;

    .line 39
    .line 40
    invoke-direct {v0}, LX/0VKn;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, LX/0HME;->A0A:LX/0VKn;

    .line 44
    .line 45
    iput-object v5, v0, LX/0VKn;->A01:LX/0gem;

    .line 46
    .line 47
    iget-object v0, v0, LX/0VKn;->A00:LX/0M1r;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v1, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    .line 52
    .line 53
    new-instance v0, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-object v4, v3, LX/0HME;->A08:LX/01wi;

    .line 62
    .line 63
    new-instance v0, LX/0ZfO;

    .line 64
    .line 65
    invoke-direct {v0, v3}, LX/0ZfO;-><init>(LX/0HME;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v3, LX/0HME;->A0E:Ljava/lang/Runnable;

    .line 69
    .line 70
    sget-object v0, LX/0HKP;->A07:LX/06aw;

    .line 71
    .line 72
    sget-object v0, LX/0FPg;->A00:LX/0FPg;

    .line 73
    .line 74
    sget-object v2, LX/0gaA;->A01:LX/0gaA;

    .line 75
    .line 76
    new-instance v1, LX/0HKP;

    .line 77
    .line 78
    invoke-direct {v1, v0}, LX/0FSs;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v1, LX/0HKP;->A03:Landroid/graphics/Matrix;

    .line 87
    .line 88
    iput-object v2, v1, LX/0HKP;->A05:LX/0gaA;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 92
    .line 93
    iput-object v1, v3, LX/0HME;->A06:LX/0HKP;

    .line 94
    .line 95
    new-instance v0, LX/0VWN;

    .line 96
    .line 97
    invoke-direct {v0, v3}, LX/0VWN;-><init>(LX/0HME;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v3, LX/0HME;->A0C:LX/01vp;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    iput v0, v3, LX/0HME;->A02:I

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    iput v0, v3, LX/0HME;->A01:I

    .line 107
    .line 108
    iput v0, v3, LX/0HME;->A00:I

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 112
    .line 113
    return-object v3
.end method

.method public final BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z
    .locals 22

    .line 0
    move-object/from16 v8, p3

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    instance-of v1, v8, LX/0HME;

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
    invoke-static {v0, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v5

    .line 36
    :cond_0
    iget-object v12, v0, LX/0VIk;->A04:LX/0eaD;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v4, v8

    .line 40
    check-cast v4, LX/0HME;

    .line 41
    .line 42
    move-object/from16 v21, p1

    .line 43
    .line 44
    move-object/from16 v1, v21

    .line 45
    .line 46
    iput-object v1, v4, LX/0HKG;->A00:Landroid/graphics/Rect;

    .line 47
    .line 48
    move-object/from16 v9, p0

    .line 49
    .line 50
    iget-object v6, v9, LX/01wq;->A04:LX/0QrA;

    .line 51
    .line 52
    iget-boolean v1, v6, LX/0QrA;->A05:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iput-boolean v3, v4, LX/0HME;->A0M:Z

    .line 57
    .line 58
    :cond_1
    iget-boolean v11, v4, LX/0HME;->A0I:Z

    .line 59
    .line 60
    iget-boolean v10, v4, LX/0HME;->A0M:Z

    .line 61
    .line 62
    move-object/from16 v20, p7

    .line 63
    .line 64
    if-nez v11, :cond_5

    .line 65
    .line 66
    iget-object v1, v4, LX/0HME;->A0B:LX/01wq;

    .line 67
    .line 68
    if-ne v1, v9, :cond_5

    .line 69
    .line 70
    iget-boolean v1, v4, LX/0HME;->A0H:Z

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-boolean v1, v6, LX/0QrA;->A0K:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v2, v4, LX/0HME;->A09:LX/0VIk;

    .line 79
    .line 80
    invoke-virtual {v4}, LX/0HKG;->Dzk()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v2, v1}, LX/0VIk;->A00(LX/0VIk;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_0
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4}, LX/0HME;->A08()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, LX/0HME;->A07()V

    .line 94
    .line 95
    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    check-cast v8, LX/0HKG;

    .line 99
    .line 100
    invoke-static {v7, v7, v0, v8}, LX/0OSS;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/0HKG;)LX/0Qqw;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v6, v4, LX/0HME;->A0A:LX/0VKn;

    .line 105
    .line 106
    invoke-virtual {v4}, LX/0HME;->CNv()J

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
    invoke-virtual/range {v6 .. v11}, LX/0VKn;->Fgu(LX/0Qqw;LX/0VIk;Ljava/lang/Object;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, LX/0HME;->BJh()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    iget-object v8, v4, LX/0HME;->A07:LX/0Qqw;

    .line 123
    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    iget-object v1, v8, LX/0Qqw;->A0E:Ljava/util/Map;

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
    invoke-virtual {v4}, LX/0HME;->CNv()J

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
    sget-object v15, LX/0VVN;->A03:LX/0daV;

    .line 148
    .line 149
    new-instance v10, LX/0VUl;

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
    invoke-direct/range {v14 .. v19}, LX/0VUl;-><init>(LX/0daV;Ljava/util/Map;III)V

    .line 157
    .line 158
    .line 159
    const/4 v11, 0x7

    .line 160
    move-object v9, v0

    .line 161
    invoke-virtual/range {v6 .. v13}, LX/0VKn;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return v3

    .line 165
    :cond_4
    iget-object v1, v4, LX/0HME;->A09:LX/0VIk;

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
    invoke-virtual {v4}, LX/0HKG;->close()V

    .line 173
    .line 174
    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    iput-boolean v3, v4, LX/0HME;->A0I:Z

    .line 178
    .line 179
    :cond_6
    if-eqz v10, :cond_7

    .line 180
    .line 181
    iput-boolean v10, v4, LX/0HME;->A0M:Z

    .line 182
    .line 183
    :cond_7
    iput-object v9, v4, LX/0HME;->A0B:LX/01wq;

    .line 184
    .line 185
    iput-object v0, v4, LX/0HME;->A09:LX/0VIk;

    .line 186
    .line 187
    move-object/from16 v1, v20

    .line 188
    .line 189
    iput-object v1, v4, LX/0HME;->A0D:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v14, v4, LX/0HME;->A0A:LX/0VKn;

    .line 192
    .line 193
    move-object/from16 v1, p6

    .line 194
    .line 195
    iput-object v1, v14, LX/0VKn;->A03:LX/0frm;

    .line 196
    .line 197
    move-object/from16 v1, p5

    .line 198
    .line 199
    iput-object v1, v14, LX/0VKn;->A02:LX/0frl;

    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    new-instance v1, LX/0M1r;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v2, v1, LX/0M1r;->A00:LX/0daT;

    .line 211
    .line 212
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 213
    .line 214
    iput-object v1, v14, LX/0VKn;->A00:LX/0M1r;

    .line 215
    .line 216
    const-string v1, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    .line 217
    .line 218
    new-instance v0, Ljava/lang/NullPointerException;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    throw v0

    .line 224
    :cond_9
    iput-object v7, v14, LX/0VKn;->A00:LX/0M1r;

    .line 225
    .line 226
    iget-object v11, v0, LX/0VIk;->A00:Landroid/content/res/Resources;

    .line 227
    .line 228
    iget-object v10, v0, LX/0VIk;->A03:LX/0HN5;

    .line 229
    .line 230
    iget-object v2, v10, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    iget v1, v10, LX/0HN5;->A02:I

    .line 235
    .line 236
    if-nez v1, :cond_b

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    :cond_a
    :goto_1
    const/4 v1, 0x3

    .line 240
    invoke-virtual {v4, v2, v1}, LX/0FSY;->A02(Landroid/graphics/drawable/Drawable;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v1}, LX/0HKI;->A03(I)V

    .line 244
    .line 245
    .line 246
    sget-object v1, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    monitor-enter v4

    .line 253
    goto :goto_2

    .line 254
    :cond_b
    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_1

    .line 259
    :goto_2
    :try_start_0
    iput-wide v1, v4, LX/0HME;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 260
    .line 261
    monitor-exit v4

    .line 262
    move-object v13, v8

    .line 263
    check-cast v13, LX/0HKG;

    .line 264
    .line 265
    invoke-static {v7, v7, v0, v13}, LX/0OSS;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/0HKG;)LX/0Qqw;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    move-object/from16 v16, v0

    .line 270
    .line 271
    move-object/from16 v17, v20

    .line 272
    .line 273
    move-wide/from16 v18, v1

    .line 274
    .line 275
    invoke-virtual/range {v14 .. v19}, LX/0VKn;->Fgu(LX/0Qqw;LX/0VIk;Ljava/lang/Object;J)V

    .line 276
    .line 277
    .line 278
    instance-of v13, v12, LX/0VMN;

    .line 279
    .line 280
    if-eqz v13, :cond_c

    .line 281
    .line 282
    check-cast v12, LX/0VMN;

    .line 283
    .line 284
    iget-object v6, v12, LX/0VMN;->A00:Landroid/graphics/Bitmap;

    .line 285
    .line 286
    sget-object v2, LX/0VDn;->A00:LX/0VDn;

    .line 287
    .line 288
    sget-object v1, LX/0VVN;->A03:LX/0daV;

    .line 289
    .line 290
    invoke-static {v6, v2, v1, v5, v5}, LX/0RKN;->A00(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)LX/0I4m;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    :try_start_1
    const/4 v1, 0x5

    .line 299
    iput v1, v4, LX/0HME;->A02:I

    .line 300
    .line 301
    move-object/from16 v17, v4

    .line 302
    .line 303
    move/from16 v18, v3

    .line 304
    .line 305
    move/from16 v19, v5

    .line 306
    .line 307
    move-object v14, v7

    .line 308
    move-object v15, v0

    .line 309
    move-object/from16 v16, v9

    .line 310
    .line 311
    invoke-static/range {v13 .. v19}, LX/01wq;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/01wq;LX/0HME;ZZ)V

    .line 312
    .line 313
    .line 314
    iput-boolean v3, v4, LX/0HME;->A0H:Z

    .line 315
    .line 316
    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    .line 318
    :cond_c
    instance-of v13, v12, LX/0VMi;

    .line 319
    .line 320
    if-eqz v13, :cond_f

    .line 321
    .line 322
    check-cast v12, LX/0VMi;

    .line 323
    .line 324
    iget-object v2, v12, LX/0VMi;->A00:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    iget-object v6, v4, LX/0HME;->A06:LX/0HKP;

    .line 327
    .line 328
    iget-object v1, v9, LX/01wq;->A03:LX/01wp;

    .line 329
    .line 330
    invoke-virtual {v1, v6, v10}, LX/01wp;->A01(LX/0HKP;LX/0HN5;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v11, v2, v10}, LX/01wp;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/0HN5;)Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-virtual {v6, v14}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v6, v7}, LX/0HME;->A0A(Landroid/graphics/drawable/Drawable;LX/0ZFm;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, LX/0HKG;->A04()V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x7

    .line 347
    iput v1, v4, LX/0HME;->A02:I

    .line 348
    .line 349
    iput-boolean v3, v4, LX/0HME;->A0H:Z

    .line 350
    .line 351
    iget-boolean v6, v10, LX/0HN5;->A0V:Z

    .line 352
    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    instance-of v6, v2, Landroid/graphics/drawable/Animatable;

    .line 356
    .line 357
    if-eqz v6, :cond_d

    .line 358
    .line 359
    move-object v6, v2

    .line 360
    check-cast v6, Landroid/graphics/drawable/Animatable;

    .line 361
    .line 362
    invoke-interface {v6}, Landroid/graphics/drawable/Animatable;->start()V

    .line 363
    .line 364
    .line 365
    :cond_d
    iget-object v6, v15, LX/0Qqw;->A0E:Ljava/util/Map;

    .line 366
    .line 367
    if-nez v6, :cond_e

    .line 368
    .line 369
    new-instance v6, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    :cond_e
    iget-object v13, v4, LX/0HME;->A0A:LX/0VKn;

    .line 375
    .line 376
    invoke-virtual {v4}, LX/0HME;->CNv()J

    .line 377
    .line 378
    .line 379
    move-result-wide v19

    .line 380
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    sget-object v8, LX/0VVN;->A03:LX/0daV;

    .line 389
    .line 390
    new-instance v17, LX/0VUl;

    .line 391
    .line 392
    move-object/from16 v7, v17

    .line 393
    .line 394
    move-object v9, v6

    .line 395
    move v12, v5

    .line 396
    invoke-direct/range {v7 .. v12}, LX/0VUl;-><init>(LX/0daV;Ljava/util/Map;III)V

    .line 397
    .line 398
    .line 399
    move/from16 v18, v1

    .line 400
    .line 401
    invoke-virtual/range {v13 .. v20}, LX/0VKn;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    .line 402
    .line 403
    .line 404
    return v3

    .line 405
    :cond_f
    iget-object v12, v9, LX/01wq;->A02:LX/01wn;

    .line 406
    .line 407
    invoke-interface {v12, v0}, LX/01wn;->BYs(LX/0VIk;)LX/0ZFm;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    :try_start_2
    invoke-static {v13}, LX/0ZFm;->A05(LX/0ZFm;)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-eqz v12, :cond_12

    .line 416
    .line 417
    const/4 v12, 0x6

    .line 418
    iput v12, v4, LX/0HME;->A02:I

    .line 419
    .line 420
    iget-boolean v6, v6, LX/0QrA;->A0I:Z

    .line 421
    .line 422
    if-eqz v6, :cond_11

    .line 423
    .line 424
    if-eqz v13, :cond_10

    .line 425
    .line 426
    invoke-virtual {v13}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, LX/0gmo;

    .line 431
    .line 432
    if-eqz v6, :cond_10

    .line 433
    .line 434
    invoke-interface {v6}, LX/0gmo;->D53()LX/0daV;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_10

    .line 439
    .line 440
    check-cast v6, LX/0VVN;

    .line 441
    .line 442
    iget-boolean v6, v6, LX/0VVN;->A01:Z

    .line 443
    .line 444
    if-ne v6, v3, :cond_10

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_10
    const/16 v19, 0x1

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_11
    :goto_3
    const/16 v19, 0x0

    .line 451
    .line 452
    :goto_4
    move-object v14, v7

    .line 453
    move-object v15, v0

    .line 454
    move-object/from16 v16, v9

    .line 455
    .line 456
    move-object/from16 v17, v4

    .line 457
    .line 458
    move/from16 v18, v3

    .line 459
    .line 460
    invoke-static/range {v13 .. v19}, LX/01wq;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/01wq;LX/0HME;ZZ)V

    .line 461
    .line 462
    .line 463
    iput-boolean v3, v4, LX/0HME;->A0H:Z

    .line 464
    .line 465
    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    if-eqz v13, :cond_8

    .line 468
    .line 469
    invoke-virtual {v13}, LX/0ZFm;->close()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_12
    const/4 v6, 0x1

    .line 474
    goto :goto_6

    .line 475
    :goto_5
    if-eqz v19, :cond_14

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    :goto_6
    if-eqz v13, :cond_13

    .line 479
    .line 480
    invoke-virtual {v13}, LX/0ZFm;->close()V

    .line 481
    .line 482
    .line 483
    :cond_13
    if-eqz v6, :cond_1e

    .line 484
    .line 485
    invoke-static {}, LX/01rn;->A00()V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_14
    :goto_7
    if-eqz v13, :cond_3

    .line 490
    .line 491
    invoke-virtual {v13}, LX/0ZFm;->close()V

    .line 492
    .line 493
    .line 494
    return v3

    .line 495
    :goto_8
    :try_start_3
    iget v12, v10, LX/0HN5;->A04:I

    .line 496
    .line 497
    if-nez v12, :cond_15

    .line 498
    .line 499
    iget-object v6, v10, LX/0HN5;->A0C:Landroid/graphics/drawable/Drawable;

    .line 500
    .line 501
    if-nez v6, :cond_15

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_15
    iget-object v6, v10, LX/0HN5;->A0C:Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    if-nez v6, :cond_16

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    :cond_16
    if-eqz v6, :cond_18

    .line 513
    .line 514
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 515
    .line 516
    .line 517
    iget-object v13, v10, LX/0HN5;->A0G:LX/0gaA;

    .line 518
    .line 519
    if-eqz v13, :cond_17

    .line 520
    .line 521
    new-instance v12, LX/0HKP;

    .line 522
    .line 523
    invoke-direct {v12, v6}, LX/0FSs;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 524
    .line 525
    .line 526
    new-instance v6, Landroid/graphics/Matrix;

    .line 527
    .line 528
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v6, v12, LX/0HKP;->A03:Landroid/graphics/Matrix;

    .line 532
    .line 533
    iput-object v13, v12, LX/0HKP;->A05:LX/0gaA;

    .line 534
    .line 535
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_17
    move-object v12, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 539
    :goto_9
    invoke-static {}, LX/01rn;->A00()V

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_18
    :goto_a
    invoke-static {}, LX/01rn;->A00()V

    .line 544
    .line 545
    .line 546
    move-object v12, v7

    .line 547
    :goto_b
    const/4 v13, 0x2

    .line 548
    invoke-virtual {v4, v12, v13}, LX/0FSY;->A02(Landroid/graphics/drawable/Drawable;I)V

    .line 549
    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    invoke-virtual {v4, v6}, LX/0HKG;->A05(F)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v13}, LX/0HKI;->A03(I)V

    .line 556
    .line 557
    .line 558
    iget-object v13, v9, LX/01wq;->A03:LX/01wp;

    .line 559
    .line 560
    invoke-static {}, LX/01rn;->A00()V

    .line 561
    .line 562
    .line 563
    :try_start_4
    iget-object v12, v10, LX/0HN5;->A0B:Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    if-nez v12, :cond_19

    .line 566
    .line 567
    iget v6, v10, LX/0HN5;->A03:I

    .line 568
    .line 569
    if-eqz v6, :cond_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 570
    .line 571
    :try_start_5
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    goto :goto_c
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 576
    :catch_0
    move-exception v15

    .line 577
    :try_start_6
    const-string v14, "HierarcherImpl"

    .line 578
    .line 579
    const-string v6, "Placeholder drawable not found in Resources"

    .line 580
    .line 581
    invoke-static {v14, v6, v15}, LX/01bv;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    :cond_19
    :goto_c
    if-nez v12, :cond_1a

    .line 585
    .line 586
    iget-object v6, v10, LX/0HN5;->A0U:Ljava/lang/Integer;

    .line 587
    .line 588
    if-eqz v6, :cond_1c

    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 595
    .line 596
    invoke-direct {v12, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 597
    .line 598
    .line 599
    :cond_1a
    iget-boolean v6, v10, LX/0HN5;->A0f:Z

    .line 600
    .line 601
    if-eqz v6, :cond_1b

    .line 602
    .line 603
    invoke-virtual {v13, v11, v12, v10}, LX/01wp;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/0HN5;)Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    :cond_1b
    iget-object v10, v10, LX/0HN5;->A0F:LX/0gaA;

    .line 608
    .line 609
    if-eqz v10, :cond_1d

    .line 610
    .line 611
    new-instance v11, LX/0HKP;

    .line 612
    .line 613
    invoke-direct {v11, v12}, LX/0FSs;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 614
    .line 615
    .line 616
    new-instance v6, Landroid/graphics/Matrix;

    .line 617
    .line 618
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object v6, v11, LX/0HKP;->A03:Landroid/graphics/Matrix;

    .line 622
    .line 623
    iput-object v10, v11, LX/0HKP;->A05:LX/0gaA;

    .line 624
    .line 625
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_1c
    sget-object v11, LX/0FPg;->A00:LX/0FPg;

    .line 629
    .line 630
    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    invoke-static {}, LX/01rn;->A00()V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :catchall_2
    move-exception v0

    .line 637
    invoke-static {}, LX/01rn;->A00()V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_1d
    move-object v11, v12

    .line 642
    :goto_d
    invoke-static {}, LX/01rn;->A00()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v11, v5}, LX/0FSY;->A02(Landroid/graphics/drawable/Drawable;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v7, v7}, LX/0HME;->A0A(Landroid/graphics/drawable/Drawable;LX/0ZFm;)V

    .line 649
    .line 650
    .line 651
    iget-object v6, v4, LX/0HME;->A0A:LX/0VKn;

    .line 652
    .line 653
    invoke-virtual {v6, v11, v0, v1, v2}, LX/0VKn;->FP5(Landroid/graphics/drawable/Drawable;LX/0VIk;J)V

    .line 654
    .line 655
    .line 656
    :cond_1e
    new-instance v6, LX/0aNi;

    .line 657
    .line 658
    move-object v10, v6

    .line 659
    move-object/from16 v11, v21

    .line 660
    .line 661
    move-object v12, v8

    .line 662
    move-object v13, v0

    .line 663
    move-object v14, v9

    .line 664
    move-object/from16 v15, v20

    .line 665
    .line 666
    move-wide/from16 v16, v1

    .line 667
    .line 668
    invoke-direct/range {v10 .. v17}, LX/0aNi;-><init>(Landroid/graphics/Rect;LX/0fzl;LX/0VIk;LX/01wq;Ljava/lang/Object;J)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v9, LX/01wq;->A05:Ljava/util/concurrent/Executor;

    .line 672
    .line 673
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 674
    .line 675
    .line 676
    iput-boolean v3, v4, LX/0HME;->A0H:Z

    .line 677
    .line 678
    return v5

    .line 679
    :catchall_3
    move-exception v0

    .line 680
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 681
    throw v0
.end method

.method public final G5i(LX/0fzl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, LX/0HME;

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
    invoke-static {v0, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    check-cast p1, LX/0HME;

    .line 28
    .line 29
    iget-object v0, p0, LX/01wq;->A04:LX/0QrA;

    .line 30
    .line 31
    iget-wide v2, v0, LX/0QrA;->A01:J

    .line 32
    .line 33
    iget-boolean v0, p1, LX/0HME;->A0G:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v1, LX/0HME;->A0O:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v0, p1, LX/0HME;->A0E:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, LX/0HME;->A0G:Z

    .line 46
    .line 47
    return-void
.end method

.method public final G5s(LX/0fzl;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, LX/0HME;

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
    invoke-static {v0, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    check-cast p1, LX/0HME;

    .line 28
    .line 29
    iget-object v0, p1, LX/0HME;->A0B:LX/01wq;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v4, p1, LX/0HME;->A09:LX/0VIk;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v3, p1, LX/0HME;->A0A:LX/0VKn;

    .line 38
    .line 39
    invoke-virtual {p1}, LX/0HME;->CNv()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0, v0, v4, p1}, LX/0OSS;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/0HKG;)LX/0Qqw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0, v4, v1, v2}, LX/0VKn;->FUo(LX/0Qqw;LX/0VIk;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, LX/0HKG;->close()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final G5w(LX/0fzl;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, LX/0HME;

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
    invoke-static {v0, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    check-cast p1, LX/0HME;

    .line 28
    .line 29
    invoke-virtual {p1}, LX/0HME;->A09()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
