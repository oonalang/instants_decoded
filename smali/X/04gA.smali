.class public final LX/04gA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fw;


# instance fields
.field public final A00:LX/04eu;

.field public final A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A02:LX/04gc;

.field public final A03:LX/04gc;

.field public final A04:LX/04gc;

.field public final A05:LX/04gc;

.field public final A06:LX/04gc;

.field public final A07:LX/04gc;

.field public final A08:LX/04gc;

.field public final A09:LX/04gc;

.field public final A0A:LX/04fn;

.field public final A0B:LX/04gb;

.field public final A0C:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04gA;->A0C:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    iput-object p3, p0, LX/04gA;->A0A:LX/04fn;

    .line 11
    .line 12
    iput-object p2, p0, LX/04gA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 13
    .line 14
    iput-object p1, p0, LX/04gA;->A00:LX/04eu;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRationalGamblerConfig()LX/04gb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LX/04gb;

    .line 23
    .line 24
    invoke-direct {v0}, LX/04gb;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 28
    .line 29
    iget-object v0, v0, LX/04gb;->A0W:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LX/04gA;->A08:LX/04gc;

    .line 36
    .line 37
    iget-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 38
    .line 39
    iget-object v0, v0, LX/04gb;->A0R:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LX/04gA;->A03:LX/04gc;

    .line 46
    .line 47
    iget-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 48
    .line 49
    iget-object v0, v0, LX/04gb;->A0S:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, LX/04gA;->A04:LX/04gc;

    .line 56
    .line 57
    iget-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 58
    .line 59
    iget-object v0, v0, LX/04gb;->A0T:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LX/04gA;->A05:LX/04gc;

    .line 66
    .line 67
    const-string v0, "0,1,1.3; 100,2,1"

    .line 68
    .line 69
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LX/04gA;->A02:LX/04gc;

    .line 74
    .line 75
    iget-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 76
    .line 77
    iget-object v0, v0, LX/04gb;->A0V:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LX/04gA;->A07:LX/04gc;

    .line 84
    .line 85
    iget-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 86
    .line 87
    iget-object v0, v0, LX/04gb;->A0U:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LX/04gA;->A06:LX/04gc;

    .line 94
    .line 95
    iget-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 96
    .line 97
    iget-object v0, v0, LX/04gb;->A0X:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, LX/04gA;->A09:LX/04gc;

    .line 104
    .line 105
    return-void
.end method

.method public static A00(JD)D
    .locals 4

    .line 0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 1
    .line 2
    long-to-double v0, p0

    .line 3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    double-to-int v0, v1

    .line 8
    int-to-double p0, v0

    .line 9
    mul-double/2addr p2, p0

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-double v2, v0

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    mul-double/2addr v2, v0

    .line 18
    div-double/2addr v2, p0

    .line 19
    return-wide v2
.end method

.method public static A01(FJ)J
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float v0, p0, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    long-to-float v0, p1

    .line 12
    div-float/2addr v0, p0

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-long v2, v0

    .line 19
    const-wide/16 v0, 0x1

    .line 20
    .line 21
    invoke-static {v0, v1, v2, p0}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    return-wide p1
.end method

.method private A02(LX/0mt4;LX/0TTb;LX/0lz9;JZ)J
    .locals 14

    .line 0
    iget v0, p1, LX/0mt4;->A05:I

    .line 1
    .line 2
    int-to-double v2, v0

    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-wide v0, v0, LX/0TTb;->A01:J

    .line 6
    .line 7
    long-to-double v6, v0

    .line 8
    mul-double/2addr v2, v6

    .line 9
    const-wide v0, 0x40bf400000000000L    # 8000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr v2, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-long v0, v2

    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 27
    .line 28
    iget-boolean v0, v0, LX/04gb;->A0i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    move-object/from16 v0, p3

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    iget-wide v8, v0, LX/0lz9;->A02:J

    .line 39
    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    cmp-long v0, v8, v12

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    move-wide/from16 v10, p4

    .line 47
    .line 48
    cmp-long v0, p4, v12

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    long-to-double v0, v8

    .line 53
    mul-double/2addr v0, v6

    .line 54
    long-to-double v6, v10

    .line 55
    div-double/2addr v0, v6

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    double-to-long v0, v6

    .line 61
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    return-wide v0

    .line 70
    :cond_0
    return-wide v2
.end method

.method private A03(LX/0QsV;LX/0gAt;Z)LX/0H1v;
    .locals 9

    .line 0
    if-eqz p3, :cond_2

    .line 1
    .line 2
    iget-object v2, p0, LX/04gA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p2, LX/0gAt;->A01:I

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :cond_1
    int-to-double v6, v0

    .line 24
    :goto_0
    iget-object v0, p0, LX/04gA;->A0B:LX/04gb;

    .line 25
    .line 26
    iget-wide v2, v0, LX/04gb;->A09:J

    .line 27
    .line 28
    new-instance v1, LX/0H1v;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-wide v4, v1, LX/0H1v;->A00:D

    .line 34
    .line 35
    iput-wide v6, v1, LX/0H1v;->A01:D

    .line 36
    .line 37
    iput-wide v2, v1, LX/0H1v;->A02:J

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    iget-wide v4, p1, LX/0QsV;->A03:D

    .line 44
    .line 45
    iget-wide v6, p1, LX/0QsV;->A04:D

    .line 46
    .line 47
    iget-object v8, p0, LX/04gA;->A0B:LX/04gb;

    .line 48
    .line 49
    iget-wide v0, v8, LX/04gb;->A0B:J

    .line 50
    .line 51
    long-to-double v2, v0

    .line 52
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr v2, v0

    .line 58
    add-double/2addr v6, v2

    .line 59
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmpl-double v0, v4, v6

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    div-double/2addr v2, v4

    .line 70
    :goto_1
    iget-wide v0, v8, LX/04gb;->A06:D

    .line 71
    .line 72
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    goto :goto_1
.end method

