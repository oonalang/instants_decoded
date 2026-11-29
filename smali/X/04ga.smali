.class public final LX/04ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fx;


# instance fields
.field public final A00:LX/04ew;

.field public final A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A02:LX/04ge;

.field public final A03:LX/04ge;

.field public final A04:LX/04ge;

.field public final A05:LX/04ge;

.field public final A06:LX/04ge;

.field public final A07:LX/04ge;

.field public final A08:LX/04ge;

.field public final A09:LX/04ge;

.field public final A0A:LX/04fo;

.field public final A0B:LX/04gc;


# direct methods
.method public constructor <init>(LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04ga;->A0A:LX/04fo;

    .line 4
    .line 5
    iput-object p2, p0, LX/04ga;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 6
    .line 7
    iput-object p1, p0, LX/04ga;->A00:LX/04ew;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRationalGamblerConfig()LX/04gc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LX/04gc;

    .line 16
    .line 17
    invoke-direct {v0}, LX/04gc;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 21
    .line 22
    iget-object v0, v0, LX/04gc;->A0W:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/04ga;->A08:LX/04ge;

    .line 29
    .line 30
    iget-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 31
    .line 32
    iget-object v0, v0, LX/04gc;->A0R:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LX/04ga;->A03:LX/04ge;

    .line 39
    .line 40
    iget-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 41
    .line 42
    iget-object v0, v0, LX/04gc;->A0S:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LX/04ga;->A04:LX/04ge;

    .line 49
    .line 50
    iget-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 51
    .line 52
    iget-object v0, v0, LX/04gc;->A0T:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LX/04ga;->A05:LX/04ge;

    .line 59
    .line 60
    const-string v0, "0,1,1.3; 100,2,1"

    .line 61
    .line 62
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LX/04ga;->A02:LX/04ge;

    .line 67
    .line 68
    iget-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 69
    .line 70
    iget-object v0, v0, LX/04gc;->A0V:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, LX/04ga;->A07:LX/04ge;

    .line 77
    .line 78
    iget-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 79
    .line 80
    iget-object v0, v0, LX/04gc;->A0U:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, LX/04ga;->A06:LX/04ge;

    .line 87
    .line 88
    iget-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 89
    .line 90
    iget-object v0, v0, LX/04gc;->A0X:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, LX/04ga;->A09:LX/04ge;

    .line 97
    .line 98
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

.method private A02(LX/0mww;LX/0j7m;LX/0neT;JZ)J
    .locals 14

    .line 0
    iget v0, p1, LX/0mww;->A05:I

    .line 1
    .line 2
    int-to-double v2, v0

    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-wide v0, v0, LX/0j7m;->A01:J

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
    iget-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 27
    .line 28
    iget-boolean v0, v0, LX/04gc;->A0i:Z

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
    iget-wide v8, v0, LX/0neT;->A02:J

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

.method private A03(LX/0KKH;LX/0iGz;Z)LX/0Str;
    .locals 9

    .line 0
    if-eqz p3, :cond_2

    .line 1
    .line 2
    iget-object v2, p0, LX/04ga;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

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
    iget v0, p2, LX/0iGz;->A01:I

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
    iget-object v0, p0, LX/04ga;->A0B:LX/04gc;

    .line 25
    .line 26
    iget-wide v2, v0, LX/04gc;->A09:J

    .line 27
    .line 28
    new-instance v1, LX/0Str;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-wide v4, v1, LX/0Str;->A00:D

    .line 34
    .line 35
    iput-wide v6, v1, LX/0Str;->A01:D

    .line 36
    .line 37
    iput-wide v2, v1, LX/0Str;->A02:J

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
    iget-wide v4, p1, LX/0KKH;->A03:D

    .line 44
    .line 45
    iget-wide v6, p1, LX/0KKH;->A04:D

    .line 46
    .line 47
    iget-object v8, p0, LX/04ga;->A0B:LX/04gc;

    .line 48
    .line 49
    iget-wide v0, v8, LX/04gc;->A0B:J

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
    iget-wide v0, v8, LX/04gc;->A06:D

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

.method private A04(LX/0mww;LX/0KKH;LX/0iGz;LX/0fDg;)LX/0SxK;
    .locals 13

    .line 0
    invoke-static {p1}, LX/0lo1;->A02(LX/0mww;)Z

    .line 1
    .line 2
    .line 3
    move-result v10

    .line 4
    iget-object v1, p0, LX/04ga;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    iget-object v0, v3, LX/0iGz;->A09:LX/0ZN1;

    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-virtual {v1, v10, v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskFactors(ZLX/0fDg;LX/0ZN1;)LX/01Ra;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, p2, v3, v10}, LX/04ga;->A03(LX/0KKH;LX/0iGz;Z)LX/0Str;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    iget v0, v1, LX/01Ra;->A00:F

    .line 21
    .line 22
    float-to-double v5, v0

    .line 23
    iget v0, v1, LX/01Ra;->A01:F

    .line 24
    .line 25
    float-to-double v3, v0

    .line 26
    iget-object v1, v1, LX/01Ra;->A02:LX/01jG;

    .line 27
    .line 28
    iget-boolean v12, v1, LX/01jG;->A03:Z

    .line 29
    .line 30
    iget v0, v1, LX/01jG;->A01:F

    .line 31
    .line 32
    float-to-double v7, v0

    .line 33
    iget-boolean v9, v1, LX/01jG;->A02:Z

    .line 34
    .line 35
    iget v0, v1, LX/01jG;->A00:F

    .line 36
    .line 37
    float-to-double v0, v0

    .line 38
    new-instance v2, LX/0Svv;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v12, v2, LX/0Svv;->A03:Z

    .line 44
    .line 45
    iput-wide v7, v2, LX/0Svv;->A01:D

    .line 46
    .line 47
    iput-boolean v9, v2, LX/0Svv;->A02:Z

    .line 48
    .line 49
    iput-wide v0, v2, LX/0Svv;->A00:D

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    new-instance v1, LX/0SxK;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-boolean v10, v1, LX/0SxK;->A04:Z

    .line 60
    .line 61
    iput-wide v5, v1, LX/0SxK;->A00:D

    .line 62
    .line 63
    iput-wide v3, v1, LX/0SxK;->A01:D

    .line 64
    .line 65
    iput-object v2, v1, LX/0SxK;->A02:LX/0Svv;

    .line 66
    .line 67
    iput-object v11, v1, LX/0SxK;->A03:LX/0Str;

    .line 68
    .line 69
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    return-object v1
.end method

.method private A05(LX/0SQC;)V
    .locals 7

    .line 0
    if-eqz p1, :cond_4

    .line 1
    .line 2
    iget-object v5, p0, LX/04ga;->A0A:LX/04fo;

    .line 3
    .line 4
    sget-object v1, LX/0Zt2;->A0N:LX/0Zt2;

    .line 5
    .line 6
    iget-object v0, p1, LX/0SQC;->A00:LX/0Zi2;

    .line 7
    .line 8
    iget-object v0, v0, LX/0Zi2;->A00:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v5, v1, v0}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, LX/0SQC;->A03:Ljava/lang/Long;

    .line 14
    .line 15
    const-string v6, "1"

    .line 16
    .line 17
    const-string v4, "0"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v3, LX/0Zt2;->A0K:LX/0Zt2;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ":"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p1, LX/0SQC;->A06:Z

    .line 37
    .line 38
    move-object v0, v4

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    move-object v0, v6

    .line 42
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v5, v3, v0}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p1, LX/0SQC;->A01:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v1, LX/0Zt2;->A0M:LX/0Zt2;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    move-object v6, v4

    .line 65
    :cond_2
    invoke-interface {v5, v1, v6}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p1, LX/0SQC;->A02:Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v1, LX/0Zt2;->A0L:LX/0Zt2;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v5, v1, v0}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method


