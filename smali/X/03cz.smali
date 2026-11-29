.class public final LX/03cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# static fields
.field public static final A0K:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/03dd;

.field public A07:LX/02jd;

.field public A08:LX/03df;

.field public A09:LX/02jf;

.field public A0A:LX/03db;

.field public A0B:LX/03da;

.field public A0C:LX/02js;

.field public A0D:LX/0NuT;

.field public A0E:LX/02ke;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public volatile A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/03cz;->A0K:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(LX/03cz;LX/0lsq;Z)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/03cz;->A0B:LX/03da;

    .line 1
    .line 2
    iget-object v0, v6, LX/03da;->A03:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LX/0lsq;

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    iget-object v3, v4, LX/0lsq;->A01:LX/04wq;

    .line 26
    .line 27
    iget-object v2, v4, LX/0lsq;->A02:LX/06mu;

    .line 28
    .line 29
    iget-object v1, v4, LX/0lsq;->A03:LX/06kz;

    .line 30
    .line 31
    new-instance v0, LX/04yl;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2, v1, p2}, LX/04yl;-><init>(LX/03cz;LX/06mu;LX/06kz;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, LX/04wq;->A01(LX/02gw;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/03cz;->A0C:LX/02js;

    .line 40
    .line 41
    invoke-static {v4, v6, v0, v5}, LX/0igZ;->A00(LX/0lsq;LX/03da;LX/02js;Ljava/util/Iterator;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v2, v1, p2, v0}, LX/03cz;->A01(LX/06mu;LX/06kz;ZZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private final A01(LX/06mu;LX/06kz;ZZ)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/03cz;->A0A:LX/03db;

    .line 1
    .line 2
    const/4 v3, 0x3

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    iget-object v0, v1, LX/03db;->A03:Ljava/util/List;

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, p2, LX/06kz;->A07:LX/04xh;

    .line 13
    .line 14
    sget-object v0, LX/04xh;->A07:LX/04xh;

    .line 15
    .line 16
    if-eq v2, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    .line 19
    .line 20
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    iget v0, v1, LX/03db;->A00:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, v1, LX/03db;->A00:I

    .line 27
    .line 28
    :cond_2
    iget-boolean v0, v1, LX/03db;->A04:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, v1, LX/03db;->A01:LX/01hV;

    .line 33
    .line 34
    iget v0, v1, LX/01hV;->A06:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, v1, LX/01hV;->A06:I

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eq v2, v3, :cond_8

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq v2, v0, :cond_6

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq v2, v0, :cond_8

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    if-ne v2, v0, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    iget v0, v1, LX/01hV;->A01:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, v1, LX/01hV;->A01:I

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    iget-object v0, v1, LX/03db;->A02:Ljava/util/List;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget v0, v1, LX/01hV;->A00:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    iput v0, v1, LX/01hV;->A00:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    if-eqz p3, :cond_7

    .line 76
    .line 77
    iget v0, v1, LX/01hV;->A05:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, v1, LX/01hV;->A05:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    iget v0, v1, LX/01hV;->A04:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iput v0, v1, LX/01hV;->A04:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_8
    if-eqz p3, :cond_9

    .line 92
    .line 93
    iget v0, v1, LX/01hV;->A03:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, v1, LX/01hV;->A03:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_9
    iget v0, v1, LX/01hV;->A02:I

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    iput v0, v1, LX/01hV;->A02:I

    .line 105
    .line 106
    return-void
.end method

.method public static final A02(LX/03cz;Z)Z
    .locals 13

    .line 0
    iget-wide v3, p0, LX/03cz;->A05:J

    .line 1
    .line 2
    iget-wide v1, p0, LX/03cz;->A04:J

    .line 3
    .line 4
    iget-object v8, p0, LX/03cz;->A0D:LX/0NuT;

    .line 5
    .line 6
    if-eqz v8, :cond_0

    .line 7
    .line 8
    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide v5, 0x81050800101783L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide v5, 0x820508000e0c21L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    long-to-int v7, v5

    .line 41
    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide v5, 0x820508000f0c22L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-int v9, v5

    .line 57
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 58
    .line 59
    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, LX/06eg;->A00()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 68
    .line 69
    mul-double/2addr v5, v10

    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    cmpl-double v0, v5, v10

    .line 73
    .line 74
    if-lez v0, :cond_0

    .line 75
    .line 76
    int-to-double v0, v7

    .line 77
    mul-double/2addr v0, v5

    .line 78
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 79
    .line 80
    div-double/2addr v0, v7

    .line 81
    double-to-long v3, v0

    .line 82
    int-to-double v0, v9

    .line 83
    mul-double/2addr v5, v0

    .line 84
    div-double/2addr v5, v7

    .line 85
    double-to-long v1, v5

    .line 86
    :cond_0
    sget-boolean v0, LX/04os;->A00:Z

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    const/4 v11, 0x0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, LX/03cz;->A0A:LX/03db;

    .line 93
    .line 94
    iget-object v0, v2, LX/03db;->A02:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v0, v2, LX/03db;->A03:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v1, v0

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget v0, p0, LX/03cz;->A01:I

    .line 110
    .line 111
    :goto_0
    if-ge v1, v0, :cond_4

    .line 112
    .line 113
    return v12

    .line 114
    :cond_1
    iget v0, p0, LX/03cz;->A00:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v5, p0, LX/03cz;->A06:LX/03dd;

    .line 118
    .line 119
    iget-object v0, v5, LX/03dd;->A01:LX/03de;

    .line 120
    .line 121
    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    iget-object v0, v5, LX/03dd;->A00:LX/03de;

    .line 128
    .line 129
    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    add-long v5, v9, v7

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    add-long/2addr v9, v0

    .line 144
    cmp-long v0, v9, v3

    .line 145
    .line 146
    :goto_1
    if-gez v0, :cond_4

    .line 147
    .line 148
    return v12

    .line 149
    :cond_3
    cmp-long v0, v5, v1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    return v11
.end method


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "IdleQueuePayloadBasedServiceLayer.startRequest"

    .line 11
    .line 12
    const v0, -0x39401355

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "Image-Percentage"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LX/06mu;->A00(Ljava/lang/String;)LX/04ph;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v7, "IdleQueuePayloadBasedServiceLayer"

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v4, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, LX/03cz;->A0H:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception v2

    .line 48
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "Unable to parse image percentage: %f"

    .line 53
    .line 54
    invoke-static {v7, v2, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    const-string v0, "Size-Bytes"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, LX/06mu;->A00(Ljava/lang/String;)LX/04ph;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v6, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-object v1, p0, LX/03cz;->A0I:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    :catch_1
    move-exception v2

    .line 85
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v0, "Unable to parse video etd: %s"

    .line 90
    .line 91
    invoke-static {v7, v2, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    const-string v0, "Estimated-Size-Bytes"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, LX/06mu;->A00(Ljava/lang/String;)LX/04ph;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v6, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iget-object v1, p0, LX/03cz;->A0G:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    :catch_2
    move-exception v2

    .line 122
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v0, "Unable to parse image estimated etd: %s"

    .line 127
    .line 128
    invoke-static {v7, v2, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_2
    iget-object v0, p2, LX/06kz;->A07:LX/04xh;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    packed-switch v0, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    new-instance v0, LX/1A6n;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_0
    invoke-static {p2}, LX/04yk;->A00(LX/06kz;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-instance v0, LX/04yl;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1, p2, v2}, LX/04yl;-><init>(LX/03cz;LX/06mu;LX/06kz;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V

    .line 156
    .line 157
    .line 158
    const v0, 0x3f544859

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, LX/03cz;->A0C:LX/02js;

    .line 165
    .line 166
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, LX/03cz;->A0F:Ljava/lang/Object;

    .line 171
    .line 172
    monitor-enter v1

    .line 173
    :try_start_3
    invoke-direct {p0, p1, p2, v2, v3}, LX/03cz;->A01(LX/06mu;LX/06kz;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit v1

    .line 177
    return-object v0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    monitor-exit v1

    .line 180
    throw v0

    .line 181
    nop

    .line 182
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