.method public static A04(LX/0mt4;LX/0QsV;LX/04gA;LX/0gAt;LX/0fHZ;)LX/0H2f;
    .locals 9

    .line 0
    invoke-static {p0}, LX/0ijp;->A03(LX/0mt4;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    iget-object v1, p2, LX/04gA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 5
    .line 6
    iget-object v0, p3, LX/0gAt;->A05:LX/0co4;

    .line 7
    .line 8
    invoke-virtual {v1, p0, p4, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskFactors(ZLX/0fHZ;LX/0co4;)LX/02Lx;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p2, p1, p3, p0}, LX/04gA;->A03(LX/0QsV;LX/0gAt;Z)LX/0H1v;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget v0, v1, LX/02Lx;->A00:F

    .line 17
    .line 18
    float-to-double v5, v0

    .line 19
    iget v0, v1, LX/02Lx;->A01:F

    .line 20
    .line 21
    float-to-double v3, v0

    .line 22
    iget-object v1, v1, LX/02Lx;->A02:LX/02Uk;

    .line 23
    .line 24
    iget-boolean p3, v1, LX/02Uk;->A03:Z

    .line 25
    .line 26
    iget v0, v1, LX/02Uk;->A01:F

    .line 27
    .line 28
    float-to-double v7, v0

    .line 29
    iget-boolean p1, v1, LX/02Uk;->A02:Z

    .line 30
    .line 31
    iget v0, v1, LX/02Uk;->A00:F

    .line 32
    .line 33
    float-to-double v0, v0

    .line 34
    new-instance v2, LX/0H2P;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-boolean p3, v2, LX/0H2P;->A03:Z

    .line 40
    .line 41
    iput-wide v7, v2, LX/0H2P;->A01:D

    .line 42
    .line 43
    iput-boolean p1, v2, LX/0H2P;->A02:Z

    .line 44
    .line 45
    iput-wide v0, v2, LX/0H2P;->A00:D

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    new-instance v1, LX/0H2f;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-boolean p0, v1, LX/0H2f;->A04:Z

    .line 56
    .line 57
    iput-wide v5, v1, LX/0H2f;->A00:D

    .line 58
    .line 59
    iput-wide v3, v1, LX/0H2f;->A01:D

    .line 60
    .line 61
    iput-object v2, v1, LX/0H2f;->A02:LX/0H2P;

    .line 62
    .line 63
    iput-object p2, v1, LX/0H2f;->A03:LX/0H1v;

    .line 64
    .line 65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    return-object v1
.end method

.method public static A05(LX/0TqD;LX/04gA;)V
    .locals 7

    .line 0
    iget-object v4, p0, LX/0TqD;->A01:LX/0YCT;

    .line 1
    .line 2
    iget-object v5, p1, LX/04gA;->A0B:LX/04gb;

    .line 3
    .line 4
    iget-wide v2, v5, LX/04gb;->A0L:J

    .line 5
    .line 6
    iget-wide v0, v5, LX/04gb;->A0H:J

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v0, 0x4

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    iget-wide v2, v5, LX/04gb;->A0J:J

    .line 20
    .line 21
    iget-wide v0, v5, LX/04gb;->A0K:J

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v0, v5, LX/04gb;->A0I:J

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int v6, v0

    .line 34
    iget-object v5, p1, LX/04gA;->A0C:Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, LX/0QMY;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget v0, v3, LX/0QMY;->A01:I

    .line 45
    .line 46
    if-ne v0, p0, :cond_0

    .line 47
    .line 48
    iget v0, v3, LX/0QMY;->A00:I

    .line 49
    .line 50
    if-eq v0, v6, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance v3, LX/0QMY;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput p0, v3, LX/0QMY;->A01:I

    .line 58
    .line 59
    iput v6, v3, LX/0QMY;->A00:I

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v3, LX/0QMY;->A05:Ljava/text/NumberFormat;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v3, LX/0QMY;->A04:Ljava/text/NumberFormat;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v3, LX/0QMY;->A03:Ljava/text/NumberFormat;

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, LX/0QMY;->A02:Ljava/text/NumberFormat;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v5, v3, LX/0QMY;->A05:Ljava/text/NumberFormat;

    .line 108
    .line 109
    iget-object p0, p1, LX/04gA;->A0A:LX/04fn;

    .line 110
    .line 111
    sget-object v2, LX/0UKt;->A06:LX/0UKt;

    .line 112
    .line 113
    iget-object v6, v4, LX/0YCT;->A05:LX/0YC9;

    .line 114
    .line 115
    iget-object v3, v6, LX/0YC9;->A05:LX/0d1k;

    .line 116
    .line 117
    iget-wide v0, v3, LX/0d1k;->A01:D

    .line 118
    .line 119
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p0, v2, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, LX/0UKt;->A0E:LX/0UKt;

    .line 127
    .line 128
    iget-wide v0, v4, LX/0YCT;->A01:D

    .line 129
    .line 130
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p0, v2, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, LX/0UKt;->A0J:LX/0UKt;

    .line 138
    .line 139
    iget-wide v0, v4, LX/0YCT;->A00:D

    .line 140
    .line 141
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p0, v2, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, LX/0UKt;->A07:LX/0UKt;

    .line 149
    .line 150
    iget-wide v0, v3, LX/0d1k;->A02:D

    .line 151
    .line 152
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {p0, v2, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, LX/0UKt;->A0P:LX/0UKt;

    .line 160
    .line 161
    iget-wide v0, v3, LX/0d1k;->A00:D

    .line 162
    .line 163
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p0, v2, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, LX/0UKt;->A0G:LX/0UKt;

    .line 171
    .line 172
    iget-wide v0, v6, LX/0YC9;->A00:D

    .line 173
    .line 174
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {p0, v2, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, LX/0UKt;->A0F:LX/0UKt;

    .line 182
    .line 183
    iget-object v2, v4, LX/0YCT;->A04:LX/0Y6m;

    .line 184
    .line 185
    iget-wide v0, v2, LX/0Y6m;->A02:D

    .line 186
    .line 187
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p0, v3, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, LX/0UKt;->A0O:LX/0UKt;

    .line 195
    .line 196
    iget-object v0, v2, LX/0Y6m;->A04:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p0, v1, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, LX/0UKt;->A0D:LX/0UKt;

    .line 202
    .line 203
    iget-object v0, v4, LX/0YCT;->A06:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v0}, LX/0Yzc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {p0, v1, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-wide v3, v4, LX/0YCT;->A02:J

    .line 213
    .line 214
    const-wide/16 v1, 0x0

    .line 215
    .line 216
    cmp-long v0, v3, v1

    .line 217
    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    sget-object v1, LX/0UKt;->A0I:LX/0UKt;

    .line 221
    .line 222
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p0, v1, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    iget-object p1, v6, LX/0YC9;->A04:LX/0GVh;

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    sget-object v1, LX/0UKt;->A0N:LX/0UKt;

    .line 234
    .line 235
    iget-object v0, p1, LX/0GVh;->A00:LX/0UG4;

    .line 236
    .line 237
    iget-object v0, v0, LX/0UG4;->A00:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {p0, v1, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p1, LX/0GVh;->A03:Ljava/lang/Long;

    .line 243
    .line 244
    const-string v5, "1"

    .line 245
    .line 246
    const-string v4, "0"

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    sget-object v3, LX/0UKt;->A0K:LX/0UKt;

    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ":"

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-boolean v1, p1, LX/0GVh;->A06:Z

    .line 266
    .line 267
    move-object v0, v4

    .line 268
    if-eqz v1, :cond_3

    .line 269
    .line 270
    move-object v0, v5

    .line 271
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {p0, v3, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_4
    iget-object v0, p1, LX/0GVh;->A01:Ljava/lang/Boolean;

    .line 282
    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    sget-object v1, LX/0UKt;->A0M:LX/0UKt;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_5

    .line 292
    .line 293
    move-object v5, v4

    .line 294
    :cond_5
    invoke-interface {p0, v1, v5}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    iget-object v0, p1, LX/0GVh;->A02:Ljava/lang/Long;

    .line 298
    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    sget-object v1, LX/0UKt;->A0L:LX/0UKt;

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {p0, v1, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    iget-object v1, v6, LX/0YC9;->A06:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v1, :cond_8

    .line 313
    .line 314
    sget-object v0, LX/0UKt;->A0H:LX/0UKt;

    .line 315
    .line 316
    invoke-interface {p0, v0, v1}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    return-void
.end method


# virtual methods
.method public final Abx(LX/0mt4;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;
    .locals 62

    .line 180651
    move-object/from16 v61, p0

    move-object/from16 v0, v61

    iget-object v0, v0, LX/04gA;->A0A:LX/04fn;

    move-object/from16 v58, v0

    sget-object v1, LX/0UKV;->A0F:LX/0UKV;

    invoke-interface {v0, v1}, LX/04fn;->ALt(LX/0UKV;)V

    .line 180652
    move-object/from16 v59, p2

    move-object/from16 v0, v59

    iget-wide v0, v0, LX/0gAt;->A04:J

    move-wide/from16 v18, v0

    move-object/from16 v0, v59

    iget-wide v9, v0, LX/0gAt;->A03:J

    const-wide/16 v16, 0x3e8

    div-long v0, v9, v16

    sub-long v6, v18, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    .line 180653
    move-object/from16 v0, v61

    iget-object v0, v0, LX/04gA;->A0B:LX/04gb;

    iget-wide v6, v0, LX/04gb;->A0C:J

    .line 180654
    :cond_0
    move-object/from16 v0, v59

    iget-wide v2, v0, LX/0gAt;->A02:J

    div-long v2, v2, v16

    move-wide/from16 v56, v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    .line 180655
    :cond_1
    :goto_0
    move-object/from16 v0, v61

    iget-object v8, v0, LX/04gA;->A0B:LX/04gb;

    iget-wide v0, v8, LX/04gb;->A0E:J

    cmp-long v11, v0, v4

    if-ltz v11, :cond_2

    .line 180656
    add-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_2
    sub-long v0, v6, v2

    .line 180657
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 180658
    long-to-double v0, v9

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v4

    const-wide/16 v4, 0x3

    .line 180659
    invoke-static {v4, v5, v0, v1}, LX/04gA;->A00(JD)D

    move-result-wide v11

    move-wide/from16 v9, v18

    long-to-double v0, v9

    const-wide v20, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v20

    .line 180660
    invoke-static {v4, v5, v0, v1}, LX/04gA;->A00(JD)D

    move-result-wide v9

    long-to-double v0, v2

    div-double v0, v0, v20

    .line 180661
    invoke-static {v4, v5, v0, v1}, LX/04gA;->A00(JD)D

    move-result-wide v2

    long-to-double v0, v6

    div-double v0, v0, v20

    .line 180662
    invoke-static {v4, v5, v0, v1}, LX/04gA;->A00(JD)D

    move-result-wide v6

    long-to-double v0, v13

    div-double v0, v0, v20

    .line 180663
    invoke-static {v4, v5, v0, v1}, LX/04gA;->A00(JD)D

    move-result-wide v0

    new-instance v32, LX/0QsV;

    .line 180664
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 180665
    move-object/from16 v4, v32

    iput-wide v11, v4, LX/0QsV;->A01:D

    .line 180666
    iput-wide v9, v4, LX/0QsV;->A02:D

    .line 180667
    iput-wide v2, v4, LX/0QsV;->A00:D

    .line 180668
    iput-wide v6, v4, LX/0QsV;->A03:D

    .line 180669
    iput-wide v0, v4, LX/0QsV;->A04:D

    .line 180670
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180671
    const/4 v2, 0x0

    .line 180672
    move-object/from16 v60, p1

    move-object/from16 v1, v60

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/0ijp;->A01(LX/0mt4;LX/0gAt;)LX/0H1w;

    move-result-object v30

    const/16 v27, 0x0

    .line 180673
    move-object/from16 v25, v27

    .line 180674
    iget-boolean v0, v8, LX/04gb;->A0Y:Z

    move-object/from16 v28, p3

    move-object/from16 v22, p5

    if-eqz v0, :cond_5

    .line 180675
    aget-object v3, p5, v2

    invoke-static {v3}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v2

    .line 180676
    move-object/from16 v0, v22

    array-length v4, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_4

    aget-object v0, p5, v1

    .line 180677
    invoke-static {v0}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 180678
    :cond_3
    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    move-wide v2, v6

    goto/16 :goto_0

    .line 180679
    :cond_4
    move-object/from16 v4, v32

    move-object/from16 v2, v61

    move-object/from16 v1, v59

    move-object/from16 v0, v28

    invoke-static {v3, v4, v2, v1, v0}, LX/04gA;->A04(LX/0mt4;LX/0QsV;LX/04gA;LX/0gAt;LX/0fHZ;)LX/0H2f;

    move-result-object v24

    goto :goto_2

    :cond_5
    move-object/from16 v24, v27

    .line 180680
    :goto_2
    iget-boolean v0, v8, LX/04gb;->A0b:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/04gb;->A0Y:Z

    if-eqz v0, :cond_6

    if-eqz v24, :cond_7

    .line 180681
    :cond_6
    move-object/from16 v0, v61

    iget-object v2, v0, LX/04gA;->A00:LX/04eu;

    move-object/from16 v1, v24

    move-object/from16 v0, v30

    invoke-interface {v2, v0, v1}, LX/04eu;->getBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;

    move-result-object v25

    .line 180682
    :cond_7
    move-object/from16 v0, v22

    array-length v0, v0

    move/from16 v55, v0

    sget-object v2, LX/0tao;->A00:LX/0tao;

    new-instance v31, Ljava/util/PriorityQueue;

    move-object/from16 v1, v31

    invoke-direct {v1, v0, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 180683
    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_3
    move/from16 v1, v21

    move/from16 v0, v55

    if-ge v1, v0, :cond_4d

    aget-object v29, p5, v21

    .line 180684
    move-object/from16 v0, v29

    iget v0, v0, LX/0mt4;->A05:I

    move/from16 v1, p6

    if-le v0, v1, :cond_9

    if-lez p6, :cond_9

    .line 180685
    :cond_8
    :goto_4
    add-int/lit8 v21, v21, 0x1

    goto :goto_3

    .line 180686
    :cond_9
    if-eqz v24, :cond_30

    move-object/from16 v33, v24

    .line 180687
    :goto_5
    move-object/from16 v1, p4

    if-eqz p4, :cond_2f

    .line 180688
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0lz9;

    .line 180689
    :goto_6
    move-object/from16 v0, v61

    iget-object v0, v0, LX/04gA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v54, v0

    .line 180690
    iget-boolean v15, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    .line 180691
    invoke-static/range {v29 .. v29}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v20

    .line 180692
    if-eqz v20, :cond_2d

    .line 180693
    if-eqz v15, :cond_2c

    .line 180694
    iget-boolean v0, v8, LX/04gb;->A0e:Z

    .line 180695
    :goto_7
    if-eqz v0, :cond_21

    .line 180696
    move-object/from16 v42, v25

    .line 180697
    move-object/from16 v0, v29

    iget v0, v0, LX/0mt4;->A05:I

    move/from16 v26, v0

    if-lez v0, :cond_21

    .line 180698
    const-wide/16 v6, 0x0

    move-wide/from16 v0, v56

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 180699
    move-object/from16 v0, v59

    iget-object v0, v0, LX/0gAt;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object/from16 v0, v59

    iget v0, v0, LX/0gAt;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/16 v41, 0x1

    if-gtz v0, :cond_b

    :cond_a
    const/16 v41, 0x0

    .line 180700
    :cond_b
    if-eqz v43, :cond_1b

    .line 180701
    move-object/from16 v0, v43

    iget-wide v0, v0, LX/0lz9;->A02:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_c

    move-object/from16 v0, v43

    iget-wide v0, v0, LX/0lz9;->A01:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_d

    :cond_c
    move-object/from16 v0, v43

    iget-wide v0, v0, LX/0lz9;->A00:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_1b

    .line 180702
    :cond_d
    move-object/from16 v0, v43

    iget-wide v2, v0, LX/0lz9;->A01:J

    .line 180703
    cmp-long v0, v2, v6

    if-lez v0, :cond_1b

    .line 180704
    div-long v2, v2, v16

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-string/jumbo v40, "si"

    .line 180705
    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180706
    cmp-long v0, v2, v6

    if-lez v0, :cond_21

    .line 180707
    iget-wide v0, v8, LX/04gb;->A0Q:J

    move-wide/from16 v38, v0

    iget-wide v11, v8, LX/04gb;->A0P:J

    iget-wide v0, v8, LX/04gb;->A0O:J

    move-wide/from16 v36, v0

    iget-wide v13, v8, LX/04gb;->A0N:J

    iget-wide v0, v8, LX/04gb;->A0M:J

    iget-wide v9, v8, LX/04gb;->A07:D

    move-wide/from16 v34, v9

    move-object/from16 v9, v59

    iget v9, v9, LX/0gAt;->A00:F

    move/from16 v44, v9

    .line 180708
    if-eqz v15, :cond_17

    cmp-long v0, v36, v6

    if-lez v0, :cond_21

    cmp-long v0, v13, v6

    if-lez v0, :cond_21

    const-string v4, "pf"

    .line 180709
    move-wide/from16 v0, v36

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 180710
    invoke-static {v4, v13, v14, v0, v1}, LX/0TTb;->A00(Ljava/lang/String;JJ)LX/0TTb;

    move-result-object v15

    .line 180711
    :goto_9
    if-eqz v15, :cond_21

    .line 180712
    const-string/jumbo v1, "si"

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v50

    move-object/from16 v44, v61

    move-object/from16 v45, v29

    move-object/from16 v46, v15

    move-object/from16 v47, v43

    move-wide/from16 v48, v2

    .line 180713
    invoke-direct/range {v44 .. v50}, LX/04gA;->A02(LX/0mt4;LX/0TTb;LX/0lz9;JZ)J

    move-result-wide v2

    if-eqz v20, :cond_10

    .line 180714
    const/4 v1, 0x1

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 180715
    move-object/from16 v0, v59

    iget v0, v0, LX/0gAt;->A01:I

    if-gtz v0, :cond_f

    .line 180716
    :cond_e
    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v0

    :cond_f
    int-to-double v9, v0

    .line 180717
    iget-wide v4, v15, LX/0TTb;->A01:J

    long-to-double v0, v4

    mul-double/2addr v9, v0

    const-wide v0, 0x40bf400000000000L    # 8000.0

    div-double/2addr v9, v0

    .line 180718
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v0, v4

    add-long/2addr v2, v0

    .line 180719
    :cond_10
    if-nez v25, :cond_11

    .line 180720
    move-object/from16 v0, v61

    iget-object v4, v0, LX/04gA;->A00:LX/04eu;

    move-object/from16 v1, v30

    move-object/from16 v0, v33

    invoke-interface {v4, v1, v0}, LX/04eu;->getBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;

    move-result-object v42

    .line 180721
    :cond_11
    iget-wide v0, v15, LX/0TTb;->A00:J

    .line 180722
    iget-wide v9, v8, LX/04gb;->A0F:J

    const-wide/16 v11, -0x1

    const/16 v34, -0x1

    .line 180723
    :goto_a
    iget-wide v4, v8, LX/04gb;->A0G:J

    cmp-long v13, v9, v4

    if-ltz v13, :cond_12

    long-to-int v13, v9

    .line 180724
    move-object/from16 v4, v54

    iget-object v4, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/04ep;

    .line 180725
    iget-object v5, v4, LX/04ep;->A03:Ljava/lang/String;

    .line 180726
    iget-boolean v4, v8, LX/04gb;->A0h:Z

    if-nez v4, :cond_15

    .line 180727
    move-object/from16 v4, v42

    invoke-interface {v4, v2, v3, v13, v5}, LX/04cx;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v4

    .line 180728
    :goto_b
    cmp-long v14, v4, v6

    if-lez v14, :cond_16

    cmp-long v14, v4, v0

    move/from16 v34, v13

    move-wide v11, v4

    if-gtz v14, :cond_16

    :cond_12
    cmp-long v4, v11, v6

    if-lez v4, :cond_21

    .line 180729
    move-wide v4, v11

    .line 180730
    cmp-long v6, v11, v0

    if-lez v6, :cond_14

    sub-long v6, v11, v0

    neg-long v9, v6

    long-to-double v6, v9

    :goto_c
    long-to-double v9, v4

    div-double/2addr v6, v9

    .line 180731
    move-object/from16 v4, v61

    iget-object v4, v4, LX/04gA;->A08:LX/04gc;

    invoke-virtual {v4, v6, v7}, LX/04gc;->A02(D)D

    move-result-wide v13

    .line 180732
    const-wide/16 v4, 0x1f40

    mul-long/2addr v4, v2

    .line 180733
    div-long v9, v4, v0

    .line 180734
    div-long/2addr v4, v11

    .line 180735
    move/from16 v6, v26

    int-to-double v6, v6

    move-wide/from16 v36, v6

    long-to-double v6, v9

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    new-instance v35, LX/0d1k;

    move-object/from16 v43, v35

    move-wide/from16 v44, v36

    move-wide/from16 v46, v6

    invoke-direct/range {v43 .. v49}, LX/0d1k;-><init>(DDD)V

    .line 180736
    move/from16 v6, v26

    int-to-long v6, v6

    move-wide/from16 v36, v6

    .line 180737
    invoke-static/range {v29 .. v29}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v6

    iget-object v6, v6, LX/0mrY;->A0A:Ljava/lang/String;

    if-nez v6, :cond_13

    .line 180738
    const-string v6, ""

    .line 180739
    :cond_13
    move-object/from16 v43, v58

    move-object/from16 v44, v6

    move/from16 v45, v34

    move-wide/from16 v46, v4

    move-wide/from16 v48, v4

    move-wide/from16 v50, v9

    move-wide/from16 v52, v36

    invoke-interface/range {v43 .. v53}, LX/04fn;->AMq(Ljava/lang/String;IJJJJ)V

    .line 180740
    iget-wide v6, v8, LX/04gb;->A0L:J

    .line 180741
    invoke-static {v6, v7, v13, v14}, LX/04gA;->A00(JD)D

    move-result-wide v6

    .line 180742
    invoke-interface/range {v42 .. v42}, LX/04cx;->getClientBweComponents()LX/0GVf;

    move-result-object v14

    .line 180743
    invoke-interface/range {v42 .. v42}, LX/04cx;->getTasosBweEstimateComponents()LX/0GVh;

    move-result-object v10

    .line 180744
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v15, LX/0TTb;->A02:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v15, LX/0TTb;->A01:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 180745
    :goto_d
    new-instance v9, LX/0YC9;

    .line 180746
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 180747
    iput-wide v4, v9, LX/0YC9;->A02:J

    .line 180748
    move/from16 v0, v34

    iput v0, v9, LX/0YC9;->A01:I

    .line 180749
    iput-wide v6, v9, LX/0YC9;->A00:D

    .line 180750
    move-object/from16 v0, v35

    iput-object v0, v9, LX/0YC9;->A05:LX/0d1k;

    .line 180751
    iput-object v14, v9, LX/0YC9;->A03:LX/0GVf;

    .line 180752
    iput-object v10, v9, LX/0YC9;->A04:LX/0GVh;

    .line 180753
    :goto_e
    iput-object v2, v9, LX/0YC9;->A06:Ljava/lang/String;

    .line 180754
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180755
    if-eqz v20, :cond_36

    .line 180756
    move-object/from16 v0, v29

    iget-object v3, v0, LX/0mt4;->A0V:Ljava/lang/Object;

    instance-of v2, v3, LX/0mrY;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_33

    .line 180757
    check-cast v3, LX/0mrY;

    .line 180758
    iget-object v0, v3, LX/0mrY;->A06:Ljava/lang/String;

    if-eqz v0, :cond_32

    goto/16 :goto_15

    .line 180759
    :cond_14
    move/from16 v4, v34

    int-to-long v4, v4

    .line 180760
    iget-wide v9, v8, LX/04gb;->A0G:J

    sub-long/2addr v4, v9

    long-to-double v6, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v4

    iget-wide v4, v8, LX/04gb;->A0F:J

    sub-long/2addr v4, v9

    goto/16 :goto_c

    .line 180761
    :cond_15
    move-object/from16 v4, v42

    invoke-interface {v4, v2, v3, v13, v5}, LX/04cx;->getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/0be9;

    move-result-object v5

    .line 180762
    iget-boolean v4, v5, LX/0be9;->A01:Z

    .line 180763
    if-eqz v4, :cond_16

    .line 180764
    iget-wide v4, v5, LX/0be9;->A00:J

    goto/16 :goto_b

    .line 180765
    :cond_16
    const-wide/16 v4, 0x1

    sub-long/2addr v9, v4

    goto/16 :goto_a

    .line 180766
    :cond_17
    cmp-long v9, v38, v6

    if-lez v9, :cond_21

    cmp-long v9, v11, v6

    if-lez v9, :cond_21

    cmp-long v9, v0, v6

    if-lez v9, :cond_21

    const-wide/16 v13, 0x0

    cmpg-double v9, v34, v13

    if-lez v9, :cond_21

    if-eqz v41, :cond_1a

    cmp-long v9, v4, v6

    if-lez v9, :cond_1a

    .line 180767
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    cmp-long v9, v4, v0

    if-gtz v9, :cond_18

    .line 180768
    move/from16 v0, v44

    invoke-static {v0, v4, v5}, LX/04gA;->A01(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 180769
    const-string v4, "pe"

    invoke-static {v4, v0, v1, v13, v14}, LX/0TTb;->A00(Ljava/lang/String;JJ)LX/0TTb;

    move-result-object v15

    goto/16 :goto_9

    :cond_18
    sub-long v9, v4, v0

    .line 180770
    move/from16 v11, v44

    invoke-static {v11, v9, v10}, LX/04gA;->A01(FJ)J

    move-result-wide v9

    add-long v11, v2, v0

    cmp-long v0, v4, v11

    if-gez v0, :cond_19

    .line 180771
    const-string v0, "pl"

    invoke-static {v0, v9, v10, v13, v14}, LX/0TTb;->A00(Ljava/lang/String;JJ)LX/0TTb;

    move-result-object v15

    goto/16 :goto_9

    .line 180772
    :cond_19
    move/from16 v0, v44

    invoke-static {v0, v2, v3}, LX/04gA;->A01(FJ)J

    move-result-wide v4

    long-to-double v0, v4

    div-double v0, v0, v34

    .line 180773
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v0, v4

    .line 180774
    const-string v4, "pc"

    .line 180775
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 180776
    invoke-static {v4, v0, v1, v2, v3}, LX/0TTb;->A00(Ljava/lang/String;JJ)LX/0TTb;

    move-result-object v15

    goto/16 :goto_9

    .line 180777
    :cond_1a
    const-string/jumbo v4, "su"

    .line 180778
    move-wide/from16 v0, v38

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 180779
    invoke-static {v4, v11, v12, v0, v1}, LX/0TTb;->A00(Ljava/lang/String;JJ)LX/0TTb;

    move-result-object v15

    goto/16 :goto_9

    .line 180780
    :cond_1b
    if-eqz v15, :cond_1d

    .line 180781
    iget-wide v2, v8, LX/04gb;->A0O:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_1d

    .line 180782
    cmp-long v0, v18, v6

    if-lez v0, :cond_1c

    .line 180783
    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 180784
    :cond_1c
    const-string v40, "pf_fb"

    goto/16 :goto_8

    .line 180785
    :cond_1d
    if-eqz v41, :cond_1f

    .line 180786
    iget-wide v2, v8, LX/04gb;->A0M:J

    .line 180787
    :goto_f
    cmp-long v0, v2, v6

    if-lez v0, :cond_21

    .line 180788
    cmp-long v0, v18, v6

    if-lez v0, :cond_1e

    .line 180789
    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 180790
    :cond_1e
    if-eqz v41, :cond_20

    const-string v40, "pl_fb"

    goto/16 :goto_8

    .line 180791
    :cond_1f
    iget-wide v2, v8, LX/04gb;->A0Q:J

    goto :goto_f

    .line 180792
    :cond_20
    const-string/jumbo v40, "su_fb"

    goto/16 :goto_8

    .line 180793
    :cond_21
    move-object/from16 v36, v25

    .line 180794
    move-object/from16 v0, v59

    iget-object v2, v0, LX/0gAt;->A05:LX/0co4;

    .line 180795
    move-object/from16 v1, v54

    move/from16 v3, v20

    move-object/from16 v0, v28

    invoke-virtual {v1, v3, v0, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskConfig(ZLX/0fHZ;LX/0co4;)Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;

    move-result-object v2

    .line 180796
    iget v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->riskFactor:F

    .line 180797
    float-to-double v6, v0

    .line 180798
    iget-boolean v1, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isNetworkCongested:Z

    .line 180799
    move-object/from16 v0, v58

    invoke-interface {v0, v1}, LX/04fn;->GhS(Z)V

    .line 180800
    iget-boolean v1, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isFwaOrTetheredConnection:Z

    .line 180801
    invoke-interface {v0, v1}, LX/04fn;->GhR(Z)V

    .line 180802
    move-object/from16 v2, v32

    move-object/from16 v1, v61

    move-object/from16 v0, v59

    invoke-direct {v1, v2, v0, v3}, LX/04gA;->A03(LX/0QsV;LX/0gAt;Z)LX/0H1v;

    move-result-object v2

    .line 180803
    move-object/from16 v0, v29

    iget v0, v0, LX/0mt4;->A05:I

    move/from16 v26, v0

    int-to-double v4, v0

    mul-double v9, v4, v6

    .line 180804
    iget-wide v0, v2, LX/0H1v;->A00:D

    .line 180805
    mul-double/2addr v9, v0

    .line 180806
    iget-wide v0, v2, LX/0H1v;->A01:D

    .line 180807
    add-double/2addr v9, v0

    .line 180808
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    .line 180809
    new-instance v35, LX/0d1k;

    move-object/from16 v9, v35

    move-wide v10, v4

    move-wide v12, v0

    move-wide v14, v6

    invoke-direct/range {v9 .. v15}, LX/0d1k;-><init>(DDD)V

    .line 180810
    iget-wide v2, v9, LX/0d1k;->A00:D

    iget-wide v4, v8, LX/04gb;->A09:J

    long-to-double v0, v4

    mul-double v4, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v42

    .line 180811
    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_22

    .line 180812
    move-object/from16 v0, v61

    iget-object v0, v0, LX/04gA;->A08:LX/04gc;

    invoke-virtual {v0}, LX/04gc;->A01()D

    move-result-wide v3

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    const/4 v5, -0x1

    .line 180813
    new-instance v9, LX/0YC9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 180814
    iput-wide v0, v9, LX/0YC9;->A02:J

    .line 180815
    iput v5, v9, LX/0YC9;->A01:I

    .line 180816
    iput-wide v3, v9, LX/0YC9;->A00:D

    .line 180817
    move-object/from16 v0, v35

    iput-object v0, v9, LX/0YC9;->A05:LX/0d1k;

    .line 180818
    iput-object v2, v9, LX/0YC9;->A03:LX/0GVf;

    .line 180819
    iput-object v2, v9, LX/0YC9;->A04:LX/0GVh;

    goto/16 :goto_e

    .line 180820
    :cond_22
    const/4 v9, 0x0

    if-nez v25, :cond_23

    .line 180821
    iget-boolean v0, v8, LX/04gb;->A0c:Z

    if-eqz v0, :cond_2b

    .line 180822
    move-object/from16 v0, v61

    iget-object v4, v0, LX/04gA;->A00:LX/04eu;

    move-object/from16 v1, v30

    move-object/from16 v0, v33

    invoke-interface {v4, v1, v0}, LX/04eu;->getBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;

    move-result-object v36

    .line 180823
    :cond_23
    :goto_10
    iget-wide v4, v8, LX/04gb;->A0F:J

    .line 180824
    :goto_11
    iget-wide v0, v8, LX/04gb;->A0G:J

    const-wide/16 v13, 0x0

    cmp-long v6, v4, v0

    if-ltz v6, :cond_2a

    .line 180825
    move-object/from16 v0, v61

    iget-object v6, v0, LX/04gA;->A00:LX/04eu;

    long-to-int v1, v4

    .line 180826
    move-object/from16 v0, v54

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/04ep;

    .line 180827
    iget-object v0, v0, LX/04ep;->A03:Ljava/lang/String;

    .line 180828
    move-object/from16 v37, v6

    move-object/from16 v38, v33

    move-object/from16 v39, v30

    move-object/from16 v40, v0

    move/from16 v41, v1

    invoke-static/range {v36 .. v43}, LX/0ijp;->A02(LX/04cx;LX/04eu;LX/0H2f;LX/0H1w;Ljava/lang/String;IJ)LX/0XQz;

    move-result-object v9

    .line 180829
    iget-wide v0, v9, LX/0XQz;->A01:J

    cmp-long v6, v0, v13

    if-lez v6, :cond_29

    long-to-double v6, v0

    cmpl-double v0, v6, v2

    if-ltz v0, :cond_29

    .line 180830
    :cond_24
    :goto_12
    move-object/from16 v0, v54

    iget-object v4, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-boolean v0, v4, LX/03sg;->A1M:Z

    .line 180831
    if-eqz v0, :cond_25

    iget-wide v0, v9, LX/0XQz;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-nez v5, :cond_25

    .line 180832
    iget-wide v0, v4, LX/03sg;->A0r:J

    .line 180833
    const/16 v4, 0x50

    .line 180834
    new-instance v9, LX/0XQz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 180835
    iput-wide v0, v9, LX/0XQz;->A02:J

    .line 180836
    iput-wide v0, v9, LX/0XQz;->A01:J

    .line 180837
    iput v4, v9, LX/0XQz;->A00:I

    .line 180838
    move-object/from16 v0, v27

    iput-object v0, v9, LX/0XQz;->A03:LX/0GVf;

    .line 180839
    iput-object v0, v9, LX/0XQz;->A04:LX/0GVh;

    .line 180840
    :cond_25
    iget-wide v10, v9, LX/0XQz;->A02:J

    iget-wide v4, v9, LX/0XQz;->A01:J

    iget v0, v9, LX/0XQz;->A00:I

    move/from16 v34, v0

    .line 180841
    invoke-static/range {v29 .. v29}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v12, v0, LX/0mrY;->A0A:Ljava/lang/String;

    .line 180842
    double-to-long v6, v2

    move/from16 v0, v26

    int-to-long v0, v0

    if-nez v12, :cond_26

    .line 180843
    const-string v12, ""

    .line 180844
    :cond_26
    move-object/from16 v36, v58

    move-object/from16 v37, v12

    move/from16 v38, v34

    move-wide/from16 v39, v10

    move-wide/from16 v41, v4

    move-wide/from16 v43, v6

    move-wide/from16 v45, v0

    invoke-interface/range {v36 .. v46}, LX/04fn;->AMq(Ljava/lang/String;IJJJJ)V

    .line 180845
    cmp-long v0, v4, v13

    if-gez v0, :cond_27

    .line 180846
    move-object/from16 v0, v61

    iget-object v0, v0, LX/04gA;->A08:LX/04gc;

    invoke-virtual {v0}, LX/04gc;->A01()D

    move-result-wide v2

    .line 180847
    :goto_13
    iget-wide v0, v8, LX/04gb;->A0L:J

    invoke-static {v0, v1, v2, v3}, LX/04gA;->A00(JD)D

    move-result-wide v6

    .line 180848
    iget-object v14, v9, LX/0XQz;->A03:LX/0GVf;

    iget-object v10, v9, LX/0XQz;->A04:LX/0GVh;

    .line 180849
    const/4 v2, 0x0

    goto/16 :goto_d

    .line 180850
    :cond_27
    long-to-double v0, v4

    cmpg-double v6, v0, v2

    if-gez v6, :cond_28

    .line 180851
    sub-double v6, v2, v0

    neg-double v0, v6

    div-double/2addr v0, v2

    .line 180852
    :goto_14
    move-object/from16 v2, v61

    iget-object v2, v2, LX/04gA;->A08:LX/04gc;

    invoke-virtual {v2, v0, v1}, LX/04gc;->A02(D)D

    move-result-wide v2

    goto :goto_13

    .line 180853
    :cond_28
    move/from16 v0, v34

    int-to-long v6, v0

    iget-wide v2, v8, LX/04gb;->A0G:J

    sub-long/2addr v6, v2

    long-to-double v0, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v6

    iget-wide v6, v8, LX/04gb;->A0F:J

    sub-long/2addr v6, v2

    long-to-double v2, v6

    div-double/2addr v0, v2

    goto :goto_14

    .line 180854
    :cond_29
    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    goto/16 :goto_11

    :cond_2a
    if-nez v9, :cond_24

    .line 180855
    const-wide/16 v0, -0x1

    const/4 v4, -0x1

    .line 180856
    new-instance v9, LX/0XQz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 180857
    iput-wide v0, v9, LX/0XQz;->A02:J

    .line 180858
    iput-wide v0, v9, LX/0XQz;->A01:J

    .line 180859
    iput v4, v9, LX/0XQz;->A00:I

    .line 180860
    move-object/from16 v0, v27

    iput-object v0, v9, LX/0XQz;->A03:LX/0GVf;

    .line 180861
    iput-object v0, v9, LX/0XQz;->A04:LX/0GVh;

    .line 180862
    goto/16 :goto_12

    .line 180863
    :cond_2b
    move-object/from16 v36, v9

    goto/16 :goto_10

    .line 180864
    :cond_2c
    iget-boolean v0, v8, LX/04gb;->A0d:Z

    goto/16 :goto_7

    .line 180865
    :cond_2d
    if-eqz v15, :cond_2e

    .line 180866
    iget-boolean v0, v8, LX/04gb;->A0g:Z

    goto/16 :goto_7

    .line 180867
    :cond_2e
    iget-boolean v0, v8, LX/04gb;->A0f:Z

    goto/16 :goto_7

    .line 180868
    :cond_2f
    const/16 v43, 0x0

    goto/16 :goto_6

    .line 180869
    :cond_30
    iget-boolean v0, v8, LX/04gb;->A0Y:Z

    if-eqz v0, :cond_31

    .line 180870
    move-object/from16 v3, v32

    move-object/from16 v2, v29

    move-object/from16 v1, v61

    move-object/from16 v0, v59

    move-object/from16 v4, v28

    invoke-static {v2, v3, v1, v0, v4}, LX/04gA;->A04(LX/0mt4;LX/0QsV;LX/04gA;LX/0gAt;LX/0fHZ;)LX/0H2f;

    move-result-object v33

    goto/16 :goto_5

    :cond_31
    const/16 v33, 0x0

    goto/16 :goto_5

    .line 180871
    :goto_15
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_16
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_32
    const-wide/16 v0, 0x0

    .line 180872
    :cond_33
    :goto_16
    const-wide/16 v6, 0x0

    if-eqz p3, :cond_34

    move-object/from16 v2, v28

    iget-wide v2, v2, LX/0fHZ;->A00:D

    cmpl-double v4, v2, v6

    if-lez v4, :cond_34

    .line 180873
    move-wide v6, v2

    .line 180874
    :cond_34
    const-wide/16 v14, 0x0

    cmpl-double v2, v0, v14

    if-lez v2, :cond_35

    cmpl-double v2, v6, v14

    if-lez v2, :cond_35

    .line 180875
    move-object/from16 v2, v54

    iget-object v2, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-boolean v2, v2, LX/03sg;->A1F:Z

    .line 180876
    if-eqz v2, :cond_35

    .line 180877
    const-wide v4, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double v2, v6, v4

    const-wide v10, 0x3fb4395810624dd3L    # 0.079

    mul-double v4, v0, v10

    add-double/2addr v2, v4

    .line 180878
    move-object/from16 v4, v61

    iget-object v4, v4, LX/04gA;->A06:LX/04gc;

    .line 180879
    invoke-virtual {v4, v2, v3}, LX/04gc;->A02(D)D

    move-result-wide v2

    .line 180880
    :goto_17
    iget-wide v4, v8, LX/04gb;->A0H:J

    .line 180881
    invoke-static {v4, v5, v2, v3}, LX/04gA;->A00(JD)D

    move-result-wide v2

    .line 180882
    const-string v11, ""

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_19

    .line 180883
    :cond_35
    move-object/from16 v2, v61

    iget-object v2, v2, LX/04gA;->A02:LX/04gc;

    .line 180884
    invoke-virtual {v2, v0, v1}, LX/04gc;->A02(D)D

    move-result-wide v2

    goto :goto_17

    .line 180885
    :cond_36
    move-object/from16 v0, v54

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-boolean v1, v0, LX/03sg;->A1Z:Z

    .line 180886
    move/from16 v2, p7

    move-object/from16 v0, v29

    invoke-static {v0, v2, v1}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mt4;IZ)F

    move-result v0

    float-to-double v4, v0

    .line 180887
    invoke-static/range {v29 .. v29}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v1, v0, LX/0mrY;->A0B:Ljava/lang/String;

    .line 180888
    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_37

    invoke-static {v1}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v0

    .line 180889
    invoke-static {v0, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/util/TreeMap;I)F

    move-result v0

    .line 180890
    :cond_37
    float-to-double v6, v0

    const-wide/16 v14, 0x0

    cmpl-double v0, v6, v14

    if-lez v0, :cond_3d

    cmpl-double v0, v4, v14

    if-lez v0, :cond_3d

    .line 180891
    move-object/from16 v0, v54

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-boolean v0, v0, LX/03sg;->A1G:Z

    .line 180892
    if-eqz v0, :cond_3d

    .line 180893
    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    mul-double/2addr v0, v6

    const-wide v2, 0x3f72d77318fc5048L    # 0.0046

    mul-double/2addr v2, v6

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    move-object/from16 v2, v61

    iget-object v2, v2, LX/04gA;->A07:LX/04gc;

    .line 180894
    invoke-virtual {v2, v0, v1}, LX/04gc;->A02(D)D

    move-result-wide v2

    iget-wide v0, v8, LX/04gb;->A0H:J

    invoke-static {v0, v1, v2, v3}, LX/04gA;->A00(JD)D

    move-result-wide v2

    .line 180895
    iget-wide v10, v8, LX/04gb;->A0A:J

    long-to-double v0, v10

    cmpg-double v10, v6, v0

    if-gtz v10, :cond_3c

    .line 180896
    const-string v11, "bad"

    .line 180897
    :goto_18
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 180898
    :goto_19
    new-instance v10, LX/0Y6m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 180899
    iput-wide v2, v10, LX/0Y6m;->A02:D

    .line 180900
    iput-wide v4, v10, LX/0Y6m;->A01:D

    .line 180901
    iput-wide v0, v10, LX/0Y6m;->A00:D

    .line 180902
    iput-wide v6, v10, LX/0Y6m;->A03:D

    .line 180903
    iput-object v11, v10, LX/0Y6m;->A04:Ljava/lang/String;

    .line 180904
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180905
    move-object/from16 v1, v54

    move/from16 v2, v20

    move-object/from16 v0, v28

    invoke-virtual {v1, v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskRewardRatioPrecisionDigits(ZLX/0fHZ;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3b

    .line 180906
    iget-wide v2, v8, LX/04gb;->A0J:J

    .line 180907
    :goto_1a
    move-object v0, v1

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSupplementalRiskRewardPrecisionDigits(Z)J

    move-result-wide v12

    .line 180908
    invoke-virtual/range {v54 .. v54}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v5

    .line 180909
    if-eqz v5, :cond_3a

    iget-boolean v0, v8, LX/04gb;->A0Z:Z

    :goto_1b
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_45

    .line 180910
    if-eqz v5, :cond_39

    iget-wide v0, v8, LX/04gb;->A00:D

    :goto_1c
    cmpg-double v4, v0, v14

    if-lez v4, :cond_45

    .line 180911
    invoke-static/range {v29 .. v29}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v4

    if-eqz v5, :cond_38

    .line 180912
    iget-object v4, v4, LX/0mrY;->A03:Ljava/lang/String;

    :goto_1d
    if-eqz v4, :cond_45

    goto :goto_20

    :cond_38
    iget-object v4, v4, LX/0mrY;->A04:Ljava/lang/String;

    goto :goto_1d

    .line 180913
    :cond_39
    iget-wide v0, v8, LX/04gb;->A01:D

    goto :goto_1c

    .line 180914
    :cond_3a
    iget-boolean v0, v8, LX/04gb;->A0a:Z

    goto :goto_1b

    .line 180915
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1a

    .line 180916
    :cond_3c
    const-string v11, "good"

    goto :goto_18

    .line 180917
    :cond_3d
    iget-wide v2, v8, LX/04gb;->A0A:J

    long-to-double v0, v2

    cmpg-double v2, v6, v0

    if-gtz v2, :cond_42

    cmpl-double v0, v6, v14

    if-lez v0, :cond_42

    .line 180918
    const-string v11, "bad"

    .line 180919
    :goto_1e
    move-object/from16 v1, v54

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->tryToGetRewardCurveFromManifest(LX/0fHZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 180920
    invoke-static {v0}, LX/04gc;->A00(Ljava/lang/String;)LX/04gc;

    move-result-object v0

    .line 180921
    :goto_1f
    invoke-virtual {v0, v4, v5}, LX/04gc;->A02(D)D

    move-result-wide v2

    .line 180922
    iget-wide v0, v8, LX/04gb;->A0H:J

    invoke-static {v0, v1, v2, v3}, LX/04gA;->A00(JD)D

    move-result-wide v2

    goto :goto_18

    .line 180923
    :cond_3e
    iget-wide v2, v8, LX/04gb;->A0A:J

    long-to-double v0, v2

    cmpg-double v2, v6, v0

    if-gtz v2, :cond_3f

    cmpl-double v0, v6, v14

    if-lez v0, :cond_3f

    .line 180924
    move-object/from16 v0, v61

    iget-object v0, v0, LX/04gA;->A03:LX/04gc;

    .line 180925
    goto :goto_1f

    .line 180926
    :cond_3f
    invoke-virtual/range {v54 .. v54}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableWifiBasedRewardSidnee()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 180927
    move-object/from16 v0, v61

    iget-object v0, v0, LX/04gA;->A09:LX/04gc;

    .line 180928
    goto :goto_1f

    .line 180929
    :cond_40
    iget-wide v2, v8, LX/04gb;->A0D:J

    long-to-double v0, v2

    cmpg-double v2, v6, v0

    move-object/from16 v0, v61

    if-gtz v2, :cond_41

    .line 180930
    iget-object v0, v0, LX/04gA;->A04:LX/04gc;

    .line 180931
    goto :goto_1f

    .line 180932
    :cond_41
    iget-object v0, v0, LX/04gA;->A05:LX/04gc;

    .line 180933
    goto :goto_1f

    .line 180934
    :cond_42
    invoke-virtual/range {v54 .. v54}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableWifiBasedRewardSidnee()Z

    move-result v0

    if-nez v0, :cond_43

    iget-wide v2, v8, LX/04gb;->A0D:J

    long-to-double v0, v2

    cmpg-double v2, v6, v0

    if-lez v2, :cond_43

    .line 180935
    const-string v11, "great"

    goto :goto_1e

    .line 180936
    :cond_43
    const-string v11, "good"

    goto :goto_1e

    .line 180937
    :goto_20
    :try_start_1
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    cmpg-double v4, v5, v14

    if-lez v4, :cond_45

    cmpl-double v4, v5, v33

    if-lez v4, :cond_44

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :cond_44
    mul-double/2addr v5, v0

    sub-double v33, v33, v5

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v33, v4

    if-gez v0, :cond_45

    const-wide v33, 0x3f50624dd2f1a9fcL    # 0.001
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180938
    :catch_1
    :cond_45
    iget-wide v4, v10, LX/0Y6m;->A02:D

    mul-double v4, v4, v33

    .line 180939
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x1

    cmpg-double v0, v33, v6

    if-gez v0, :cond_46

    .line 180940
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 180941
    sget-object v1, LX/0UKt;->A03:LX/0UKt;

    move-object/from16 v0, v58

    invoke-interface {v0, v1, v6}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180942
    :cond_46
    move-object/from16 v0, v58

    invoke-interface {v0, v2, v3}, LX/04fn;->GiG(J)V

    .line 180943
    iget-wide v0, v9, LX/0YC9;->A00:D

    div-double v6, v0, v4

    .line 180944
    invoke-static {v2, v3, v6, v7}, LX/04gA;->A00(JD)D

    move-result-wide v4

    .line 180945
    invoke-static/range {v54 .. v54}, LX/0kPQ;->A00(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Ljava/lang/Integer;

    move-result-object v6

    .line 180946
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v2, :cond_4c

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v2, :cond_4c

    .line 180947
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v2, :cond_4a

    .line 180948
    iget-wide v2, v8, LX/04gb;->A04:D

    .line 180949
    :goto_21
    cmpl-double v7, v0, v2

    if-gtz v7, :cond_47

    const/4 v11, 0x0

    .line 180950
    :cond_47
    new-instance v1, LX/0YCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 180951
    move-object/from16 v0, v29

    iput-object v0, v1, LX/0YCT;->A03:LX/0mt4;

    .line 180952
    iput-object v9, v1, LX/0YCT;->A05:LX/0YC9;

    .line 180953
    iput-object v10, v1, LX/0YCT;->A04:LX/0Y6m;

    .line 180954
    iput-wide v4, v1, LX/0YCT;->A00:D

    .line 180955
    iput-object v6, v1, LX/0YCT;->A06:Ljava/lang/Integer;

    .line 180956
    iput-wide v2, v1, LX/0YCT;->A01:D

    .line 180957
    iput-boolean v11, v1, LX/0YCT;->A07:Z

    .line 180958
    iput-wide v12, v1, LX/0YCT;->A02:J

    .line 180959
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180960
    if-eqz v23, :cond_48

    .line 180961
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0YCT;->A03:LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

    move/from16 v2, v26

    if-ge v2, v0, :cond_49

    :cond_48
    move-object/from16 v23, v1

    .line 180962
    :cond_49
    if-nez v11, :cond_8

    .line 180963
    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 180964
    :cond_4a
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 180965
    if-ne v6, v2, :cond_4b

    .line 180966
    iget-wide v2, v8, LX/04gb;->A02:D

    goto :goto_21

    .line 180967
    :cond_4b
    iget-wide v2, v8, LX/04gb;->A05:D

    goto :goto_21

    .line 180968
    :cond_4c
    iget-wide v2, v8, LX/04gb;->A03:D

    goto :goto_21

    .line 180969
    :cond_4d
    invoke-virtual/range {v31 .. v31}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YCT;

    if-nez v3, :cond_53

    .line 180970
    sget-object v1, LX/0UKV;->A0C:LX/0UKV;

    move-object/from16 v0, v58

    invoke-interface {v0, v1}, LX/04fn;->ALt(LX/0UKV;)V

    .line 180971
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_22
    move/from16 v0, v55

    if-ge v4, v0, :cond_50

    aget-object v3, p5, v4

    if-eqz v2, :cond_4e

    .line 180972
    iget v1, v3, LX/0mt4;->A05:I

    iget v0, v2, LX/0mt4;->A05:I

    if-ge v1, v0, :cond_4f

    :cond_4e
    move-object v2, v3

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_50
    if-eqz v2, :cond_52

    .line 180973
    if-eqz v23, :cond_51

    .line 180974
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0YCT;->A03:LX/0mt4;

    if-ne v0, v2, :cond_51

    .line 180975
    new-instance v3, LX/0J9D;

    .line 180976
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 180977
    move-object/from16 v0, v23

    iput-object v0, v3, LX/0J9D;->A01:LX/0YCT;

    .line 180978
    move-object/from16 v0, v59

    iput-object v0, v3, LX/0J9D;->A02:LX/0gAt;

    .line 180979
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180980
    move-object/from16 v0, v60

    iput-object v0, v3, LX/0J9D;->A00:LX/0mt4;

    .line 180981
    move-object/from16 v0, v28

    iput-object v0, v3, LX/0J9D;->A03:LX/0fHZ;

    .line 180982
    new-instance v1, LX/0TqD;

    .line 180983
    invoke-direct {v1, v3}, LX/0TqD;-><init>(LX/0J9D;)V

    .line 180984
    move-object/from16 v0, v61

    invoke-static {v1, v0}, LX/04gA;->A05(LX/0TqD;LX/04gA;)V

    .line 180985
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0YCT;->A05:LX/0YC9;

    iget-object v3, v0, LX/0YC9;->A03:LX/0GVf;

    iget-object v0, v0, LX/0YC9;->A04:LX/0GVh;

    .line 180986
    new-instance v1, LX/0XKe;

    .line 180987
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 180988
    iput-object v2, v1, LX/0XKe;->A01:LX/0mt4;

    .line 180989
    goto :goto_23

    .line 180990
    :cond_51
    new-instance v1, LX/0XKe;

    .line 180991
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 180992
    iput-object v2, v1, LX/0XKe;->A01:LX/0mt4;

    .line 180993
    move-object/from16 v0, v27

    iput-object v0, v1, LX/0XKe;->A02:LX/0GVf;

    goto :goto_24

    .line 180994
    :cond_52
    const-string v1, "No formats provided"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 180995
    :cond_53
    new-instance v2, LX/0J9D;

    .line 180996
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 180997
    iput-object v3, v2, LX/0J9D;->A01:LX/0YCT;

    .line 180998
    move-object/from16 v0, v59

    iput-object v0, v2, LX/0J9D;->A02:LX/0gAt;

    .line 180999
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 181000
    move-object/from16 v0, v60

    iput-object v0, v2, LX/0J9D;->A00:LX/0mt4;

    .line 181001
    move-object/from16 v0, v28

    iput-object v0, v2, LX/0J9D;->A03:LX/0fHZ;

    .line 181002
    new-instance v1, LX/0TqD;

    .line 181003
    invoke-direct {v1, v2}, LX/0TqD;-><init>(LX/0J9D;)V

    .line 181004
    move-object/from16 v0, v61

    invoke-static {v1, v0}, LX/04gA;->A05(LX/0TqD;LX/04gA;)V

    .line 181005
    iget-object v2, v3, LX/0YCT;->A03:LX/0mt4;

    iget-object v0, v3, LX/0YCT;->A05:LX/0YC9;

    iget-wide v4, v0, LX/0YC9;->A02:J

    iget-object v3, v0, LX/0YC9;->A03:LX/0GVf;

    iget-object v0, v0, LX/0YC9;->A04:LX/0GVh;

    .line 181006
    new-instance v1, LX/0XKe;

    .line 181007
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 181008
    iput-object v2, v1, LX/0XKe;->A01:LX/0mt4;

    .line 181009
    iput-wide v4, v1, LX/0XKe;->A00:J

    .line 181010
    :goto_23
    iput-object v3, v1, LX/0XKe;->A02:LX/0GVf;

    .line 181011
    :goto_24
    iput-object v0, v1, LX/0XKe;->A03:LX/0GVh;

    .line 181012
    return-object v1
.end method

.method public final Dyf()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GVW()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
