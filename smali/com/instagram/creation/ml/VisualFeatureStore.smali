.class public final Lcom/instagram/creation/ml/VisualFeatureStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public static final A0P:LX/05qo;


# instance fields
.field public A00:LX/0BXV;

.field public A01:LX/0RjU;

.field public A02:LX/0OWC;

.field public A03:LX/0RZJ;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:LX/06ax;

.field public A08:LX/0yAd;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/06ar;

.field public final A0D:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

.field public final A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/04us;

.field public final A0N:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05qo;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    sget-object v3, LX/06ap;->A00:LX/06ap;

    .line 41
    .line 42
    const v2, 0x61530f23

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, LX/06aq;->A04(I)LX/06ar;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06ar;

    .line 55
    .line 56
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, LX/06aq;->A04(I)LX/06ar;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v2, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A03:LX/07mo;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, v2, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v2, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    .line 86
    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A01:Ljava/util/Map;

    .line 93
    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v0, LX/0P3O;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A04:LX/07qf;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    iput-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    .line 111
    .line 112
    new-instance v0, LX/04uo;

    .line 113
    .line 114
    invoke-direct {v0}, LX/04uo;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04us;

    .line 118
    .line 119
    new-instance v0, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    .line 125
    .line 126
    const/16 v1, 0x2c

    .line 127
    .line 128
    new-instance v0, LX/07it;

    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14dz;

    .line 138
    .line 139
    const/16 v1, 0x2a

    .line 140
    .line 141
    new-instance v0, LX/07it;

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14dz;

    .line 151
    .line 152
    const/16 v1, 0x2b

    .line 153
    .line 154
    new-instance v0, LX/07it;

    .line 155
    .line 156
    invoke-direct {v0, p0, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K:LX/14dz;

    .line 164
    .line 165
    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 6

    .line 0
    new-instance v5, Landroid/graphics/Matrix;

    .line 1
    .line 2
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {v0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    move v2, v1

    .line 23
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 0
    :try_start_0
    new-instance v2, LX/0Xhe;

    .line 1
    .line 2
    invoke-direct {v2, p1}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v1, "Orientation"

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v2, v1, v0}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v2, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq v2, v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x43870000    # 270.0f

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    if-eq v2, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-ne v2, v0, :cond_3

    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-static {p0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_2
    const/high16 v0, 0x43340000    # 180.0f

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    :cond_3
    return-object p0
.end method

.method public static final A02(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    .line 0
    move-object v3, p2

    .line 1
    move-object v10, p1

    .line 2
    instance-of v0, p2, LX/06vp;

    .line 3
    .line 4
    move-object v9, p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, LX/06vp;

    .line 9
    .line 10
    iget v2, v4, LX/06vp;->A00:I

    .line 11
    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    and-int v0, v2, v1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    iput v2, v4, LX/06vp;->A00:I

    .line 20
    .line 21
    :goto_0
    iget-object v6, v4, LX/06vp;->A04:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 24
    .line 25
    iget v1, v4, LX/06vp;->A00:I

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 p0, 0x0

    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v7, :cond_5

    .line 34
    .line 35
    if-eq v1, v5, :cond_7

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    new-instance v4, LX/06vp;

    .line 48
    .line 49
    invoke-direct {v4, p0, p2}, LX/06vp;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/07qf;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-direct {v9, v10}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v1, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v6, LX/06ev;->A04:LX/06ev;

    .line 99
    .line 100
    const-wide v0, 0x810ca400004899L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_4
    iget-object v6, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06ar;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    new-instance v0, LX/06xc;

    .line 120
    .line 121
    invoke-direct {v0, v9, p0, v1}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 122
    .line 123
    .line 124
    iput-object v10, v4, LX/06vp;->A02:Ljava/lang/Object;

    .line 125
    .line 126
    iput-wide p1, v4, LX/06vp;->A01:J

    .line 127
    .line 128
    iput v7, v4, LX/06vp;->A00:I

    .line 129
    .line 130
    invoke-static {v4, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-ne v6, v3, :cond_6

    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_5
    iget-wide p1, v4, LX/06vp;->A01:J

    .line 138
    .line 139
    iget-object v10, v4, LX/06vp;->A02:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v10, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14dz;

    .line 155
    .line 156
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    sget-object v6, LX/06ap;->A00:LX/06ap;

    .line 169
    .line 170
    const v0, 0x61530f23

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0, v2}, LX/06aq;->A06(II)LX/06ar;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;

    .line 178
    .line 179
    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V

    .line 180
    .line 181
    .line 182
    iput-object v10, v4, LX/06vp;->A02:Ljava/lang/Object;

    .line 183
    .line 184
    iput-wide p1, v4, LX/06vp;->A01:J

    .line 185
    .line 186
    iput-boolean v1, v4, LX/06vp;->A03:Z

    .line 187
    .line 188
    iput v5, v4, LX/06vp;->A00:I

    .line 189
    .line 190
    invoke-static {v4, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v3, :cond_8

    .line 195
    .line 196
    return-object v3

    .line 197
    :cond_7
    iget-boolean v1, v4, LX/06vp;->A03:Z

    .line 198
    .line 199
    iget-wide p1, v4, LX/06vp;->A01:J

    .line 200
    .line 201
    iget-object v10, v4, LX/06vp;->A02:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v10, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06ar;

    .line 209
    .line 210
    new-instance v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;

    .line 211
    .line 212
    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V

    .line 213
    .line 214
    .line 215
    iput-object p0, v4, LX/06vp;->A02:Ljava/lang/Object;

    .line 216
    .line 217
    iput-wide p1, v4, LX/06vp;->A01:J

    .line 218
    .line 219
    iput-boolean v1, v4, LX/06vp;->A03:Z

    .line 220
    .line 221
    iput v2, v4, LX/06vp;->A00:I

    .line 222
    .line 223
    invoke-static {v4, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v3, :cond_3

    .line 228
    .line 229
    return-object v3
.end method

.method public static final A03(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;
    .locals 18

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    move-wide/from16 v5, p3

    .line 3
    .line 4
    move/from16 v13, p5

    .line 5
    .line 6
    move-object/from16 v12, p1

    .line 7
    .line 8
    instance-of v0, v3, LX/06vv;

    .line 9
    .line 10
    move-object/from16 v11, p0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v10, v3

    .line 15
    check-cast v10, LX/06vv;

    .line 16
    .line 17
    iget v2, v10, LX/06vv;->A00:I

    .line 18
    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    and-int v0, v2, v1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    iput v2, v10, LX/06vv;->A00:I

    .line 27
    .line 28
    :goto_0
    iget-object v3, v10, LX/06vv;->A06:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    .line 31
    .line 32
    iget v1, v10, LX/06vv;->A00:I

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v14, 0x2

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eq v1, v0, :cond_5

    .line 43
    .line 44
    if-eq v1, v14, :cond_7

    .line 45
    .line 46
    if-eq v1, v8, :cond_1

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    new-instance v10, LX/06vv;

    .line 57
    .line 58
    invoke-direct {v10, v11, v3}, LX/06vv;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/07qf;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-direct {v11, v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    sget-object v0, LX/06ev;->A04:LX/06ev;

    .line 108
    .line 109
    const-wide v3, 0x810ca400004899L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 115
    .line 116
    invoke-interface {v15, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    :cond_3
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v9

    .line 125
    :cond_4
    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06ar;

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    new-instance v3, LX/06xc;

    .line 129
    .line 130
    invoke-direct {v3, v11, v7, v0}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 131
    .line 132
    .line 133
    iput-object v12, v10, LX/06vv;->A03:Ljava/lang/Object;

    .line 134
    .line 135
    iput-wide v5, v10, LX/06vv;->A01:J

    .line 136
    .line 137
    iput-boolean v13, v10, LX/06vv;->A04:Z

    .line 138
    .line 139
    iput-wide v1, v10, LX/06vv;->A02:J

    .line 140
    .line 141
    move/from16 v0, v16

    .line 142
    .line 143
    iput v0, v10, LX/06vv;->A00:I

    .line 144
    .line 145
    invoke-static {v10, v4, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v9, :cond_6

    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_5
    iget-wide v1, v10, LX/06vv;->A02:J

    .line 153
    .line 154
    iget-boolean v13, v10, LX/06vv;->A04:Z

    .line 155
    .line 156
    iget-wide v5, v10, LX/06vv;->A01:J

    .line 157
    .line 158
    iget-object v12, v10, LX/06vv;->A03:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14dz;

    .line 174
    .line 175
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    sget-object v3, LX/06ap;->A00:LX/06ap;

    .line 188
    .line 189
    const v0, 0x61530f23

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0, v8}, LX/06aq;->A06(II)LX/06ar;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$2;

    .line 197
    .line 198
    move/from16 p5, v13

    .line 199
    .line 200
    move-wide/from16 p3, v1

    .line 201
    .line 202
    move-wide/from16 p1, v5

    .line 203
    .line 204
    move-object/from16 v17, v12

    .line 205
    .line 206
    move-object/from16 p0, v7

    .line 207
    .line 208
    move-object v15, v0

    .line 209
    move-object/from16 v16, v11

    .line 210
    .line 211
    invoke-direct/range {v15 .. v23}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;JJZ)V

    .line 212
    .line 213
    .line 214
    iput-object v12, v10, LX/06vv;->A03:Ljava/lang/Object;

    .line 215
    .line 216
    iput-wide v5, v10, LX/06vv;->A01:J

    .line 217
    .line 218
    iput-boolean v13, v10, LX/06vv;->A04:Z

    .line 219
    .line 220
    iput-wide v1, v10, LX/06vv;->A02:J

    .line 221
    .line 222
    iput-boolean v4, v10, LX/06vv;->A05:Z

    .line 223
    .line 224
    iput v14, v10, LX/06vv;->A00:I

    .line 225
    .line 226
    invoke-static {v10, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v9, :cond_8

    .line 231
    .line 232
    return-object v9

    .line 233
    :cond_7
    iget-boolean v4, v10, LX/06vv;->A05:Z

    .line 234
    .line 235
    iget-wide v1, v10, LX/06vv;->A02:J

    .line 236
    .line 237
    iget-boolean v13, v10, LX/06vv;->A04:Z

    .line 238
    .line 239
    iget-wide v5, v10, LX/06vv;->A01:J

    .line 240
    .line 241
    iget-object v12, v10, LX/06vv;->A03:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06ar;

    .line 249
    .line 250
    new-instance v14, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;

    .line 251
    .line 252
    move-wide/from16 p2, v1

    .line 253
    .line 254
    move-wide/from16 p0, v5

    .line 255
    .line 256
    move-object/from16 v16, v12

    .line 257
    .line 258
    move-object/from16 v17, v7

    .line 259
    .line 260
    move-object v15, v11

    .line 261
    invoke-direct/range {v14 .. v21}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;JJ)V

    .line 262
    .line 263
    .line 264
    iput-object v7, v10, LX/06vv;->A03:Ljava/lang/Object;

    .line 265
    .line 266
    iput-wide v5, v10, LX/06vv;->A01:J

    .line 267
    .line 268
    iput-boolean v13, v10, LX/06vv;->A04:Z

    .line 269
    .line 270
    iput-wide v1, v10, LX/06vv;->A02:J

    .line 271
    .line 272
    iput-boolean v4, v10, LX/06vv;->A05:Z

    .line 273
    .line 274
    iput v8, v10, LX/06vv;->A00:I

    .line 275
    .line 276
    invoke-static {v10, v0, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v9, :cond_3

    .line 281
    .line 282
    return-object v9
.end method

.method public static final A04(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/16 v3, 0xa

    .line 1
    .line 2
    instance-of v0, p1, LX/06wn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/06wn;

    .line 8
    .line 9
    iget v1, v0, LX/06wn;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, LX/06wn;

    .line 19
    .line 20
    iget v2, v5, LX/06wn;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/06wn;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v5, LX/06wn;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v5, LX/06wn;->A00:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    if-eq v1, v3, :cond_6

    .line 44
    .line 45
    if-eq v1, v8, :cond_4

    .line 46
    .line 47
    if-eq v1, v6, :cond_3

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    new-instance v5, LX/06wn;

    .line 58
    .line 59
    invoke-direct {v5, p0, p1, v3}, LX/06wn;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v1, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, LX/04us;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 71
    .line 72
    :cond_4
    iget-object v1, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LX/04us;

    .line 75
    .line 76
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14dz;

    .line 85
    .line 86
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 99
    .line 100
    sget-object v0, LX/0MZV;->A0w:LX/0MZV;

    .line 101
    .line 102
    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v10, LX/0VHA;

    .line 111
    .line 112
    invoke-direct {v10, v1, v0}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    new-instance v2, LX/0VHy;

    .line 117
    .line 118
    invoke-direct {v2, p0, v9}, LX/0VHy;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, LX/0RZJ;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v0, LX/0Aae;

    .line 127
    .line 128
    invoke-direct {v0, v9}, LX/0Aae;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v1, LX/0RZJ;->A02:LX/14dz;

    .line 136
    .line 137
    new-instance v0, LX/0kep;

    .line 138
    .line 139
    invoke-direct {v0, v9}, LX/0kep;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, LX/0RZJ;->A03:LX/14dz;

    .line 147
    .line 148
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, LX/0RZJ;->A01:Ljava/util/List;

    .line 154
    .line 155
    new-instance v0, LX/0Mov;

    .line 156
    .line 157
    invoke-direct {v0, v9}, LX/0Mov;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v1, LX/0RZJ;->A04:LX/14dz;

    .line 165
    .line 166
    new-instance v9, LX/0BXX;

    .line 167
    .line 168
    invoke-direct {v9, v10}, LX/0BXX;-><init>(LX/0mnh;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v9, LX/09Im;->A00:LX/0Lsv;

    .line 172
    .line 173
    iput-object v9, v1, LX/0RZJ;->A00:LX/0BXX;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 177
    .line 178
    iput-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A03:LX/0RZJ;

    .line 179
    .line 180
    iput v3, v5, LX/06wn;->A00:I

    .line 181
    .line 182
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 183
    .line 184
    invoke-static {v5}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v2, LX/00TU;

    .line 189
    .line 190
    invoke-direct {v2, v3, v0}, LX/00TU;-><init>(ILX/07nn;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, LX/00TU;->A0H()V

    .line 194
    .line 195
    .line 196
    iget-object v1, v9, LX/0BXX;->A07:LX/0mnh;

    .line 197
    .line 198
    new-instance v0, LX/0VFm;

    .line 199
    .line 200
    invoke-direct {v0, v9, v2}, LX/0VFm;-><init>(LX/0BXX;LX/00TV;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v0, v3}, LX/0mnh;->Auh(LX/0lni;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v7, :cond_7

    .line 211
    .line 212
    return-object v7

    .line 213
    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04us;

    .line 217
    .line 218
    iput-object v1, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 219
    .line 220
    iput v8, v5, LX/06wn;->A00:I

    .line 221
    .line 222
    invoke-interface {v1, v4, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v7, :cond_8

    .line 227
    .line 228
    return-object v7

    .line 229
    :cond_8
    :goto_1
    :try_start_1
    iput-object v1, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 230
    .line 231
    iput v6, v5, LX/06wn;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    :try_start_2
    const/4 v0, 0x0

    .line 234
    invoke-static {p0, v5, v4, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v7, :cond_9

    .line 239
    .line 240
    return-object v7

    .line 241
    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    .line 247
    .line 248
    return-object v0

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    goto :goto_3

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    goto :goto_3

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    :goto_3
    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public static final A05(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/16 v3, 0xb

    .line 1
    .line 2
    instance-of v0, p1, LX/06wn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/06wn;

    .line 8
    .line 9
    iget v1, v0, LX/06wn;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, LX/06wn;

    .line 19
    .line 20
    iget v2, v5, LX/06wn;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/06wn;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v8, v5, LX/06wn;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v7, v5, LX/06wn;->A00:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v7, :cond_5

    .line 42
    .line 43
    if-eq v7, v1, :cond_9

    .line 44
    .line 45
    if-eq v7, v2, :cond_4

    .line 46
    .line 47
    if-eq v7, v6, :cond_3

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    new-instance v5, LX/06wn;

    .line 58
    .line 59
    invoke-direct {v5, p0, p1, v3}, LX/06wn;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v7, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, LX/0yAd;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v7, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, LX/0yAd;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    .line 82
    .line 83
    if-nez v0, :cond_a

    .line 84
    .line 85
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0yAd;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iput-object v3, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    iput v1, v5, LX/06wn;->A00:I

    .line 92
    .line 93
    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v4, :cond_a

    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_6
    new-instance v7, LX/0yAd;

    .line 101
    .line 102
    invoke-direct {v7, v3}, LX/0yAd;-><init>(LX/17zb;)V

    .line 103
    .line 104
    .line 105
    iput-object v7, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0yAd;

    .line 106
    .line 107
    :try_start_1
    iput-object v7, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 108
    .line 109
    iput v2, v5, LX/06wn;->A00:I

    .line 110
    .line 111
    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    const/16 v0, 0x28

    .line 114
    .line 115
    new-instance v1, LX/07it;

    .line 116
    .line 117
    invoke-direct {v1, v2, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const-class v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01(LX/07nn;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v4, :cond_7

    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_7
    :goto_1
    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    iput-object v7, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 140
    .line 141
    iput v6, v5, LX/06wn;->A00:I

    .line 142
    .line 143
    invoke-static {p0, v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A04(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v4, :cond_8

    .line 148
    .line 149
    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    :goto_2
    :try_start_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {v7, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0yAd;

    .line 159
    .line 160
    return-object v0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :catch_2
    move-exception v0

    .line 164
    :goto_3
    :try_start_3
    invoke-virtual {v7, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    .line 165
    .line 166
    .line 167
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0yAd;

    .line 170
    .line 171
    throw v0

    .line 172
    :cond_9
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v4
.end method

.method public static final A06(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A09:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v1
.end method

.method public static final A07(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0xa

    .line 1
    .line 2
    instance-of v0, p1, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LX/06wo;

    .line 8
    .line 9
    iget v0, v6, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v6, LX/06wo;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v6, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v6, LX/06wo;

    .line 45
    .line 46
    invoke-direct {v6, p0, p1, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    .line 58
    .line 59
    invoke-static {p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E(Lcom/instagram/creation/ml/VisualFeatureStore;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:I

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-ge v1, v0, :cond_5

    .line 69
    .line 70
    iput v2, v6, LX/06wo;->A00:I

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p0, v6, v0, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v4, :cond_3

    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    iget v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    iput v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:I

    .line 92
    .line 93
    :cond_4
    iput-boolean v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    .line 94
    .line 95
    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_6
    iput v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:I

    .line 99
    .line 100
    goto :goto_1
.end method

.method public static final A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 23

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    move/from16 v20, p3

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    instance-of v0, v5, LX/06vw;

    .line 7
    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v3, v5

    .line 13
    check-cast v3, LX/06vw;

    .line 14
    .line 15
    iget v2, v3, LX/06vw;->A00:I

    .line 16
    .line 17
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    and-int v0, v2, v1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v3, LX/06vw;->A00:I

    .line 25
    .line 26
    :goto_0
    iget-object v5, v3, LX/06vw;->A06:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v19, LX/0aw8;->A02:LX/0aw8;

    .line 29
    .line 30
    iget v1, v3, LX/06vw;->A00:I

    .line 31
    .line 32
    const-string v18, "VisualFeatureStore"

    .line 33
    .line 34
    const-string v17, "model_not_ready"

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eq v1, v6, :cond_1

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    new-instance v3, LX/06vw;

    .line 50
    .line 51
    invoke-direct {v3, v4, v5}, LX/06vw;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v0, v3, LX/06vw;->A05:Z

    .line 56
    .line 57
    move/from16 v20, v0

    .line 58
    .line 59
    iget-object v10, v3, LX/06vw;->A04:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, LX/0BXV;

    .line 62
    .line 63
    iget-object v7, v3, LX/06vw;->A03:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, LX/0BXV;

    .line 66
    .line 67
    iget-object v2, v3, LX/06vw;->A02:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, LX/0PDo;

    .line 70
    .line 71
    iget-object v9, v3, LX/06vw;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 80
    .line 81
    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    :cond_3
    :goto_1
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :cond_4
    return-object v19

    .line 105
    :cond_5
    if-eqz p3, :cond_3

    .line 106
    .line 107
    invoke-static {v4, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-static {v4, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-boolean v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    .line 118
    .line 119
    if-eqz v0, :cond_10

    .line 120
    .line 121
    iput-boolean v6, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A09:Z

    .line 122
    .line 123
    iget-object v5, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 124
    .line 125
    const v0, 0x2c03e

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, LX/0PDo;

    .line 136
    .line 137
    iget-object v10, v2, LX/0PDo;->A00:LX/06he;

    .line 138
    .line 139
    const v7, 0x35b30da6

    .line 140
    .line 141
    .line 142
    const-wide/16 v0, 0x7530

    .line 143
    .line 144
    invoke-virtual {v10, v7, v0, v1}, LX/06he;->A07(IJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iget-object v7, v2, LX/0PDo;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 149
    .line 150
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v8, "scenex_v9_model_loading"

    .line 154
    .line 155
    .line 156
    const-string v7, "operation"

    .line 157
    .line 158
    invoke-virtual {v10, v0, v1, v7, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :try_start_1
    invoke-static {v5}, LX/0NTZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJs;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, LX/0NJs;->A00()LX/0RjU;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iput-object v10, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A01:LX/0RjU;

    .line 170
    .line 171
    iget-object v7, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0OWC;

    .line 172
    .line 173
    if-nez v7, :cond_7

    .line 174
    .line 175
    const/4 v11, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 176
    :try_start_2
    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-wide v0, 0x830c6c00180545L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const-wide v0, 0x820c6c001218d6L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 204
    .line 205
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    iget-object v13, v10, LX/0RjU;->A01:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const-wide v0, 0x810c6c0016476dL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v13, v12, v7, v8, v0}, LX/0PEv;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0OWC;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iput-object v7, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0OWC;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 231
    .line 232
    :cond_7
    :try_start_3
    iget-object v0, v10, LX/0RjU;->A01:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-static {v0}, LX/0PEu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    iget-object v0, v10, LX/0RjU;->A02:Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-static {v0}, LX/0RnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    iget-object v8, v10, LX/0RjU;->A03:Ljava/lang/String;

    .line 245
    .line 246
    iget v10, v10, LX/0RjU;->A00:I

    .line 247
    .line 248
    iget-object v0, v7, LX/0OWC;->A00:LX/0RjR;

    .line 249
    .line 250
    move-object/from16 p0, v0

    .line 251
    .line 252
    iget-wide v0, v0, LX/0RjR;->A00:J

    .line 253
    .line 254
    move-wide/from16 v21, v0

    .line 255
    .line 256
    invoke-virtual {v7}, LX/0OWC;->A00()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    iget-object v0, v2, LX/0PDo;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    const-wide/16 v15, -0x1

    .line 267
    .line 268
    cmp-long v14, v0, v15

    .line 269
    .line 270
    if-eqz v14, :cond_9

    .line 271
    .line 272
    iget-object v14, v2, LX/0PDo;->A00:LX/06he;

    .line 273
    .line 274
    const-string v15, "backend"

    .line 275
    .line 276
    invoke-virtual {v14, v0, v1, v15, v12}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v12, "backend_selection_reason"

    .line 280
    .line 281
    invoke-virtual {v14, v0, v1, v12, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    if-eqz v8, :cond_8

    .line 285
    .line 286
    const-string/jumbo v11, "vulkan_device_name"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v0, v1, v11, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    const-string/jumbo v8, "vulkan_dlopen_crash_count"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v0, v1, v8, v10}, LX/06he;->A0F(JLjava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    iget-object v11, v2, LX/0PDo;->A00:LX/06he;

    .line 299
    .line 300
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const-string v8, "model_version"

    .line 305
    .line 306
    invoke-virtual {v11, v0, v1, v8, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v8, "input_size"

    .line 310
    .line 311
    invoke-virtual {v11, v0, v1, v8, v13}, LX/06he;->A0F(JLjava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    :cond_9
    const/4 v8, 0x0

    .line 315
    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    sget-object v10, LX/06ev;->A04:LX/06ev;

    .line 320
    .line 321
    const-wide v0, 0x810c6c0014476bL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 327
    .line 328
    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_a

    .line 333
    .line 334
    const-wide v0, 0x810c6c0015476cL
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :try_start_4
    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_a

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_a
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v0, LX/0VHl;

    .line 351
    .line 352
    invoke-direct {v0, v5, v1}, LX/0VHl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 356
    :goto_2
    :try_start_5
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v0, LX/0VHA;

    .line 361
    .line 362
    invoke-direct {v0, v5, v1}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    new-instance v10, LX/0BXV;

    .line 366
    .line 367
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v0, v10, LX/0BXV;->A00:LX/0mnh;

    .line 371
    .line 372
    iput-object v7, v10, LX/0BXV;->A01:LX/0OWC;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 373
    .line 374
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 375
    .line 376
    :try_start_6
    new-instance v0, LX/0VHy;

    .line 377
    .line 378
    invoke-direct {v0, v4, v6}, LX/0VHy;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;I)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v10, LX/09Im;->A00:LX/0Lsv;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 382
    .line 383
    :try_start_7
    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const-wide v0, 0x810c6c00064763L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 393
    .line 394
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    new-instance v1, LX/0oxM;

    .line 399
    .line 400
    invoke-direct {v1, v2, v6}, LX/0oxM;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    iput-object v9, v3, LX/06vw;->A01:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v2, v3, LX/06vw;->A02:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v10, v3, LX/06vw;->A03:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v10, v3, LX/06vw;->A04:Ljava/lang/Object;

    .line 410
    .line 411
    move/from16 v0, v20

    .line 412
    .line 413
    iput-boolean v0, v3, LX/06vw;->A05:Z

    .line 414
    .line 415
    iput v6, v3, LX/06vw;->A00:I

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    move-object/from16 v21, v10

    .line 419
    .line 420
    move-object/from16 v22, v3

    .line 421
    .line 422
    move-object/from16 p0, v1

    .line 423
    .line 424
    move/from16 p2, v8

    .line 425
    .line 426
    move/from16 p3, v6

    .line 427
    .line 428
    invoke-virtual/range {v21 .. v26}, LX/0BXV;->A08(LX/07nn;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move-object/from16 v0, v19

    .line 433
    .line 434
    if-eq v5, v0, :cond_4

    .line 435
    .line 436
    move-object v7, v10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 437
    :goto_4
    :try_start_8
    check-cast v5, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_b

    .line 444
    .line 445
    const-string v1, "model_load_failed"

    .line 446
    .line 447
    const-string v0, ""

    .line 448
    .line 449
    invoke-virtual {v2, v1, v0}, LX/0PDo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :cond_b
    if-eqz v9, :cond_c

    .line 456
    .line 457
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_c
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 468
    .line 469
    :try_start_9
    invoke-static {v10}, LX/0BXV;->A02(LX/0BXV;)V

    .line 470
    .line 471
    .line 472
    const-string v1, ""

    .line 473
    .line 474
    move-object/from16 v0, v17

    .line 475
    .line 476
    invoke-virtual {v2, v0, v1}, LX/0PDo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :cond_c
    if-eqz v20, :cond_d
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 483
    .line 484
    :try_start_a
    invoke-static {v4, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_d
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 489
    .line 490
    :try_start_b
    invoke-static {v10}, LX/0BXV;->A02(LX/0BXV;)V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v1, "trim_protection_failed"

    .line 494
    .line 495
    .line 496
    const-string v0, ""

    .line 497
    .line 498
    invoke-virtual {v2, v1, v0}, LX/0PDo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 504
    :cond_d
    :try_start_c
    iput-object v10, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 505
    .line 506
    :try_start_d
    const/4 v0, 0x0

    .line 507
    invoke-static {v4, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    .line 508
    .line 509
    .line 510
    iget-object v9, v2, LX/0PDo;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 511
    .line 512
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    const-wide/16 v5, -0x1

    .line 517
    .line 518
    cmp-long v0, v7, v5

    .line 519
    .line 520
    if-eqz v0, :cond_3

    .line 521
    .line 522
    iget-object v3, v2, LX/0PDo;->A00:LX/06he;

    .line 523
    .line 524
    const v1, 0x35b30da6

    .line 525
    .line 526
    .line 527
    const-string v0, ""

    .line 528
    .line 529
    invoke-virtual {v3, v7, v8, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 536
    .line 537
    :catch_0
    move-exception v5

    .line 538
    move-object v7, v11

    .line 539
    goto :goto_6

    .line 540
    :catch_1
    move-exception v5

    .line 541
    const/4 v7, 0x0

    .line 542
    goto :goto_6

    .line 543
    :catch_2
    move-exception v5

    .line 544
    const/4 v10, 0x0

    .line 545
    goto :goto_5

    .line 546
    :catch_3
    move-exception v5

    .line 547
    :goto_5
    move-object v7, v10

    .line 548
    goto :goto_6

    .line 549
    :catch_4
    move-exception v5

    .line 550
    :goto_6
    iget-object v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    .line 551
    .line 552
    if-eq v0, v7, :cond_e

    .line 553
    .line 554
    if-eqz v7, :cond_e

    .line 555
    .line 556
    :try_start_e
    invoke-static {v7}, LX/0BXV;->A02(LX/0BXV;)V

    .line 557
    .line 558
    .line 559
    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 560
    :catch_5
    move-exception v3

    .line 561
    const-string v1, "Failed to unload SceneX V9 processor after load failure"

    .line 562
    .line 563
    move-object/from16 v0, v18

    .line 564
    .line 565
    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    :cond_e
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-nez v1, :cond_f

    .line 573
    .line 574
    const-string v1, "Unknown error"

    .line 575
    .line 576
    :cond_f
    const-string v0, "Model loading exception"

    .line 577
    .line 578
    invoke-virtual {v2, v0, v1}, LX/0PDo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :cond_10
    const/4 v0, 0x0

    .line 584
    iput-object v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :catch_6
    move-exception v4

    .line 589
    move-object v7, v11

    .line 590
    goto :goto_8

    .line 591
    :catch_7
    move-exception v4

    .line 592
    move-object v7, v10

    .line 593
    goto :goto_8

    .line 594
    :catch_8
    move-exception v4

    .line 595
    const/4 v7, 0x0

    .line 596
    goto :goto_8

    .line 597
    :catch_9
    move-exception v4

    .line 598
    :goto_8
    if-eqz v7, :cond_11

    .line 599
    .line 600
    :try_start_f
    invoke-static {v7}, LX/0BXV;->A02(LX/0BXV;)V

    .line 601
    .line 602
    .line 603
    goto :goto_9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 604
    :catch_a
    move-exception v3

    .line 605
    const-string v1, "Failed to unload cancelled SceneX V9 processor"

    .line 606
    .line 607
    move-object/from16 v0, v18

    .line 608
    .line 609
    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :catch_b
    move-exception v4

    .line 614
    :cond_11
    :goto_9
    const-string v1, "cancelled"

    .line 615
    .line 616
    move-object/from16 v0, v17

    .line 617
    .line 618
    invoke-virtual {v2, v0, v1}, LX/0PDo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v4
.end method

.method public static final A09(LX/0M6D;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string/jumbo p0, "xray"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    const-string/jumbo p0, "vizardx"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string/jumbo p0, "topics"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string/jumbo p0, "subtopics"

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "keywords"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string/jumbo p0, "vibes"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    nop

    .line 34
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0A(LX/0NNQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V
    .locals 6

    .line 0
    iget-object v0, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    .line 1
    .line 2
    invoke-virtual {v0, p2}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00(Ljava/lang/String;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    cmp-long v0, v1, p3

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    instance-of v0, p0, LX/0BWe;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast p0, LX/0BWe;

    .line 20
    .line 21
    iget-object v0, p0, LX/0BWe;->A00:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v4, 0x0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/0PEo;

    .line 39
    .line 40
    const-string v0, "null cannot be cast to non-null type com.aiplatform.processors.scenerecognizer.model.SceneRecognizerOutputModel"

    .line 41
    .line 42
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, LX/0BWS;

    .line 46
    .line 47
    iget-object v1, v2, LX/0BWS;->A03:LX/0M6D;

    .line 48
    .line 49
    sget-object v0, LX/0M6D;->A05:LX/0M6D;

    .line 50
    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    iget-object v4, v2, LX/0BWS;->A02:[F

    .line 54
    .line 55
    const-string v0, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 56
    .line 57
    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v3, v2, LX/0BWS;->A01:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Float;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(LX/0M6D;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, LX/03T4;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v1, LX/03T4;->A01:Ljava/lang/String;

    .line 82
    .line 83
    iput v2, v1, LX/03T4;->A00:F

    .line 84
    .line 85
    iput-object v0, v1, LX/03T4;->A02:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    new-instance v0, LX/0P3O;

    .line 97
    .line 98
    invoke-direct {v0, v5}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public static final A0B(LX/0NNQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V
    .locals 6

    .line 0
    iget-boolean v0, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    iget-object v0, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    cmp-long v0, v1, p3

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    instance-of v0, p0, LX/0BWe;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast p0, LX/0BWe;

    .line 24
    .line 25
    iget-object v0, p0, LX/0BWe;->A00:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LX/0PEo;

    .line 42
    .line 43
    const-string v0, "null cannot be cast to non-null type com.aiplatform.processors.scenerecognizer.model.SceneRecognizerOutputModel"

    .line 44
    .line 45
    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v3, LX/0BWS;

    .line 49
    .line 50
    iget-object v2, v3, LX/0BWS;->A03:LX/0M6D;

    .line 51
    .line 52
    sget-object v0, LX/0M6D;->A05:LX/0M6D;

    .line 53
    .line 54
    if-ne v2, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v3, LX/0BWS;->A02:[F

    .line 57
    .line 58
    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v4, v3, LX/0BWS;->A01:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iget-object v0, v3, LX/0BWS;->A00:Ljava/lang/Float;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(LX/0M6D;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_0

    .line 88
    .line 89
    new-instance v1, LX/03T4;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, v1, LX/03T4;->A01:Ljava/lang/String;

    .line 95
    .line 96
    iput v3, v1, LX/03T4;->A00:F

    .line 97
    .line 98
    iput-object v2, v1, LX/03T4;->A02:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/07qf;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/Collection;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 132
    .line 133
    :cond_4
    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, LX/0BXV;->A02(LX/0BXV;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catch_0
    move-exception v2

    .line 11
    :try_start_1
    const-string v1, "VisualFeatureStore"

    .line 12
    .line 13
    const-string v0, "Failed to unload SceneX V9 processor"

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    .line 21
    .line 22
    iput v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:I

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    .line 29
    .line 30
    iput v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:I

    .line 31
    .line 32
    throw v0
.end method

.method public static final A0D()Z
    .locals 1

    .line 0
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/06fk;->A0E()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/06fk;->A0D()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LX/06fk;->A0C()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public static final A0E(Lcom/instagram/creation/ml/VisualFeatureStore;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/06fk;->A0D()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LX/06fk;->A0C()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K:LX/14dz;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public static final A0F(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:LX/06ax;

    .line 1
    .line 2
    const/4 v4, 0x1

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide v0, 0x810c6c000d4767L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    new-instance v1, LX/04yN;

    .line 32
    .line 33
    invoke-direct {v1, p0}, LX/04yN;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, LX/06fk;->FqF(LX/06ax;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:LX/06ax;

    .line 44
    .line 45
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    move-exception v2

    .line 47
    const-string v1, "Failed to register SceneX V9 memory trim protection"

    .line 48
    .line 49
    const-string v0, "VisualFeatureStore"

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    return v4
.end method

.method private final A0G(Ljava/lang/String;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07qf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14dz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/07qf;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    return v0
.end method


# virtual methods
.method public final A0H(Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    .line 0
    move-object v8, p2

    .line 1
    const/4 v12, 0x0

    .line 2
    const/16 v3, 0x9

    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    instance-of v0, v4, LX/06wn;

    .line 7
    .line 8
    move-object v7, p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v9, v4

    .line 12
    check-cast v9, LX/06wn;

    .line 13
    .line 14
    iget v0, v9, LX/06wn;->$t:I

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget v2, v9, LX/06wn;->A00:I

    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    and-int v0, v2, v1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v1

    .line 27
    iput v2, v9, LX/06wn;->A00:I

    .line 28
    .line 29
    :goto_0
    iget-object v6, v9, LX/06wn;->A03:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 32
    .line 33
    iget v1, v9, LX/06wn;->A00:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_4

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_0
    new-instance v9, LX/06wn;

    .line 53
    .line 54
    invoke-direct {v9, p0, v4, v3}, LX/06wn;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/07qf;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    check-cast v0, LX/07qf;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    return-object v3

    .line 90
    :cond_2
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, LX/06fk;->A0E()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    if-eqz p4, :cond_3

    .line 101
    .line 102
    iput-object p2, v9, LX/06wn;->A01:Ljava/lang/Object;

    .line 103
    .line 104
    iput v5, v9, LX/06wn;->A00:I

    .line 105
    .line 106
    invoke-static {p0, p2, v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_2
    if-ne v0, v3, :cond_5

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_3
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    iput-object p2, v9, LX/06wn;->A01:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v9, LX/06wn;->A00:I

    .line 122
    .line 123
    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A03(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget-object v8, v9, LX/06wn;->A01:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    return-object v2
.end method

.method public final A0I(Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 15

    .line 0
    move-object v9, p0

    .line 1
    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    move/from16 v13, p4

    .line 4
    .line 5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object/from16 v11, p2

    .line 10
    .line 11
    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    new-instance v8, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;

    .line 18
    .line 19
    move-object/from16 v10, p1

    .line 20
    .line 21
    move/from16 v14, p5

    .line 22
    .line 23
    invoke-direct/range {v8 .. v14}, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v5

    .line 29
    :try_start_0
    iget-object v4, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, LX/18bz;

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    iget-object v3, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A03:LX/07mo;

    .line 40
    .line 41
    sget-object v2, LX/01T6;->A04:LX/01T6;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    new-instance v1, LX/06xc;

    .line 45
    .line 46
    invoke-direct {v1, v8, v12, v0}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 50
    .line 51
    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v4, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_1
    monitor-exit v5

    .line 63
    invoke-interface {v6}, LX/17zb;->GYp()V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v5, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A04:LX/07qf;

    .line 69
    .line 70
    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v0, v4

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const-wide/16 v0, 0x1

    .line 82
    .line 83
    add-long/2addr v2, v0

    .line 84
    new-instance v0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    :cond_2
    check-cast v6, LX/0P77;

    .line 96
    .line 97
    move-object/from16 v0, p3

    .line 98
    .line 99
    invoke-virtual {v6, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 104
    .line 105
    if-eq v1, v0, :cond_3

    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :cond_3
    if-eq v1, v0, :cond_4

    .line 110
    .line 111
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    :cond_4
    return-object v1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit v5

    .line 116
    throw v0
.end method

.method public final A0J(Ljava/lang/String;LX/07nn;JJ)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x9

    .line 1
    .line 2
    instance-of v0, p2, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, LX/06wo;

    .line 8
    .line 9
    iget v0, v4, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v4, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v3, v4, LX/06wo;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v4, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/06wo;

    .line 44
    .line 45
    invoke-direct {v4, p0, p2, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    new-instance v5, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;

    .line 54
    .line 55
    invoke-direct/range {v5 .. v10}, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V

    .line 56
    .line 57
    .line 58
    iput v0, v4, LX/06wo;->A00:I

    .line 59
    .line 60
    invoke-static {v4, v5, p5, p6}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v2
.end method

.method public final A0K(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07qf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    .line 21
    .line 22
    iget-object v5, v6, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v5

    .line 25
    :try_start_0
    iget-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A01:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    :goto_0
    const-wide/16 v0, 0x1

    .line 40
    .line 41
    add-long/2addr v2, v0

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LX/18bz;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v5

    .line 63
    throw v0

    .line 64
    :goto_1
    monitor-exit v5

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final A0M(Ljava/lang/String;)[F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07qf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [F

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final A0N(Ljava/lang/String;)[F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07qf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [F

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
