.class public final Lcom/instagram/creation/ml/VisualFeatureStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public static final A0P:LX/05qp;


# instance fields
.field public A00:LX/085V;

.field public A01:LX/0OJE;

.field public A02:LX/0KHU;

.field public A03:LX/0OGr;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:LX/06az;

.field public A08:LX/0cmP;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/06as;

.field public final A0D:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

.field public final A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/04ut;

.field public final A0N:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05qp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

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
    sget-object v3, LX/06aq;->A00:LX/06aq;

    .line 41
    .line 42
    const v2, 0x61530f23

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, LX/06ar;->A04(I)LX/06as;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06as;

    .line 55
    .line 56
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, LX/06ar;->A04(I)LX/06as;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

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
    iput-object v0, v2, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A03:LX/07to;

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
    new-instance v0, LX/0DXJ;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A04:LX/07ya;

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
    new-instance v0, LX/04up;

    .line 113
    .line 114
    invoke-direct {v0}, LX/04up;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04ut;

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
    const/16 v1, 0x3e

    .line 127
    .line 128
    new-instance v0, LX/0ZyN;

    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14ze;

    .line 138
    .line 139
    const/16 v1, 0x3c

    .line 140
    .line 141
    new-instance v0, LX/0ZyN;

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14ze;

    .line 151
    .line 152
    const/16 v1, 0x3d

    .line 153
    .line 154
    new-instance v0, LX/0ZyN;

    .line 155
    .line 156
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K:LX/14ze;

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
    invoke-static {v0}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 0
    :try_start_0
    new-instance v2, LX/0ob1;

    .line 1
    .line 2
    invoke-direct {v2, p1}, LX/0ob1;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v1, "Orientation"

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v2, v1, v0}, LX/0ob1;->A0X(Ljava/lang/String;I)I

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