# virtual methods
.method public final Ab2(LX/0mww;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;
    .locals 57

    .line 158890
    const/16 v32, 0x0

    .line 158891
    move-object/from16 v56, p0

    move-object/from16 v0, v56

    iget-object v0, v0, LX/04ga;->A0A:LX/04fo;

    move-object/from16 v54, v0

    sget-object v1, LX/0ZsJ;->A0F:LX/0ZsJ;

    invoke-interface {v0, v1}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 158892
    move-object/from16 v55, p2

    move-object/from16 v0, v55

    iget-wide v11, v0, LX/0iGz;->A04:J

    iget-wide v9, v0, LX/0iGz;->A03:J

    const-wide/16 v17, 0x3e8

    div-long v13, v9, v17

    sub-long v6, v11, v13

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    .line 158893
    move-object/from16 v0, v56

    iget-object v0, v0, LX/04ga;->A0B:LX/04gc;

    iget-wide v6, v0, LX/04gc;->A0C:J

    .line 158894
    :cond_0
    move-object/from16 v0, v55

    iget-wide v2, v0, LX/0iGz;->A02:J

    div-long v2, v2, v17

    move-wide/from16 v23, v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    .line 158895
    :cond_1
    :goto_0
    move-object/from16 v0, v56

    iget-object v8, v0, LX/04ga;->A0B:LX/04gc;

    iget-wide v0, v8, LX/04gc;->A0E:J

    cmp-long v15, v0, v4

    if-ltz v15, :cond_2

    .line 158896
    add-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_2
    sub-long v0, v6, v2

    .line 158897
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    .line 158898
    long-to-double v0, v9

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v4

    const-wide/16 v4, 0x3

    .line 158899
    invoke-static {v4, v5, v0, v1}, LX/04ga;->A00(JD)D

    move-result-wide v15

    long-to-double v0, v11

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v19

    .line 158900
    invoke-static {v4, v5, v0, v1}, LX/04ga;->A00(JD)D

    move-result-wide v11

    long-to-double v0, v2

    div-double v0, v0, v19

    .line 158901
    invoke-static {v4, v5, v0, v1}, LX/04ga;->A00(JD)D

    move-result-wide v9

    long-to-double v0, v6

    div-double v0, v0, v19

    .line 158902
    invoke-static {v4, v5, v0, v1}, LX/04ga;->A00(JD)D

    move-result-wide v6

    move-wide/from16 v0, v21

    long-to-double v2, v0

    div-double v2, v2, v19

    .line 158903
    invoke-static {v4, v5, v2, v3}, LX/04ga;->A00(JD)D

    move-result-wide v0

    new-instance v31, LX/0KKH;

    .line 158904
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 158905
    move-object/from16 v2, v31

    iput-wide v15, v2, LX/0KKH;->A01:D

    .line 158906
    iput-wide v11, v2, LX/0KKH;->A02:D

    .line 158907
    iput-wide v9, v2, LX/0KKH;->A00:D

    .line 158908
    iput-wide v6, v2, LX/0KKH;->A03:D

    .line 158909
    iput-wide v0, v2, LX/0KKH;->A04:D

    .line 158910
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158911
    const/16 v30, 0x2

    const/4 v5, 0x0

    .line 158912
    const-wide/16 v2, -0x1

    .line 158913
    move-object/from16 v0, p1

    if-eqz p1, :cond_3

    .line 158914
    iget v0, v0, LX/0mww;->A05:I

    int-to-long v2, v0

    .line 158915
    :cond_3
    new-instance v29, LX/0Sts;

    .line 158916
    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    .line 158917
    move-wide/from16 v0, v23

    move-object/from16 v4, v29

    iput-wide v0, v4, LX/0Sts;->A00:J

    .line 158918
    iput-wide v13, v4, LX/0Sts;->A02:J

    .line 158919
    iput-wide v2, v4, LX/0Sts;->A01:J

    .line 158920
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158921
    move-object/from16 v24, v32

    .line 158922
    iget-boolean v0, v8, LX/04gc;->A0Y:Z

    move-object/from16 v26, p3

    move-object/from16 v21, p5

    if-eqz v0, :cond_6

    .line 158923
    aget-object v4, p5, v5

    invoke-static {v4}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v2

    .line 158924
    move-object/from16 v0, v21

    array-length v3, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    aget-object v0, p5, v1

    .line 158925
    invoke-static {v0}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 158926
    :cond_4
    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    move-wide v2, v6

    goto/16 :goto_0

    .line 158927
    :cond_5
    move-object/from16 v3, v31

    move-object/from16 v2, v56

    move-object/from16 v1, v55

    move-object/from16 v0, v26

    invoke-direct {v2, v4, v3, v1, v0}, LX/04ga;->A04(LX/0mww;LX/0KKH;LX/0iGz;LX/0fDg;)LX/0SxK;

    move-result-object v23

    goto :goto_2

    :cond_6
    move-object/from16 v23, v32

    .line 158928
    :goto_2
    iget-boolean v0, v8, LX/04gc;->A0b:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v8, LX/04gc;->A0Y:Z

    if-eqz v0, :cond_7

    if-eqz v23, :cond_8

    .line 158929
    :cond_7
    move-object/from16 v0, v56

    iget-object v2, v0, LX/04ga;->A00:LX/04ew;

    move-object/from16 v1, v23

    move-object/from16 v0, v29

    invoke-interface {v2, v0, v1}, LX/04ew;->getBandwidthEstimate(LX/0Sts;LX/0SxK;)LX/04cy;

    move-result-object v24

    .line 158930
    :cond_8
    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 v53, v0

    sget-object v2, LX/0tkP;->A00:LX/0tkP;

    new-instance v28, Ljava/util/PriorityQueue;

    move-object/from16 v1, v28

    invoke-direct {v1, v0, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 158931
    const/16 v22, 0x0

    const/16 v20, 0x0

    :goto_3
    move/from16 v1, v20

    move/from16 v0, v53

    if-ge v1, v0, :cond_4e

    aget-object v27, p5, v20

    .line 158932
    move-object/from16 v0, v27

    iget v0, v0, LX/0mww;->A05:I

    move/from16 v1, p6

    if-le v0, v1, :cond_a

    if-lez p6, :cond_a

    .line 158933
    :cond_9
    :goto_4
    add-int/lit8 v20, v20, 0x1

    goto :goto_3

    .line 158934
    :cond_a
    if-eqz v23, :cond_31

    move-object/from16 v33, v23

    .line 158935
    :goto_5
    move-object/from16 v1, p4

    if-eqz p4, :cond_30

    .line 158936
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0neT;

    .line 158937
    :goto_6
    move-object/from16 v0, v56

    iget-object v0, v0, LX/04ga;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v52, v0

    .line 158938
    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    move/from16 v41, v0

    .line 158939
    invoke-static/range {v27 .. v27}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v19

    .line 158940
    if-eqz v19, :cond_2e

    .line 158941
    if-eqz v0, :cond_2d

    .line 158942
    iget-boolean v0, v8, LX/04gc;->A0e:Z

    .line 158943
    :goto_7
    if-eqz v0, :cond_22

    .line 158944
    move-object/from16 v40, v24

    .line 158945
    move-object/from16 v0, v27

    iget v0, v0, LX/0mww;->A05:I

    move/from16 v25, v0

    if-lez v0, :cond_22

    .line 158946
    move-object/from16 v0, v55

    iget-wide v0, v0, LX/0iGz;->A02:J

    div-long v0, v0, v17

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 158947
    move-object/from16 v0, v55

    iget-object v0, v0, LX/0iGz;->A0B:Ljava/lang/Object;

    if-eqz v0, :cond_b

    move-object/from16 v0, v55

    iget v0, v0, LX/0iGz;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/16 v39, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/16 v39, 0x0

    .line 158948
    :cond_c
    if-eqz v42, :cond_1c

    .line 158949
    move-object/from16 v0, v42

    iget-wide v0, v0, LX/0neT;->A02:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_d

    move-object/from16 v0, v42

    iget-wide v0, v0, LX/0neT;->A01:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_e

    :cond_d
    move-object/from16 v0, v42

    iget-wide v0, v0, LX/0neT;->A00:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_1c

    .line 158950
    :cond_e
    move-object/from16 v0, v42

    iget-wide v2, v0, LX/0neT;->A01:J

    .line 158951
    cmp-long v0, v2, v6

    if-lez v0, :cond_1c

    .line 158952
    div-long v2, v2, v17

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-string v38, "si"

    .line 158953
    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158954
    cmp-long v0, v2, v6

    if-lez v0, :cond_22

    .line 158955
    iget-wide v0, v8, LX/04gc;->A0Q:J

    move-wide/from16 v36, v0

    iget-wide v11, v8, LX/04gc;->A0P:J

    iget-wide v15, v8, LX/04gc;->A0O:J

    iget-wide v13, v8, LX/04gc;->A0N:J

    iget-wide v0, v8, LX/04gc;->A0M:J

    iget-wide v9, v8, LX/04gc;->A07:D

    move-wide/from16 v34, v9

    move-object/from16 v9, v55

    iget v9, v9, LX/0iGz;->A00:F

    move/from16 v43, v9

    .line 158956
    if-eqz v41, :cond_18

    cmp-long v0, v15, v6

    if-lez v0, :cond_22

    cmp-long v0, v13, v6

    if-lez v0, :cond_22

    const-string v4, "pf"

    .line 158957
    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 158958
    invoke-static {v4, v13, v14, v0, v1}, LX/0j7m;->A00(Ljava/lang/String;JJ)LX/0j7m;

    move-result-object v15

    .line 158959
    :goto_9
    if-eqz v15, :cond_22

    .line 158960
    const-string v1, "si"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v49

    move-object/from16 v43, v56

    move-object/from16 v44, v27

    move-object/from16 v45, v15

    move-object/from16 v46, v42

    move-wide/from16 v47, v2

    .line 158961
    invoke-direct/range {v43 .. v49}, LX/04ga;->A02(LX/0mww;LX/0j7m;LX/0neT;JZ)J

    move-result-wide v2

    if-eqz v19, :cond_11

    .line 158962
    const/4 v1, 0x1

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 158963
    move-object/from16 v0, v55

    iget v0, v0, LX/0iGz;->A01:I

    if-gtz v0, :cond_10

    .line 158964
    :cond_f
    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v0

    :cond_10
    int-to-double v9, v0

    .line 158965
    iget-wide v4, v15, LX/0j7m;->A01:J

    long-to-double v0, v4

    mul-double/2addr v9, v0

    const-wide v0, 0x40bf400000000000L    # 8000.0

    div-double/2addr v9, v0

    .line 158966
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v0, v4

    add-long/2addr v2, v0

    .line 158967
    :cond_11
    if-nez v24, :cond_12

    .line 158968
    move-object/from16 v0, v56

    iget-object v4, v0, LX/04ga;->A00:LX/04ew;

    move-object/from16 v1, v29

    move-object/from16 v0, v33

    invoke-interface {v4, v1, v0}, LX/04ew;->getBandwidthEstimate(LX/0Sts;LX/0SxK;)LX/04cy;

    move-result-object v40

    .line 158969
    :cond_12
    iget-wide v0, v15, LX/0j7m;->A00:J

    .line 158970
    iget-wide v9, v8, LX/04gc;->A0F:J

    const-wide/16 v11, -0x1

    const/16 v16, -0x1

    .line 158971
    :goto_a
    iget-wide v4, v8, LX/04gc;->A0G:J

    cmp-long v13, v9, v4

    if-ltz v13, :cond_13

    long-to-int v13, v9

    .line 158972
    move-object/from16 v4, v52

    iget-object v4, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/04eq;

    .line 158973
    iget-object v5, v4, LX/04eq;->A03:Ljava/lang/String;

    .line 158974
    iget-boolean v4, v8, LX/04gc;->A0h:Z

    if-nez v4, :cond_16

    .line 158975
    move-object/from16 v4, v40

    invoke-interface {v4, v2, v3, v13, v5}, LX/04cy;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v4

    .line 158976
    :goto_b
    cmp-long v14, v4, v6

    if-lez v14, :cond_17

    cmp-long v14, v4, v0

    move/from16 v16, v13

    move-wide v11, v4

    if-gtz v14, :cond_17

    :cond_13
    cmp-long v4, v11, v6

    if-lez v4, :cond_22

    .line 158977
    move-wide v4, v11

    .line 158978
    cmp-long v6, v11, v0

    if-lez v6, :cond_15

    sub-long v6, v11, v0

    neg-long v9, v6

    long-to-double v6, v9

    :goto_c
    long-to-double v9, v4

    div-double/2addr v6, v9

    .line 158979
    move-object/from16 v4, v56

    iget-object v4, v4, LX/04ga;->A08:LX/04ge;

    invoke-virtual {v4, v6, v7}, LX/04ge;->A02(D)D

    move-result-wide v13

    .line 158980
    const-wide/16 v4, 0x1f40

    mul-long/2addr v4, v2

    .line 158981
    div-long v9, v4, v0

    .line 158982
    div-long/2addr v4, v11

    .line 158983
    move/from16 v6, v25

    int-to-double v6, v6

    move-wide/from16 v35, v6

    long-to-double v6, v9

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    new-instance v34, LX/0il0;

    move-object/from16 v41, v34

    move-wide/from16 v42, v35

    move-wide/from16 v44, v6

    invoke-direct/range {v41 .. v47}, LX/0il0;-><init>(DDD)V

    .line 158984
    move/from16 v6, v25

    int-to-long v6, v6

    move-wide/from16 v35, v6

    .line 158985
    invoke-static/range {v27 .. v27}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v6

    iget-object v6, v6, LX/0muS;->A0A:Ljava/lang/String;

    if-nez v6, :cond_14

    .line 158986
    const-string v6, ""

    .line 158987
    :cond_14
    move-object/from16 v41, v54

    move-object/from16 v42, v6

    move/from16 v43, v16

    move-wide/from16 v44, v4

    move-wide/from16 v46, v4

    move-wide/from16 v48, v9

    move-wide/from16 v50, v35

    invoke-interface/range {v41 .. v51}, LX/04fo;->ANk(Ljava/lang/String;IJJJJ)V

    .line 158988
    iget-wide v6, v8, LX/04gc;->A0L:J

    .line 158989
    invoke-static {v6, v7, v13, v14}, LX/04ga;->A00(JD)D

    move-result-wide v6

    .line 158990
    invoke-interface/range {v40 .. v40}, LX/04cy;->getClientBweComponents()LX/0SQ8;

    move-result-object v14

    .line 158991
    invoke-interface/range {v40 .. v40}, LX/04cy;->getTasosBweEstimateComponents()LX/0SQC;

    move-result-object v10

    .line 158992
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v15, LX/0j7m;->A02:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v15, LX/0j7m;->A01:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 158993
    :goto_d
    new-instance v9, LX/0cPS;

    .line 158994
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 158995
    iput-wide v4, v9, LX/0cPS;->A02:J

    .line 158996
    move/from16 v0, v16

    iput v0, v9, LX/0cPS;->A01:I

    .line 158997
    iput-wide v6, v9, LX/0cPS;->A00:D

    .line 158998
    move-object/from16 v0, v34

    iput-object v0, v9, LX/0cPS;->A05:LX/0il0;

    .line 158999
    iput-object v14, v9, LX/0cPS;->A03:LX/0SQ8;

    .line 159000
    iput-object v10, v9, LX/0cPS;->A04:LX/0SQC;

    .line 159001
    :goto_e
    iput-object v11, v9, LX/0cPS;->A06:Ljava/lang/String;

    .line 159002
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 159003
    if-eqz v19, :cond_37

    .line 159004
    move-object/from16 v0, v27

    iget-object v3, v0, LX/0mww;->A0V:Ljava/lang/Object;

    instance-of v2, v3, LX/0muS;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_34

    .line 159005
    check-cast v3, LX/0muS;

    .line 159006
    iget-object v0, v3, LX/0muS;->A06:Ljava/lang/String;

    if-eqz v0, :cond_33

    goto/16 :goto_15

    .line 159007
    :cond_15
    move/from16 v4, v16

    int-to-long v4, v4

    .line 159008
    iget-wide v9, v8, LX/04gc;->A0G:J

    sub-long/2addr v4, v9

    long-to-double v6, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v4

    iget-wide v4, v8, LX/04gc;->A0F:J

    sub-long/2addr v4, v9

    goto/16 :goto_c

    .line 159009
    :cond_16
    move-object/from16 v4, v40

    invoke-interface {v4, v2, v3, v13, v5}, LX/04cy;->getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/0hDY;

    move-result-object v5

    .line 159010
    iget-boolean v4, v5, LX/0hDY;->A01:Z

    .line 159011
    if-eqz v4, :cond_17

    .line 159012
    iget-wide v4, v5, LX/0hDY;->A00:J

    goto/16 :goto_b

    .line 159013
    :cond_17
    const-wide/16 v4, 0x1

    sub-long/2addr v9, v4

    goto/16 :goto_a

    .line 159014
    :cond_18
    cmp-long v9, v36, v6

    if-lez v9, :cond_22

    cmp-long v9, v11, v6

    if-lez v9, :cond_22

    cmp-long v9, v0, v6

    if-lez v9, :cond_22

    const-wide/16 v13, 0x0

    cmpg-double v9, v34, v13

    if-lez v9, :cond_22

    if-eqz v39, :cond_1b

    cmp-long v9, v4, v6

    if-lez v9, :cond_1b

    .line 159015
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    cmp-long v9, v4, v0

    if-gtz v9, :cond_19

    .line 159016
    move/from16 v0, v43

    invoke-static {v0, v4, v5}, LX/04ga;->A01(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 159017
    const-string v4, "pe"

    invoke-static {v4, v0, v1, v13, v14}, LX/0j7m;->A00(Ljava/lang/String;JJ)LX/0j7m;

    move-result-object v15

    goto/16 :goto_9

    :cond_19
    sub-long v9, v4, v0

    .line 159018
    move/from16 v11, v43

    invoke-static {v11, v9, v10}, LX/04ga;->A01(FJ)J

    move-result-wide v9

    add-long v11, v2, v0

    cmp-long v0, v4, v11

    if-gez v0, :cond_1a

    .line 159019
    const-string v0, "pl"

    invoke-static {v0, v9, v10, v13, v14}, LX/0j7m;->A00(Ljava/lang/String;JJ)LX/0j7m;

    move-result-object v15

    goto/16 :goto_9

    .line 159020
    :cond_1a
    move/from16 v0, v43

    invoke-static {v0, v2, v3}, LX/04ga;->A01(FJ)J

    move-result-wide v4

    long-to-double v0, v4

    div-double v0, v0, v34

    .line 159021
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v0, v4

    .line 159022
    const-string v4, "pc"

    .line 159023
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 159024
    invoke-static {v4, v0, v1, v2, v3}, LX/0j7m;->A00(Ljava/lang/String;JJ)LX/0j7m;

    move-result-object v15

    goto/16 :goto_9

    .line 159025
    :cond_1b
    const-string v4, "su"

    .line 159026
    move-wide/from16 v0, v36

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 159027
    invoke-static {v4, v11, v12, v0, v1}, LX/0j7m;->A00(Ljava/lang/String;JJ)LX/0j7m;

    move-result-object v15

    goto/16 :goto_9

    .line 159028
    :cond_1c
    if-eqz v41, :cond_1e

    .line 159029
    iget-wide v2, v8, LX/04gc;->A0O:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_1e

    .line 159030
    move-object/from16 v0, v55

    iget-wide v0, v0, LX/0iGz;->A04:J

    cmp-long v9, v0, v6

    if-lez v9, :cond_1d

    .line 159031
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 159032
    :cond_1d
    const-string v38, "pf_fb"

    goto/16 :goto_8

    .line 159033
    :cond_1e
    if-eqz v39, :cond_20

    .line 159034
    iget-wide v2, v8, LX/04gc;->A0M:J

    .line 159035
    :goto_f
    cmp-long v0, v2, v6

    if-lez v0, :cond_22

    .line 159036
    move-object/from16 v0, v55

    iget-wide v0, v0, LX/0iGz;->A04:J

    cmp-long v9, v0, v6

    if-lez v9, :cond_1f

    .line 159037
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 159038
    :cond_1f
    if-eqz v39, :cond_21

    const-string v38, "pl_fb"

    goto/16 :goto_8

    .line 159039
    :cond_20
    iget-wide v2, v8, LX/04gc;->A0Q:J

    goto :goto_f

    .line 159040
    :cond_21
    const-string v38, "su_fb"

    goto/16 :goto_8

    .line 159041
    :cond_22
    move-object/from16 v35, v24

    .line 159042
    move-object/from16 v0, v55

    iget-object v2, v0, LX/0iGz;->A09:LX/0ZN1;

    .line 159043
    move-object/from16 v1, v52

    move/from16 v3, v19

    move-object/from16 v0, v26

    invoke-virtual {v1, v3, v0, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskConfig(ZLX/0fDg;LX/0ZN1;)Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;

    move-result-object v2

    .line 159044
    iget v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->riskFactor:F

    .line 159045
    float-to-double v6, v0

    .line 159046
    iget-boolean v1, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isNetworkCongested:Z

    .line 159047
    move-object/from16 v0, v54

    invoke-interface {v0, v1}, LX/04fo;->Gv7(Z)V

    .line 159048
    iget-boolean v1, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isFwaOrTetheredConnection:Z

    .line 159049
    invoke-interface {v0, v1}, LX/04fo;->Gv6(Z)V

    .line 159050
    move-object/from16 v2, v31

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-direct {v1, v2, v0, v3}, LX/04ga;->A03(LX/0KKH;LX/0iGz;Z)LX/0Str;

    move-result-object v2

    .line 159051
    move-object/from16 v0, v27

    iget v0, v0, LX/0mww;->A05:I

    move/from16 v25, v0

    int-to-double v4, v0

    mul-double v9, v4, v6

    .line 159052
    iget-wide v0, v2, LX/0Str;->A00:D

    .line 159053
    mul-double/2addr v9, v0

    .line 159054
    iget-wide v0, v2, LX/0Str;->A01:D

    .line 159055
    add-double/2addr v9, v0

    .line 159056
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    .line 159057
    new-instance v34, LX/0il0;

    move-object/from16 v9, v34

    move-wide v10, v4

    move-wide v12, v0

    move-wide v14, v6

    invoke-direct/range {v9 .. v15}, LX/0il0;-><init>(DDD)V

    .line 159058
    iget-wide v2, v9, LX/0il0;->A00:D

    iget-wide v4, v8, LX/04gc;->A09:J

    long-to-double v0, v4

    mul-double v4, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v41

    .line 159059
    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_23

    .line 159060
    move-object/from16 v0, v56

    iget-object v0, v0, LX/04ga;->A08:LX/04ge;

    invoke-virtual {v0}, LX/04ge;->A01()D

    move-result-wide v2

    const/4 v11, 0x0

    const-wide/16 v0, -0x1

    const/4 v4, -0x1

    .line 159061
    new-instance v9, LX/0cPS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 159062
    iput-wide v0, v9, LX/0cPS;->A02:J

    .line 159063
    iput v4, v9, LX/0cPS;->A01:I

    .line 159064
    iput-wide v2, v9, LX/0cPS;->A00:D

    .line 159065
    move-object/from16 v0, v34

    iput-object v0, v9, LX/0cPS;->A05:LX/0il0;

    .line 159066
    iput-object v11, v9, LX/0cPS;->A03:LX/0SQ8;

    .line 159067
    iput-object v11, v9, LX/0cPS;->A04:LX/0SQC;

    goto/16 :goto_e

    .line 159068
    :cond_23
    const/4 v9, 0x0

    if-nez v24, :cond_24

    .line 159069
    iget-boolean v0, v8, LX/04gc;->A0c:Z

    if-eqz v0, :cond_2c

    .line 159070
    move-object/from16 v0, v56

    iget-object v4, v0, LX/04ga;->A00:LX/04ew;

    move-object/from16 v1, v29

    move-object/from16 v0, v33

    invoke-interface {v4, v1, v0}, LX/04ew;->getBandwidthEstimate(LX/0Sts;LX/0SxK;)LX/04cy;

    move-result-object v35

    .line 159071
    :cond_24
    :goto_10
    iget-wide v4, v8, LX/04gc;->A0F:J

    .line 159072
    :goto_11
    iget-wide v0, v8, LX/04gc;->A0G:J

    const-wide/16 v13, 0x0

    cmp-long v6, v4, v0

    if-ltz v6, :cond_2b

    .line 159073
    move-object/from16 v0, v56

    iget-object v6, v0, LX/04ga;->A00:LX/04ew;

    long-to-int v1, v4

    .line 159074
    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/04eq;

    .line 159075
    iget-object v0, v0, LX/04eq;->A03:Ljava/lang/String;

    .line 159076
    move-object/from16 v36, v6

    move-object/from16 v37, v33

    move-object/from16 v38, v29

    move-object/from16 v39, v0

    move/from16 v40, v1

    invoke-static/range {v35 .. v42}, LX/0lo1;->A01(LX/04cy;LX/04ew;LX/0SxK;LX/0Sts;Ljava/lang/String;IJ)LX/0box;

    move-result-object v9

    .line 159077
    iget-wide v0, v9, LX/0box;->A01:J

    cmp-long v6, v0, v13

    if-lez v6, :cond_2a

    long-to-double v6, v0

    cmpl-double v0, v6, v2

    if-ltz v0, :cond_2a

    .line 159078
    :cond_25
    :goto_12
    move-object/from16 v0, v52

    iget-object v4, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-boolean v0, v4, LX/03sh;->A1M:Z

    .line 159079
    if-eqz v0, :cond_26

    iget-wide v0, v9, LX/0box;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-nez v5, :cond_26

    .line 159080
    iget-wide v0, v4, LX/03sh;->A0r:J

    .line 159081
    const/16 v4, 0x50

    .line 159082
    new-instance v9, LX/0box;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 159083
    iput-wide v0, v9, LX/0box;->A02:J

    .line 159084
    iput-wide v0, v9, LX/0box;->A01:J

    .line 159085
    iput v4, v9, LX/0box;->A00:I

    .line 159086
    move-object/from16 v0, v32

    iput-object v0, v9, LX/0box;->A03:LX/0SQ8;

    .line 159087
    iput-object v0, v9, LX/0box;->A04:LX/0SQC;

    .line 159088
    :cond_26
    iget-wide v10, v9, LX/0box;->A02:J

    iget-wide v4, v9, LX/0box;->A01:J

    iget v0, v9, LX/0box;->A00:I

    move/from16 v16, v0

    .line 159089
    invoke-static/range {v27 .. v27}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget-object v12, v0, LX/0muS;->A0A:Ljava/lang/String;

    .line 159090
    double-to-long v6, v2

    move/from16 v0, v25

    int-to-long v0, v0

    if-nez v12, :cond_27

    .line 159091
    const-string v12, ""

    .line 159092
    :cond_27
    move-object/from16 v35, v54

    move-object/from16 v36, v12

    move/from16 v37, v16

    move-wide/from16 v38, v10

    move-wide/from16 v40, v4

    move-wide/from16 v42, v6

    move-wide/from16 v44, v0

    invoke-interface/range {v35 .. v45}, LX/04fo;->ANk(Ljava/lang/String;IJJJJ)V

    .line 159093
    cmp-long v0, v4, v13

    if-gez v0, :cond_28

    .line 159094
    move-object/from16 v0, v56

    iget-object v0, v0, LX/04ga;->A08:LX/04ge;

    invoke-virtual {v0}, LX/04ge;->A01()D

    move-result-wide v2

    .line 159095
    :goto_13
    iget-wide v0, v8, LX/04gc;->A0L:J

    invoke-static {v0, v1, v2, v3}, LX/04ga;->A00(JD)D

    move-result-wide v6

    .line 159096
    iget-object v14, v9, LX/0box;->A03:LX/0SQ8;

    iget-object v10, v9, LX/0box;->A04:LX/0SQC;

    .line 159097
    const/4 v11, 0x0

    goto/16 :goto_d

    .line 159098
    :cond_28
    long-to-double v0, v4

    cmpg-double v6, v0, v2

    if-gez v6, :cond_29

    .line 159099
    sub-double v6, v2, v0

    neg-double v0, v6

    div-double/2addr v0, v2

    .line 159100
    :goto_14
    move-object/from16 v2, v56

    iget-object v2, v2, LX/04ga;->A08:LX/04ge;

    invoke-virtual {v2, v0, v1}, LX/04ge;->A02(D)D

    move-result-wide v2

    goto :goto_13

    .line 159101
    :cond_29
    move/from16 v0, v16

    int-to-long v6, v0

    iget-wide v2, v8, LX/04gc;->A0G:J

    sub-long/2addr v6, v2

    long-to-double v0, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v6

    iget-wide v6, v8, LX/04gc;->A0F:J

    sub-long/2addr v6, v2

    long-to-double v2, v6

    div-double/2addr v0, v2

    goto :goto_14

    .line 159102
    :cond_2a
    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    goto/16 :goto_11

    :cond_2b
    if-nez v9, :cond_25

    .line 159103
    const-wide/16 v0, -0x1

    const/4 v4, -0x1

    .line 159104
    new-instance v9, LX/0box;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 159105
    iput-wide v0, v9, LX/0box;->A02:J

    .line 159106
    iput-wide v0, v9, LX/0box;->A01:J

    .line 159107
    iput v4, v9, LX/0box;->A00:I

    .line 159108
    move-object/from16 v0, v32

    iput-object v0, v9, LX/0box;->A03:LX/0SQ8;

    .line 159109
    iput-object v0, v9, LX/0box;->A04:LX/0SQC;

    .line 159110
    goto/16 :goto_12

    .line 159111
    :cond_2c
    move-object/from16 v35, v9

    goto/16 :goto_10

    .line 159112
    :cond_2d
    iget-boolean v0, v8, LX/04gc;->A0d:Z

    goto/16 :goto_7

    .line 159113
    :cond_2e
    if-eqz v0, :cond_2f

    .line 159114
    iget-boolean v0, v8, LX/04gc;->A0g:Z

    goto/16 :goto_7

    .line 159115
    :cond_2f
    iget-boolean v0, v8, LX/04gc;->A0f:Z

    goto/16 :goto_7

    .line 159116
    :cond_30
    const/16 v42, 0x0

    goto/16 :goto_6

    .line 159117
    :cond_31
    iget-boolean v0, v8, LX/04gc;->A0Y:Z

    if-eqz v0, :cond_32

    .line 159118
    move-object/from16 v3, v31

    move-object/from16 v2, v56

    move-object/from16 v4, v27

    move-object/from16 v1, v55

    move-object/from16 v0, v26

    invoke-direct {v2, v4, v3, v1, v0}, LX/04ga;->A04(LX/0mww;LX/0KKH;LX/0iGz;LX/0fDg;)LX/0SxK;

    move-result-object v33

    goto/16 :goto_5

    :cond_32
    const/16 v33, 0x0

    goto/16 :goto_5

    .line 159119
    :goto_15
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_16
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_33
    const-wide/16 v0, 0x0

    .line 159120
    :cond_34
    :goto_16
    const-wide/16 v6, 0x0

    if-eqz p3, :cond_35

    move-object/from16 v2, v26

    iget-wide v2, v2, LX/0fDg;->A00:D

    cmpl-double v4, v2, v6

    if-lez v4, :cond_35

    .line 159121
    move-wide v6, v2

    .line 159122
    :cond_35
    const-wide/16 v14, 0x0

    cmpl-double v2, v0, v14

    if-lez v2, :cond_36

    cmpl-double v2, v6, v14

    if-lez v2, :cond_36

    .line 159123
    move-object/from16 v2, v52

    iget-object v2, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-boolean v2, v2, LX/03sh;->A1F:Z

    .line 159124
    if-eqz v2, :cond_36

    .line 159125
    const-wide v4, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double v2, v6, v4

    const-wide v10, 0x3fb4395810624dd3L    # 0.079

    mul-double v4, v0, v10

    add-double/2addr v2, v4

    .line 159126
    move-object/from16 v4, v56

    iget-object v4, v4, LX/04ga;->A06:LX/04ge;

    .line 159127
    invoke-virtual {v4, v2, v3}, LX/04ge;->A02(D)D

    move-result-wide v4

    iget-wide v2, v8, LX/04gc;->A0H:J

    .line 159128
    invoke-static {v2, v3, v4, v5}, LX/04ga;->A00(JD)D

    move-result-wide v2

    .line 159129
    :goto_17
    const-string v11, ""

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_19

    .line 159130
    :cond_36
    move-object/from16 v2, v56

    iget-object v2, v2, LX/04ga;->A02:LX/04ge;

    .line 159131
    invoke-virtual {v2, v0, v1}, LX/04ge;->A02(D)D

    move-result-wide v4

    iget-wide v2, v8, LX/04gc;->A0H:J

    invoke-static {v2, v3, v4, v5}, LX/04ga;->A00(JD)D

    move-result-wide v2

    .line 159132
    goto :goto_17

    .line 159133
    :cond_37
    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-boolean v0, v0, LX/03sh;->A1Z:Z

    .line 159134
    move/from16 v2, p7

    move-object/from16 v1, v27

    invoke-static {v1, v2, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mww;IZ)F

    move-result v0

    float-to-double v4, v0

    .line 159135
    invoke-static/range {v27 .. v27}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget-object v1, v0, LX/0muS;->A0B:Ljava/lang/String;

    .line 159136
    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_38

    invoke-static {v1}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v0

    .line 159137
    invoke-static {v0, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/util/TreeMap;I)F

    move-result v0

    .line 159138
    :cond_38
    float-to-double v6, v0

    const-wide/16 v14, 0x0

    cmpl-double v0, v6, v14

    if-lez v0, :cond_3e

    cmpl-double v0, v4, v14

    if-lez v0, :cond_3e

    .line 159139
    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-boolean v0, v0, LX/03sh;->A1G:Z

    .line 159140
    if-eqz v0, :cond_3e

    .line 159141
    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    mul-double/2addr v0, v6

    const-wide v2, 0x3f72d77318fc5048L    # 0.0046

    mul-double/2addr v2, v6

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    move-object/from16 v2, v56

    iget-object v2, v2, LX/04ga;->A07:LX/04ge;

    .line 159142
    invoke-virtual {v2, v0, v1}, LX/04ge;->A02(D)D

    move-result-wide v2

    iget-wide v0, v8, LX/04gc;->A0H:J

    invoke-static {v0, v1, v2, v3}, LX/04ga;->A00(JD)D

    move-result-wide v2

    .line 159143
    iget-wide v10, v8, LX/04gc;->A0A:J

    long-to-double v0, v10

    cmpg-double v10, v6, v0

    if-gtz v10, :cond_3d

    .line 159144
    const-string v11, "bad"

    .line 159145
    :goto_18
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 159146
    :goto_19
    new-instance v10, LX/0cNf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 159147
    iput-wide v2, v10, LX/0cNf;->A02:D

    .line 159148
    iput-wide v4, v10, LX/0cNf;->A01:D

    .line 159149
    iput-wide v0, v10, LX/0cNf;->A00:D

    .line 159150
    iput-wide v6, v10, LX/0cNf;->A03:D

    .line 159151
    iput-object v11, v10, LX/0cNf;->A04:Ljava/lang/String;

    .line 159152
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 159153
    move-object/from16 v1, v52

    move/from16 v2, v19

    move-object/from16 v0, v26

    invoke-virtual {v1, v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskRewardRatioPrecisionDigits(ZLX/0fDg;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3c

    .line 159154
    iget-wide v2, v8, LX/04gc;->A0J:J

    .line 159155
    :goto_1a
    move-object v0, v1

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSupplementalRiskRewardPrecisionDigits(Z)J

    move-result-wide v12

    .line 159156
    invoke-virtual/range {v52 .. v52}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v5

    .line 159157
    if-eqz v5, :cond_3b

    iget-boolean v0, v8, LX/04gc;->A0Z:Z

    :goto_1b
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_46

    .line 159158
    if-eqz v5, :cond_3a

    iget-wide v0, v8, LX/04gc;->A00:D

    :goto_1c
    cmpg-double v4, v0, v14

    if-lez v4, :cond_46

    .line 159159
    invoke-static/range {v27 .. v27}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v4

    if-eqz v5, :cond_39

    .line 159160
    iget-object v4, v4, LX/0muS;->A03:Ljava/lang/String;

    :goto_1d
    if-eqz v4, :cond_46

    goto :goto_20

    :cond_39
    iget-object v4, v4, LX/0muS;->A04:Ljava/lang/String;

    goto :goto_1d

    .line 159161
    :cond_3a
    iget-wide v0, v8, LX/04gc;->A01:D

    goto :goto_1c

    .line 159162
    :cond_3b
    iget-boolean v0, v8, LX/04gc;->A0a:Z

    goto :goto_1b

    .line 159163
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1a

    .line 159164
    :cond_3d
    const-string v11, "good"

    goto :goto_18

    .line 159165
    :cond_3e
    iget-wide v2, v8, LX/04gc;->A0A:J

    long-to-double v0, v2

    cmpg-double v2, v6, v0

    if-gtz v2, :cond_43

    cmpl-double v0, v6, v14

    if-lez v0, :cond_43

    .line 159166
    const-string v11, "bad"

    .line 159167
    :goto_1e
    move-object/from16 v1, v52

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->tryToGetRewardCurveFromManifest(LX/0fDg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 159168
    invoke-static {v0}, LX/04ge;->A00(Ljava/lang/String;)LX/04ge;

    move-result-object v0

    .line 159169
    :goto_1f
    invoke-virtual {v0, v4, v5}, LX/04ge;->A02(D)D

    move-result-wide v2

    .line 159170
    iget-wide v0, v8, LX/04gc;->A0H:J

    invoke-static {v0, v1, v2, v3}, LX/04ga;->A00(JD)D

    move-result-wide v2

    goto :goto_18

    .line 159171
    :cond_3f
    iget-wide v2, v8, LX/04gc;->A0A:J

    long-to-double v0, v2

    cmpg-double v2, v6, v0

    if-gtz v2, :cond_40

    cmpl-double v0, v6, v14

    if-lez v0, :cond_40

    .line 159172
    move-object/from16 v0, v56

    iget-object v0, v0, LX/04ga;->A03:LX/04ge;

    .line 159173
    goto :goto_1f

    .line 159174
    :cond_40
    invoke-virtual/range {v52 .. v52}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableWifiBasedRewardSidnee()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 159175
    move-object/from16 v0, v56

    iget-object v0, v0, LX/04ga;->A09:LX/04ge;

    .line 159176
    goto :goto_1f

    .line 159177
    :cond_41
    iget-wide v2, v8, LX/04gc;->A0D:J

    long-to-double v0, v2

    cmpg-double v2, v6, v0

    move-object/from16 v0, v56

    if-gtz v2, :cond_42

    .line 159178
    iget-object v0, v0, LX/04ga;->A04:LX/04ge;

    .line 159179
    goto :goto_1f

    .line 159180
    :cond_42
    iget-object v0, v0, LX/04ga;->A05:LX/04ge;

    .line 159181
    goto :goto_1f

    .line 159182
    :cond_43
    invoke-virtual/range {v52 .. v52}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableWifiBasedRewardSidnee()Z

    move-result v0

    if-nez v0, :cond_44

    iget-wide v2, v8, LX/04gc;->A0D:J

    long-to-double v0, v2

    cmpg-double v2, v6, v0

    if-lez v2, :cond_44

    .line 159183
    const-string v11, "great"

    goto :goto_1e

    .line 159184
    :cond_44
    const-string v11, "good"

    goto :goto_1e

    .line 159185
    :goto_20
    :try_start_1
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    cmpg-double v4, v5, v14

    if-lez v4, :cond_46

    cmpl-double v4, v5, v33

    if-lez v4, :cond_45

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :cond_45
    mul-double/2addr v5, v0

    sub-double v33, v33, v5

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v33, v4

    if-gez v0, :cond_46

    const-wide v33, 0x3f50624dd2f1a9fcL    # 0.001
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159186
    :catch_1
    :cond_46
    iget-wide v4, v10, LX/0cNf;->A02:D

    mul-double v4, v4, v33

    .line 159187
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x1

    cmpg-double v0, v33, v6

    if-gez v0, :cond_47

    .line 159188
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 159189
    sget-object v1, LX/0Zt2;->A03:LX/0Zt2;

    move-object/from16 v0, v54

    invoke-interface {v0, v1, v6}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159190
    :cond_47
    move-object/from16 v0, v54

    invoke-interface {v0, v2, v3}, LX/04fo;->Gvv(J)V

    .line 159191
    iget-wide v0, v9, LX/0cPS;->A00:D

    div-double v6, v0, v4

    .line 159192
    invoke-static {v2, v3, v6, v7}, LX/04ga;->A00(JD)D

    move-result-wide v4

    .line 159193
    invoke-static/range {v52 .. v52}, LX/0jgz;->A00(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Ljava/lang/Integer;

    move-result-object v7

    .line 159194
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v2, :cond_4d

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v2, :cond_4d

    .line 159195
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v2, :cond_4b

    .line 159196
    iget-wide v2, v8, LX/04gc;->A04:D

    .line 159197
    :goto_21
    new-instance v6, LX/0cQz;

    cmpl-double v14, v0, v2

    if-gtz v14, :cond_48

    const/4 v11, 0x0

    .line 159198
    :cond_48
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 159199
    move-object/from16 v0, v27

    iput-object v0, v6, LX/0cQz;->A03:LX/0mww;

    .line 159200
    iput-object v9, v6, LX/0cQz;->A05:LX/0cPS;

    .line 159201
    iput-object v10, v6, LX/0cQz;->A04:LX/0cNf;

    .line 159202
    iput-wide v4, v6, LX/0cQz;->A00:D

    .line 159203
    iput-object v7, v6, LX/0cQz;->A06:Ljava/lang/Integer;

    .line 159204
    iput-wide v2, v6, LX/0cQz;->A01:D

    .line 159205
    iput-boolean v11, v6, LX/0cQz;->A07:Z

    .line 159206
    iput-wide v12, v6, LX/0cQz;->A02:J

    .line 159207
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 159208
    if-eqz v22, :cond_49

    .line 159209
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0cQz;->A03:LX/0mww;

    iget v0, v0, LX/0mww;->A05:I

    move/from16 v1, v25

    if-ge v1, v0, :cond_4a

    :cond_49
    move-object/from16 v22, v6

    .line 159210
    :cond_4a
    if-nez v11, :cond_9

    .line 159211
    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 159212
    :cond_4b
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 159213
    if-ne v7, v2, :cond_4c

    .line 159214
    iget-wide v2, v8, LX/04gc;->A02:D

    goto :goto_21

    .line 159215
    :cond_4c
    iget-wide v2, v8, LX/04gc;->A05:D

    goto :goto_21

    .line 159216
    :cond_4d
    iget-wide v2, v8, LX/04gc;->A03:D

    goto :goto_21

    .line 159217
    :cond_4e
    invoke-virtual/range {v28 .. v28}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cQz;

    if-nez v1, :cond_56

    .line 159218
    sget-object v1, LX/0ZsJ;->A0C:LX/0ZsJ;

    move-object/from16 v0, v54

    invoke-interface {v0, v1}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 159219
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_22
    move/from16 v0, v53

    if-ge v3, v0, :cond_51

    aget-object v2, p5, v3

    if-eqz v4, :cond_4f

    .line 159220
    iget v1, v2, LX/0mww;->A05:I

    iget v0, v4, LX/0mww;->A05:I

    if-ge v1, v0, :cond_50

    :cond_4f
    move-object v4, v2

    :cond_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_51
    if-eqz v4, :cond_55

    .line 159221
    if-eqz v22, :cond_54

    .line 159222
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0cQz;->A03:LX/0mww;

    if-ne v0, v4, :cond_54

    .line 159223
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    .line 159224
    move/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 159225
    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    .line 159226
    iget-wide v2, v8, LX/04gc;->A0L:J

    iget-wide v0, v8, LX/04gc;->A0H:J

    .line 159227
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    .line 159228
    invoke-virtual {v6, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 159229
    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    .line 159230
    iget-wide v2, v8, LX/04gc;->A0J:J

    iget-wide v0, v8, LX/04gc;->A0K:J

    .line 159231
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, v8, LX/04gc;->A0I:J

    .line 159232
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    .line 159233
    invoke-virtual {v6, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 159234
    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    const/4 v0, 0x4

    .line 159235
    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 159236
    sget-object v7, LX/0Zt2;->A06:LX/0Zt2;

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0cQz;->A05:LX/0cPS;

    iget-object v6, v1, LX/0cPS;->A05:LX/0il0;

    iget-wide v2, v6, LX/0il0;->A01:D

    .line 159237
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 159238
    move-object/from16 v0, v54

    invoke-interface {v0, v7, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159239
    sget-object v7, LX/0Zt2;->A0E:LX/0Zt2;

    move-object/from16 v0, v22

    iget-wide v2, v0, LX/0cQz;->A01:D

    .line 159240
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 159241
    move-object/from16 v0, v54

    invoke-interface {v0, v7, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159242
    sget-object v7, LX/0Zt2;->A0J:LX/0Zt2;

    move-object/from16 v0, v22

    iget-wide v2, v0, LX/0cQz;->A00:D

    .line 159243
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 159244
    move-object/from16 v0, v54

    invoke-interface {v0, v7, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159245
    sget-object v7, LX/0Zt2;->A07:LX/0Zt2;

    iget-wide v2, v6, LX/0il0;->A02:D

    .line 159246
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 159247
    invoke-interface {v0, v7, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159248
    sget-object v7, LX/0Zt2;->A0P:LX/0Zt2;

    iget-wide v2, v6, LX/0il0;->A00:D

    .line 159249
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 159250
    invoke-interface {v0, v7, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159251
    sget-object v6, LX/0Zt2;->A0G:LX/0Zt2;

    iget-wide v2, v1, LX/0cPS;->A00:D

    .line 159252
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 159253
    invoke-interface {v0, v6, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159254
    sget-object v7, LX/0Zt2;->A0F:LX/0Zt2;

    move-object/from16 v0, v22

    iget-object v6, v0, LX/0cQz;->A04:LX/0cNf;

    iget-wide v2, v6, LX/0cNf;->A02:D

    .line 159255
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 159256
    move-object/from16 v0, v54

    invoke-interface {v0, v7, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159257
    sget-object v3, LX/0Zt2;->A0O:LX/0Zt2;

    iget-object v2, v6, LX/0cNf;->A04:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159258
    sget-object v3, LX/0Zt2;->A0D:LX/0Zt2;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0cQz;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hi0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v54

    invoke-interface {v0, v3, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159259
    move-object/from16 v0, v22

    iget-wide v5, v0, LX/0cQz;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_52

    .line 159260
    sget-object v3, LX/0Zt2;->A0I:LX/0Zt2;

    .line 159261
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 159262
    move-object/from16 v0, v54

    invoke-interface {v0, v3, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159263
    :cond_52
    iget-object v0, v1, LX/0cPS;->A04:LX/0SQC;

    move-object/from16 v32, v0

    move-object v2, v0

    move-object/from16 v0, v56

    invoke-direct {v0, v2}, LX/04ga;->A05(LX/0SQC;)V

    .line 159264
    iget-object v3, v1, LX/0cPS;->A06:Ljava/lang/String;

    if-eqz v3, :cond_53

    .line 159265
    sget-object v2, LX/0Zt2;->A0H:LX/0Zt2;

    move-object/from16 v0, v54

    invoke-interface {v0, v2, v3}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159266
    :cond_53
    iget-object v3, v1, LX/0cPS;->A03:LX/0SQ8;

    .line 159267
    new-instance v2, LX/0bos;

    .line 159268
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 159269
    iput-wide v0, v2, LX/0bos;->A01:J

    .line 159270
    iput-object v4, v2, LX/0bos;->A02:LX/0mww;

    .line 159271
    goto/16 :goto_23

    .line 159272
    :cond_54
    new-instance v2, LX/0bos;

    .line 159273
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 159274
    iput-wide v0, v2, LX/0bos;->A01:J

    .line 159275
    iput-object v4, v2, LX/0bos;->A02:LX/0mww;

    .line 159276
    move-object/from16 v0, v32

    iput-object v0, v2, LX/0bos;->A03:LX/0SQ8;

    goto/16 :goto_24

    .line 159277
    :cond_55
    const-string v1, "No formats provided"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 159278
    :cond_56
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v9}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    .line 159279
    move/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 159280
    invoke-static {v9}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    .line 159281
    iget-wide v5, v8, LX/04gc;->A0L:J

    iget-wide v3, v8, LX/04gc;->A0H:J

    .line 159282
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v3, 0x4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    .line 159283
    invoke-virtual {v7, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 159284
    invoke-static {v9}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    .line 159285
    iget-wide v5, v8, LX/04gc;->A0J:J

    iget-wide v3, v8, LX/04gc;->A0K:J

    .line 159286
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v3, v8, LX/04gc;->A0I:J

    .line 159287
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    .line 159288
    invoke-virtual {v7, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 159289
    invoke-static {v9}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    const/4 v0, 0x4

    .line 159290
    invoke-virtual {v3, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 159291
    sget-object v6, LX/0Zt2;->A06:LX/0Zt2;

    iget-object v3, v1, LX/0cQz;->A05:LX/0cPS;

    iget-object v7, v3, LX/0cPS;->A05:LX/0il0;

    iget-wide v4, v7, LX/0il0;->A01:D

    .line 159292
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 159293
    move-object/from16 v0, v54

    invoke-interface {v0, v6, v4}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159294
    sget-object v6, LX/0Zt2;->A0E:LX/0Zt2;

    iget-wide v4, v1, LX/0cQz;->A01:D

    .line 159295
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 159296
    invoke-interface {v0, v6, v4}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159297
    sget-object v6, LX/0Zt2;->A0J:LX/0Zt2;

    iget-wide v4, v1, LX/0cQz;->A00:D

    .line 159298
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 159299
    invoke-interface {v0, v6, v4}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159300
    sget-object v6, LX/0Zt2;->A07:LX/0Zt2;

    iget-wide v4, v7, LX/0il0;->A02:D

    .line 159301
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 159302
    invoke-interface {v0, v6, v4}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159303
    sget-object v6, LX/0Zt2;->A0P:LX/0Zt2;

    iget-wide v4, v7, LX/0il0;->A00:D

    .line 159304
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 159305
    invoke-interface {v0, v6, v4}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159306
    sget-object v6, LX/0Zt2;->A0G:LX/0Zt2;

    iget-wide v4, v3, LX/0cPS;->A00:D

    .line 159307
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 159308
    invoke-interface {v0, v6, v4}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159309
    sget-object v7, LX/0Zt2;->A0F:LX/0Zt2;

    iget-object v6, v1, LX/0cQz;->A04:LX/0cNf;

    iget-wide v4, v6, LX/0cNf;->A02:D

    .line 159310
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 159311
    invoke-interface {v0, v7, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159312
    sget-object v4, LX/0Zt2;->A0O:LX/0Zt2;

    iget-object v2, v6, LX/0cNf;->A04:Ljava/lang/String;

    invoke-interface {v0, v4, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159313
    sget-object v4, LX/0Zt2;->A0D:LX/0Zt2;

    iget-object v0, v1, LX/0cQz;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hi0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v54

    invoke-interface {v0, v4, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159314
    iget-wide v6, v1, LX/0cQz;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_57

    .line 159315
    sget-object v4, LX/0Zt2;->A0I:LX/0Zt2;

    .line 159316
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 159317
    move-object/from16 v0, v54

    invoke-interface {v0, v4, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159318
    :cond_57
    iget-object v0, v3, LX/0cPS;->A04:LX/0SQC;

    move-object/from16 v32, v0

    move-object v2, v0

    move-object/from16 v0, v56

    invoke-direct {v0, v2}, LX/04ga;->A05(LX/0SQC;)V

    .line 159319
    iget-object v4, v3, LX/0cPS;->A06:Ljava/lang/String;

    if-eqz v4, :cond_58

    .line 159320
    sget-object v2, LX/0Zt2;->A0H:LX/0Zt2;

    move-object/from16 v0, v54

    invoke-interface {v0, v2, v4}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 159321
    :cond_58
    iget-object v6, v1, LX/0cQz;->A03:LX/0mww;

    iget-wide v4, v3, LX/0cPS;->A02:J

    iget-object v3, v3, LX/0cPS;->A03:LX/0SQ8;

    .line 159322
    new-instance v2, LX/0bos;

    .line 159323
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 159324
    iput-wide v0, v2, LX/0bos;->A01:J

    .line 159325
    iput-object v6, v2, LX/0bos;->A02:LX/0mww;

    .line 159326
    iput-wide v4, v2, LX/0bos;->A00:J

    .line 159327
    :goto_23
    iput-object v3, v2, LX/0bos;->A03:LX/0SQ8;

    .line 159328
    :goto_24
    move-object/from16 v0, v32

    iput-object v0, v2, LX/0bos;->A04:LX/0SQC;

    .line 159329
    return-object v2
.end method

.method public final EE5()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GjI()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