.method public static final A02(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    .line 0
    move-object v3, p2

    .line 1
    move-object v10, p1

    .line 2
    instance-of v0, p2, LX/06rN;

    .line 3
    .line 4
    move-object v9, p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, LX/06rN;

    .line 9
    .line 10
    iget v2, v4, LX/06rN;->A00:I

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
    iput v2, v4, LX/06rN;->A00:I

    .line 20
    .line 21
    :goto_0
    iget-object v6, v4, LX/06rN;->A04:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 24
    .line 25
    iget v1, v4, LX/06rN;->A00:I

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
    new-instance v4, LX/06rN;

    .line 48
    .line 49
    invoke-direct {v4, p0, p2}, LX/06rN;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    check-cast v0, LX/07ya;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v6, LX/06ez;->A04:LX/06ez;

    .line 99
    .line 100
    const-wide v0, 0x810cb600004962L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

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
    iget-object v6, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06as;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    new-instance v0, LX/06sk;

    .line 120
    .line 121
    invoke-direct {v0, v9, p0, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 122
    .line 123
    .line 124
    iput-object v10, v4, LX/06rN;->A02:Ljava/lang/Object;

    .line 125
    .line 126
    iput-wide p1, v4, LX/06rN;->A01:J

    .line 127
    .line 128
    iput v7, v4, LX/06rN;->A00:I

    .line 129
    .line 130
    invoke-static {v4, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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
    iget-wide p1, v4, LX/06rN;->A01:J

    .line 138
    .line 139
    iget-object v10, v4, LX/06rN;->A02:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v10, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14ze;

    .line 155
    .line 156
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    sget-object v6, LX/06aq;->A00:LX/06aq;

    .line 169
    .line 170
    const v0, 0x61530f23

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0, v2}, LX/06ar;->A06(II)LX/06as;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;

    .line 178
    .line 179
    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;J)V

    .line 180
    .line 181
    .line 182
    iput-object v10, v4, LX/06rN;->A02:Ljava/lang/Object;

    .line 183
    .line 184
    iput-wide p1, v4, LX/06rN;->A01:J

    .line 185
    .line 186
    iput-boolean v1, v4, LX/06rN;->A03:Z

    .line 187
    .line 188
    iput v5, v4, LX/06rN;->A00:I

    .line 189
    .line 190
    invoke-static {v4, v0, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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
    iget-boolean v1, v4, LX/06rN;->A03:Z

    .line 198
    .line 199
    iget-wide p1, v4, LX/06rN;->A01:J

    .line 200
    .line 201
    iget-object v10, v4, LX/06rN;->A02:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v10, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06as;

    .line 209
    .line 210
    new-instance v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;

    .line 211
    .line 212
    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;J)V

    .line 213
    .line 214
    .line 215
    iput-object p0, v4, LX/06rN;->A02:Ljava/lang/Object;

    .line 216
    .line 217
    iput-wide p1, v4, LX/06rN;->A01:J

    .line 218
    .line 219
    iput-boolean v1, v4, LX/06rN;->A03:Z

    .line 220
    .line 221
    iput v2, v4, LX/06rN;->A00:I

    .line 222
    .line 223
    invoke-static {v4, v0, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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

.method public static final A03(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;JZ)Ljava/lang/Object;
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
    instance-of v0, v3, LX/06rU;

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
    check-cast v10, LX/06rU;

    .line 16
    .line 17
    iget v2, v10, LX/06rU;->A00:I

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
    iput v2, v10, LX/06rU;->A00:I

    .line 27
    .line 28
    :goto_0
    iget-object v3, v10, LX/06rU;->A06:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    .line 31
    .line 32
    iget v1, v10, LX/06rU;->A00:I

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
    new-instance v10, LX/06rU;

    .line 57
    .line 58
    invoke-direct {v10, v11, v3}, LX/06rU;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    check-cast v0, LX/07ya;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    sget-object v0, LX/06ez;->A04:LX/06ez;

    .line 108
    .line 109
    const-wide v3, 0x810cb600004962L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 115
    .line 116
    invoke-interface {v15, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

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
    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06as;

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    new-instance v3, LX/06sk;

    .line 129
    .line 130
    invoke-direct {v3, v11, v7, v0}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 131
    .line 132
    .line 133
    iput-object v12, v10, LX/06rU;->A03:Ljava/lang/Object;

    .line 134
    .line 135
    iput-wide v5, v10, LX/06rU;->A01:J

    .line 136
    .line 137
    iput-boolean v13, v10, LX/06rU;->A04:Z

    .line 138
    .line 139
    iput-wide v1, v10, LX/06rU;->A02:J

    .line 140
    .line 141
    move/from16 v0, v16

    .line 142
    .line 143
    iput v0, v10, LX/06rU;->A00:I

    .line 144
    .line 145
    invoke-static {v10, v4, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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
    iget-wide v1, v10, LX/06rU;->A02:J

    .line 153
    .line 154
    iget-boolean v13, v10, LX/06rU;->A04:Z

    .line 155
    .line 156
    iget-wide v5, v10, LX/06rU;->A01:J

    .line 157
    .line 158
    iget-object v12, v10, LX/06rU;->A03:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14ze;

    .line 174
    .line 175
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    sget-object v3, LX/06aq;->A00:LX/06aq;

    .line 188
    .line 189
    const v0, 0x61530f23

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0, v8}, LX/06ar;->A06(II)LX/06as;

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
    invoke-direct/range {v15 .. v23}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;JJZ)V

    .line 212
    .line 213
    .line 214
    iput-object v12, v10, LX/06rU;->A03:Ljava/lang/Object;

    .line 215
    .line 216
    iput-wide v5, v10, LX/06rU;->A01:J

    .line 217
    .line 218
    iput-boolean v13, v10, LX/06rU;->A04:Z

    .line 219
    .line 220
    iput-wide v1, v10, LX/06rU;->A02:J

    .line 221
    .line 222
    iput-boolean v4, v10, LX/06rU;->A05:Z

    .line 223
    .line 224
    iput v14, v10, LX/06rU;->A00:I

    .line 225
    .line 226
    invoke-static {v10, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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
    iget-boolean v4, v10, LX/06rU;->A05:Z

    .line 234
    .line 235
    iget-wide v1, v10, LX/06rU;->A02:J

    .line 236
    .line 237
    iget-boolean v13, v10, LX/06rU;->A04:Z

    .line 238
    .line 239
    iget-wide v5, v10, LX/06rU;->A01:J

    .line 240
    .line 241
    iget-object v12, v10, LX/06rU;->A03:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06as;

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
    invoke-direct/range {v14 .. v21}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;JJ)V

    .line 262
    .line 263
    .line 264
    iput-object v7, v10, LX/06rU;->A03:Ljava/lang/Object;

    .line 265
    .line 266
    iput-wide v5, v10, LX/06rU;->A01:J

    .line 267
    .line 268
    iput-boolean v13, v10, LX/06rU;->A04:Z

    .line 269
    .line 270
    iput-wide v1, v10, LX/06rU;->A02:J

    .line 271
    .line 272
    iput-boolean v4, v10, LX/06rU;->A05:Z

    .line 273
    .line 274
    iput v8, v10, LX/06rU;->A00:I

    .line 275
    .line 276
    invoke-static {v10, v0, v14}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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

.method public static final A04(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/16 v3, 0xd

    .line 1
    .line 2
    instance-of v0, p1, LX/06rr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/06rr;

    .line 8
    .line 9
    iget v1, v0, LX/06rr;->$t:I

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
    check-cast v5, LX/06rr;

    .line 19
    .line 20
    iget v2, v5, LX/06rr;->A00:I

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
    iput v2, v5, LX/06rr;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v5, LX/06rr;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    .line 34
    .line 35
    iget v1, v5, LX/06rr;->A00:I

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
    new-instance v5, LX/06rr;

    .line 58
    .line 59
    invoke-direct {v5, p0, p1, v3}, LX/06rr;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v1, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, LX/04ut;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 71
    .line 72
    :cond_4
    iget-object v1, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LX/04ut;

    .line 75
    .line 76
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14ze;

    .line 85
    .line 86
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    sget-object v0, LX/0IHP;->A0w:LX/0IHP;

    .line 101
    .line 102
    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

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
    new-instance v10, LX/0QYE;

    .line 111
    .line 112
    invoke-direct {v10, v1, v0}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    new-instance v2, LX/0QYJ;

    .line 117
    .line 118
    invoke-direct {v2, p0, v9}, LX/0QYJ;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, LX/0OGr;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v0, LX/0Rd0;

    .line 127
    .line 128
    invoke-direct {v0, v9}, LX/0Rd0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v1, LX/0OGr;->A02:LX/14ze;

    .line 136
    .line 137
    new-instance v0, LX/0Ebj;

    .line 138
    .line 139
    invoke-direct {v0, v9}, LX/0Ebj;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, LX/0OGr;->A03:LX/14ze;

    .line 147
    .line 148
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, LX/0OGr;->A01:Ljava/util/List;

    .line 154
    .line 155
    new-instance v0, LX/0Gim;

    .line 156
    .line 157
    invoke-direct {v0, v9}, LX/0Gim;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v1, LX/0OGr;->A04:LX/14ze;

    .line 165
    .line 166
    new-instance v9, LX/085X;

    .line 167
    .line 168
    invoke-direct {v9, v10}, LX/085X;-><init>(LX/0ca8;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v9, LX/09Fg;->A00:LX/0LlZ;

    .line 172
    .line 173
    iput-object v9, v1, LX/0OGr;->A00:LX/085X;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 177
    .line 178
    iput-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A03:LX/0OGr;

    .line 179
    .line 180
    iput v3, v5, LX/06rr;->A00:I

    .line 181
    .line 182
    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 183
    .line 184
    invoke-static {v5}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v2, LX/00TP;

    .line 189
    .line 190
    invoke-direct {v2, v3, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, LX/00TP;->A0H()V

    .line 194
    .line 195
    .line 196
    iget-object v1, v9, LX/085X;->A07:LX/0ca8;

    .line 197
    .line 198
    new-instance v0, LX/0QXq;

    .line 199
    .line 200
    invoke-direct {v0, v9, v2}, LX/0QXq;-><init>(LX/085X;LX/00TT;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v0, v3}, LX/0ca8;->BEB(LX/0adk;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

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
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04ut;

    .line 217
    .line 218
    iput-object v1, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 219
    .line 220
    iput v8, v5, LX/06rr;->A00:I

    .line 221
    .line 222
    invoke-interface {v1, v4, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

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
    iput-object v1, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 230
    .line 231
    iput v6, v5, LX/06rr;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    :try_start_2
    const/4 v0, 0x0

    .line 234
    invoke-static {p0, v5, v4, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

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
    invoke-interface {v1, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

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
    invoke-interface {v1, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public static final A05(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/16 v3, 0xe

    .line 1
    .line 2
    instance-of v0, p1, LX/06rr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/06rr;

    .line 8
    .line 9
    iget v1, v0, LX/06rr;->$t:I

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
    check-cast v5, LX/06rr;

    .line 19
    .line 20
    iget v2, v5, LX/06rr;->A00:I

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
    iput v2, v5, LX/06rr;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v8, v5, LX/06rr;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 34
    .line 35
    iget v7, v5, LX/06rr;->A00:I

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
    new-instance v5, LX/06rr;

    .line 58
    .line 59
    invoke-direct {v5, p0, p1, v3}, LX/06rr;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v7, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, LX/0cmP;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v7, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, LX/0cmP;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    .line 82
    .line 83
    if-nez v0, :cond_a

    .line 84
    .line 85
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0cmP;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iput-object v3, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    iput v1, v5, LX/06rr;->A00:I

    .line 92
    .line 93
    invoke-virtual {v0, v5}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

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
    new-instance v7, LX/0cmP;

    .line 101
    .line 102
    invoke-direct {v7, v3}, LX/0cmP;-><init>(LX/0gtn;)V

    .line 103
    .line 104
    .line 105
    iput-object v7, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0cmP;

    .line 106
    .line 107
    :try_start_1
    iput-object v7, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 108
    .line 109
    iput v2, v5, LX/06rr;->A00:I

    .line 110
    .line 111
    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    const/16 v0, 0x27

    .line 114
    .line 115
    new-instance v1, LX/07nv;

    .line 116
    .line 117
    invoke-direct {v1, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const-class v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01(LX/0faJ;)Ljava/lang/Object;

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
    iput-object v7, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 140
    .line 141
    iput v6, v5, LX/06rr;->A00:I

    .line 142
    .line 143
    invoke-static {p0, v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A04(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)Ljava/lang/Object;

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
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {v7, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0cmP;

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
    invoke-virtual {v7, v0}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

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
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0cmP;

    .line 170
    .line 171
    throw v0

    .line 172
    :cond_9
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v4
.end method

.method public static final A06(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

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

.method public static final A07(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0xa

    .line 1
    .line 2
    instance-of v0, p1, LX/06rp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LX/06rp;

    .line 8
    .line 9
    iget v0, v6, LX/06rp;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/06rp;->A00:I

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
    iput v2, v6, LX/06rp;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v6, LX/06rp;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, v6, LX/06rp;->A00:I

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
    new-instance v6, LX/06rp;

    .line 45
    .line 46
    invoke-direct {v6, p0, p1, v3}, LX/06rp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    iput v2, v6, LX/06rp;->A00:I

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p0, v6, v0, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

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
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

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

.method public static final A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 23

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    move/from16 v20, p3

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    instance-of v0, v3, LX/06rV;

    .line 7
    .line 8
    move-object/from16 v6, p0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, LX/06rV;

    .line 14
    .line 15
    iget v2, v5, LX/06rV;->A00:I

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
    iput v2, v5, LX/06rV;->A00:I

    .line 25
    .line 26
    :goto_0
    iget-object v3, v5, LX/06rV;->A06:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v19, LX/0L0n;->A02:LX/0L0n;

    .line 29
    .line 30
    iget v1, v5, LX/06rV;->A00:I

    .line 31
    .line 32
    const-string v18, "VisualFeatureStore"

    .line 33
    .line 34
    const-string v17, "model_not_ready"

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eq v1, v8, :cond_1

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
    new-instance v5, LX/06rV;

    .line 50
    .line 51
    invoke-direct {v5, v6, v3}, LX/06rV;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v0, v5, LX/06rV;->A05:Z

    .line 56
    .line 57
    move/from16 v20, v0

    .line 58
    .line 59
    iget-object v10, v5, LX/06rV;->A04:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, LX/085V;

    .line 62
    .line 63
    iget-object v2, v5, LX/06rV;->A03:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, LX/085V;

    .line 66
    .line 67
    iget-object v4, v5, LX/06rV;->A02:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, LX/0KSE;

    .line 70
    .line 71
    iget-object v9, v5, LX/06rV;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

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
    invoke-static {v6, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-static {v6, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-boolean v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    .line 118
    .line 119
    if-eqz v0, :cond_10

    .line 120
    .line 121
    iput-boolean v8, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A09:Z

    .line 122
    .line 123
    iget-object v7, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    .line 124
    .line 125
    const v0, 0x2004b

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, LX/0KSE;

    .line 136
    .line 137
    iget-object v10, v4, LX/0KSE;->A00:LX/06hi;

    .line 138
    .line 139
    const v2, 0x35b30da6

    .line 140
    .line 141
    .line 142
    const-wide/16 v0, 0x7530

    .line 143
    .line 144
    invoke-virtual {v10, v2, v0, v1}, LX/06hi;->A07(IJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iget-object v2, v4, LX/0KSE;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 149
    .line 150
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 151
    .line 152
    .line 153
    const-string v3, "scenex_v9_model_loading"

    .line 154
    .line 155
    const-string v2, "operation"

    .line 156
    .line 157
    invoke-virtual {v10, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :try_start_1
    invoke-static {v7}, LX/0dDZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0cHq;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, LX/0cHq;->A00()LX/0OJE;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iput-object v10, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A01:LX/0OJE;

    .line 169
    .line 170
    iget-object v2, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0KHU;

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    const/4 v11, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 175
    :try_start_2
    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-wide v0, 0x830c7d00180568L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 185
    .line 186
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-wide v0, 0x820c7d00121920L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    iget-object v13, v10, LX/0OJE;->A01:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const-wide v0, 0x810c7d00164830L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 220
    .line 221
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v13, v12, v2, v3, v0}, LX/0KXI;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0KHU;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0KHU;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 230
    .line 231
    :cond_7
    :try_start_3
    iget-object v0, v10, LX/0OJE;->A01:Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-static {v0}, LX/0KXH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    iget-object v0, v10, LX/0OJE;->A02:Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-static {v0}, LX/0OMq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iget-object v3, v10, LX/0OJE;->A03:Ljava/lang/String;

    .line 244
    .line 245
    iget v10, v10, LX/0OJE;->A00:I

    .line 246
    .line 247
    iget-object v0, v2, LX/0KHU;->A00:LX/0OJD;

    .line 248
    .line 249
    move-object/from16 p0, v0

    .line 250
    .line 251
    iget-wide v0, v0, LX/0OJD;->A00:J

    .line 252
    .line 253
    move-wide/from16 v21, v0

    .line 254
    .line 255
    invoke-virtual {v2}, LX/0KHU;->A00()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    iget-object v0, v4, LX/0KSE;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    const-wide/16 v15, -0x1

    .line 266
    .line 267
    cmp-long v14, v0, v15

    .line 268
    .line 269
    if-eqz v14, :cond_9

    .line 270
    .line 271
    iget-object v14, v4, LX/0KSE;->A00:LX/06hi;

    .line 272
    .line 273
    const-string v15, "backend"

    .line 274
    .line 275
    invoke-virtual {v14, v0, v1, v15, v12}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v12, "backend_selection_reason"

    .line 279
    .line 280
    invoke-virtual {v14, v0, v1, v12, v11}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-eqz v3, :cond_8

    .line 284
    .line 285
    const-string v11, "vulkan_device_name"

    .line 286
    .line 287
    invoke-virtual {v14, v0, v1, v11, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    const-string v3, "vulkan_dlopen_crash_count"

    .line 291
    .line 292
    invoke-virtual {v14, v0, v1, v3, v10}, LX/06hi;->A0F(JLjava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    iget-object v11, v4, LX/0KSE;->A00:LX/06hi;

    .line 296
    .line 297
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    const-string v3, "model_version"

    .line 302
    .line 303
    invoke-virtual {v11, v0, v1, v3, v10}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v3, "input_size"

    .line 307
    .line 308
    invoke-virtual {v11, v0, v1, v3, v13}, LX/06hi;->A0F(JLjava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    :cond_9
    const/4 v3, 0x0

    .line 312
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    sget-object v10, LX/06ez;->A04:LX/06ez;

    .line 317
    .line 318
    const-wide v0, 0x810c7d0014482eL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 324
    .line 325
    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_a

    .line 330
    .line 331
    const-wide v0, 0x810c7d0015482fL
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    :try_start_4
    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_a

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_a
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v0, LX/0QYG;

    .line 348
    .line 349
    invoke-direct {v0, v7, v1}, LX/0QYG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 353
    :goto_2
    :try_start_5
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v0, LX/0QYE;

    .line 358
    .line 359
    invoke-direct {v0, v7, v1}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    :goto_3
    new-instance v10, LX/085V;

    .line 363
    .line 364
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v0, v10, LX/085V;->A00:LX/0ca8;

    .line 368
    .line 369
    iput-object v2, v10, LX/085V;->A01:LX/0KHU;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 370
    .line 371
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 372
    .line 373
    :try_start_6
    new-instance v0, LX/0QYJ;

    .line 374
    .line 375
    invoke-direct {v0, v6, v8}, LX/0QYJ;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v10, LX/09Fg;->A00:LX/0LlZ;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 379
    .line 380
    :try_start_7
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-wide v0, 0x810c7d00064826L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 390
    .line 391
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    const/16 v0, 0xf

    .line 396
    .line 397
    new-instance v1, LX/0323;

    .line 398
    .line 399
    invoke-direct {v1, v4, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    iput-object v9, v5, LX/06rV;->A01:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v4, v5, LX/06rV;->A02:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v10, v5, LX/06rV;->A03:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v10, v5, LX/06rV;->A04:Ljava/lang/Object;

    .line 409
    .line 410
    move/from16 v0, v20

    .line 411
    .line 412
    iput-boolean v0, v5, LX/06rV;->A05:Z

    .line 413
    .line 414
    iput v8, v5, LX/06rV;->A00:I

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    move-object/from16 v21, v10

    .line 418
    .line 419
    move-object/from16 v22, v5

    .line 420
    .line 421
    move-object/from16 p0, v1

    .line 422
    .line 423
    move/from16 p2, v3

    .line 424
    .line 425
    move/from16 p3, v8

    .line 426
    .line 427
    invoke-virtual/range {v21 .. v26}, LX/085V;->A08(LX/0faJ;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object/from16 v0, v19

    .line 432
    .line 433
    if-eq v3, v0, :cond_4

    .line 434
    .line 435
    move-object v2, v10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 436
    :goto_4
    :try_start_8
    check-cast v3, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_b

    .line 443
    .line 444
    const-string v1, "model_load_failed"

    .line 445
    .line 446
    const-string v0, ""

    .line 447
    .line 448
    invoke-virtual {v4, v1, v0}, LX/0KSE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object v0

    .line 454
    :cond_b
    if-eqz v9, :cond_c

    .line 455
    .line 456
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_c
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 467
    .line 468
    :try_start_9
    invoke-static {v10}, LX/085V;->A02(LX/085V;)V

    .line 469
    .line 470
    .line 471
    const-string v1, ""

    .line 472
    .line 473
    move-object/from16 v0, v17

    .line 474
    .line 475
    invoke-virtual {v4, v0, v1}, LX/0KSE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_c
    if-eqz v20, :cond_d
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 482
    .line 483
    :try_start_a
    invoke-static {v6, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_d
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 488
    .line 489
    :try_start_b
    invoke-static {v10}, LX/085V;->A02(LX/085V;)V

    .line 490
    .line 491
    .line 492
    const-string v1, "trim_protection_failed"

    .line 493
    .line 494
    const-string v0, ""

    .line 495
    .line 496
    invoke-virtual {v4, v1, v0}, LX/0KSE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 502
    :cond_d
    :try_start_c
    iput-object v10, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 503
    .line 504
    :try_start_d
    const/4 v0, 0x0

    .line 505
    invoke-static {v6, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    .line 506
    .line 507
    .line 508
    iget-object v9, v4, LX/0KSE;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 511
    .line 512
    .line 513
    move-result-wide v7

    .line 514
    const-wide/16 v1, -0x1

    .line 515
    .line 516
    cmp-long v0, v7, v1

    .line 517
    .line 518
    if-eqz v0, :cond_3

    .line 519
    .line 520
    iget-object v5, v4, LX/0KSE;->A00:LX/06hi;

    .line 521
    .line 522
    const v3, 0x35b30da6

    .line 523
    .line 524
    .line 525
    const-string v0, ""

    .line 526
    .line 527
    invoke-virtual {v5, v7, v8, v3, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 534
    .line 535
    :catch_0
    move-exception v3

    .line 536
    move-object v2, v11

    .line 537
    goto :goto_6

    .line 538
    :catch_1
    move-exception v3

    .line 539
    const/4 v2, 0x0

    .line 540
    goto :goto_6

    .line 541
    :catch_2
    move-exception v3

    .line 542
    const/4 v10, 0x0

    .line 543
    goto :goto_5

    .line 544
    :catch_3
    move-exception v3

    .line 545
    :goto_5
    move-object v2, v10

    .line 546
    goto :goto_6

    .line 547
    :catch_4
    move-exception v3

    .line 548
    :goto_6
    iget-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

    .line 549
    .line 550
    if-eq v0, v2, :cond_e

    .line 551
    .line 552
    if-eqz v2, :cond_e

    .line 553
    .line 554
    :try_start_e
    invoke-static {v2}, LX/085V;->A02(LX/085V;)V

    .line 555
    .line 556
    .line 557
    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 558
    :catch_5
    move-exception v2

    .line 559
    const-string v1, "Failed to unload SceneX V9 processor after load failure"

    .line 560
    .line 561
    move-object/from16 v0, v18

    .line 562
    .line 563
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    :cond_e
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-nez v1, :cond_f

    .line 571
    .line 572
    const-string v1, "Unknown error"

    .line 573
    .line 574
    :cond_f
    const-string v0, "Model loading exception"

    .line 575
    .line 576
    invoke-virtual {v4, v0, v1}, LX/0KSE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :cond_10
    const/4 v0, 0x0

    .line 582
    iput-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :catch_6
    move-exception v3

    .line 587
    move-object v2, v11

    .line 588
    goto :goto_8

    .line 589
    :catch_7
    move-exception v3

    .line 590
    move-object v2, v10

    .line 591
    goto :goto_8

    .line 592
    :catch_8
    move-exception v3

    .line 593
    const/4 v2, 0x0

    .line 594
    goto :goto_8

    .line 595
    :catch_9
    move-exception v3

    .line 596
    :goto_8
    if-eqz v2, :cond_11

    .line 597
    .line 598
    :try_start_f
    invoke-static {v2}, LX/085V;->A02(LX/085V;)V

    .line 599
    .line 600
    .line 601
    goto :goto_9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 602
    :catch_a
    move-exception v2

    .line 603
    const-string v1, "Failed to unload cancelled SceneX V9 processor"

    .line 604
    .line 605
    move-object/from16 v0, v18

    .line 606
    .line 607
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    goto :goto_9

    .line 611
    :catch_b
    move-exception v3

    .line 612
    :cond_11
    :goto_9
    const-string v1, "cancelled"

    .line 613
    .line 614
    move-object/from16 v0, v17

    .line 615
    .line 616
    invoke-virtual {v4, v0, v1}, LX/0KSE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v3
.end method

.method public static final A09(LX/0HuX;)Ljava/lang/String;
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
    const-string p0, "xray"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "vizardx"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "topics"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "subtopics"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "keywords"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "vibes"

    .line 26
    .line 27
    return-object p0

    .line 28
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

.method public static final A0A(LX/0IWL;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V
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
    instance-of v0, p0, LX/085O;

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
    check-cast p0, LX/085O;

    .line 20
    .line 21
    iget-object v0, p0, LX/085O;->A00:Ljava/util/List;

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
    check-cast v2, LX/0IW1;

    .line 39
    .line 40
    const-string v0, "null cannot be cast to non-null type com.aiplatform.processors.scenerecognizer.model.SceneRecognizerOutputModel"

    .line 41
    .line 42
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, LX/0851;

    .line 46
    .line 47
    iget-object v1, v2, LX/0851;->A03:LX/0HuX;

    .line 48
    .line 49
    sget-object v0, LX/0HuX;->A05:LX/0HuX;

    .line 50
    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    iget-object v4, v2, LX/0851;->A02:[F

    .line 54
    .line 55
    const-string v0, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 56
    .line 57
    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v3, v2, LX/0851;->A01:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget-object v0, v2, LX/0851;->A00:Ljava/lang/Float;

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
    invoke-static {v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(LX/0HuX;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, LX/03Hs;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v1, LX/03Hs;->A01:Ljava/lang/String;

    .line 82
    .line 83
    iput v2, v1, LX/03Hs;->A00:F

    .line 84
    .line 85
    iput-object v0, v1, LX/03Hs;->A02:Ljava/lang/String;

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
    new-instance v0, LX/0DXJ;

    .line 97
    .line 98
    invoke-direct {v0, v5}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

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
    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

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

.method public static final A0B(LX/0IWL;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V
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
    instance-of v0, p0, LX/085O;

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
    check-cast p0, LX/085O;

    .line 24
    .line 25
    iget-object v0, p0, LX/085O;->A00:Ljava/util/List;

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
    check-cast v3, LX/0IW1;

    .line 42
    .line 43
    const-string v0, "null cannot be cast to non-null type com.aiplatform.processors.scenerecognizer.model.SceneRecognizerOutputModel"

    .line 44
    .line 45
    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v3, LX/0851;

    .line 49
    .line 50
    iget-object v2, v3, LX/0851;->A03:LX/0HuX;

    .line 51
    .line 52
    sget-object v0, LX/0HuX;->A05:LX/0HuX;

    .line 53
    .line 54
    if-ne v2, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v3, LX/0851;->A02:[F

    .line 57
    .line 58
    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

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
    iget-object v4, v3, LX/0851;->A01:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iget-object v0, v3, LX/0851;->A00:Ljava/lang/Float;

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
    invoke-static {v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(LX/0HuX;)Ljava/lang/String;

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
    new-instance v1, LX/03Hs;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, v1, LX/03Hs;->A01:Ljava/lang/String;

    .line 95
    .line 96
    iput v3, v1, LX/03Hs;->A00:F

    .line 97
    .line 98
    iput-object v2, v1, LX/03Hs;->A02:Ljava/lang/String;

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
    check-cast v0, LX/07ya;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 132
    .line 133
    :cond_4
    invoke-static {v5, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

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
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, LX/085V;->A02(LX/085V;)V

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
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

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
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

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
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/06fo;->A0E()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/06fo;->A0D()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LX/06fo;->A0C()Z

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
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/06fo;->A0D()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LX/06fo;->A0C()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K:LX/14ze;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:LX/06az;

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
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide v0, 0x810c7d000d482aL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    new-instance v1, LX/04lW;

    .line 32
    .line 33
    invoke-direct {v1, p0}, LX/04lW;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, LX/06fo;->G4t(LX/06az;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:LX/06az;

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
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    check-cast v0, LX/07ya;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/14ze;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    check-cast v0, LX/07ya;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
.method public final A0H(Ljava/lang/Long;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    .line 0
    move-object v8, p2

    .line 1
    const/4 v12, 0x0

    .line 2
    const/16 v3, 0xc

    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    instance-of v0, v4, LX/06rr;

    .line 7
    .line 8
    move-object v7, p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v9, v4

    .line 12
    check-cast v9, LX/06rr;

    .line 13
    .line 14
    iget v0, v9, LX/06rr;->$t:I

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget v2, v9, LX/06rr;->A00:I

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
    iput v2, v9, LX/06rr;->A00:I

    .line 28
    .line 29
    :goto_0
    iget-object v6, v9, LX/06rr;->A03:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 32
    .line 33
    iget v1, v9, LX/06rr;->A00:I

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
    new-instance v9, LX/06rr;

    .line 53
    .line 54
    invoke-direct {v9, p0, v4, v3}, LX/06rr;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    check-cast v0, LX/07ya;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
    check-cast v0, LX/07ya;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    return-object v3

    .line 90
    :cond_2
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, LX/06fo;->A0E()Z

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
    iput-object p2, v9, LX/06rr;->A01:Ljava/lang/Object;

    .line 103
    .line 104
    iput v5, v9, LX/06rr;->A00:I

    .line 105
    .line 106
    invoke-static {p0, p2, v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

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
    iput-object p2, v9, LX/06rr;->A01:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v9, LX/06rr;->A00:I

    .line 122
    .line 123
    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A03(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;JZ)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget-object v8, v9, LX/06rr;->A01:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

.method public final A0I(Ljava/lang/Long;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;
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
    invoke-direct/range {v8 .. v14}, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;ZZ)V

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
    check-cast v6, LX/07xs;

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    iget-object v3, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A03:LX/07to;

    .line 40
    .line 41
    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    new-instance v1, LX/06sk;

    .line 45
    .line 46
    invoke-direct {v1, v8, v12, v0}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 50
    .line 51
    invoke-static {v0, v1, v3, v2}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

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
    invoke-interface {v6}, LX/0gtn;->GmX()V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v5, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A04:LX/07ya;

    .line 69
    .line 70
    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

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
    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    :cond_2
    check-cast v6, LX/0DWA;

    .line 96
    .line 97
    move-object/from16 v0, p3

    .line 98
    .line 99
    invoke-virtual {v6, v0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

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

.method public final A0J(Ljava/lang/String;LX/0faJ;JJ)Ljava/lang/Object;
    .locals 12

    .line 0
    const/16 v3, 0x9

    .line 1
    .line 2
    instance-of v0, p2, LX/06rp;

    .line 3
    .line 4
    move-object v6, p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, LX/06rp;

    .line 9
    .line 10
    iget v0, v4, LX/06rp;->$t:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v2, v4, LX/06rp;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v4, LX/06rp;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v3, v4, LX/06rp;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 28
    .line 29
    iget v1, v4, LX/06rp;->A00:I

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v9, :cond_2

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
    new-instance v4, LX/06rp;

    .line 45
    .line 46
    invoke-direct {v4, p0, p2, v3}, LX/06rp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    new-instance v5, LX/0DaK;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    move-wide v10, p3

    .line 58
    invoke-direct/range {v5 .. v11}, LX/0DaK;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    .line 59
    .line 60
    .line 61
    iput v9, v4, LX/06rp;->A00:I

    .line 62
    .line 63
    move-wide/from16 v0, p5

    .line 64
    .line 65
    invoke-static {v4, v5, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v2, :cond_3

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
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
    check-cast v0, LX/07ya;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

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
    check-cast v1, LX/07xs;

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
    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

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
    check-cast v0, LX/07ya;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
    check-cast v0, LX/07ya;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
