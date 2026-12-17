.class public final LX/02pb;
.super LX/01mx;
.source ""


# annotations
.annotation runtime Lcom/facebook/quicklog/RealtimeQuickEventListener;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getListenerMarkers()LX/02ty;
    .locals 2

    .line 0
    const-wide/16 v0, 0x4

    .line 1
    .line 2
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/02ty;->A01:LX/02ty;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, LX/02ty;->A03:LX/02ty;

    .line 12
    .line 13
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "systrace"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final onMarkerAnnotate(LX/02xb;I)V
    .locals 13

    .line 0
    const-wide/16 v0, 0x4

    .line 1
    .line 2
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 10
    .line 11
    iget-wide v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 12
    .line 13
    const-wide/32 v3, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long/2addr v1, v3

    .line 17
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget v5, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 22
    .line 23
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, LX/02xd;->A0J(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, p2}, LX/02xd;->A0L(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const v0, 0xab1d4f5

    .line 38
    .line 39
    .line 40
    mul-int/2addr v5, v0

    .line 41
    xor-int/2addr v8, v5

    .line 42
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    const-string v0, "<ANNOTATION>="

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "->"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-wide v9, 0x4000000000L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static/range {v6 .. v12}, Lcom/facebook/systrace/Systrace;->A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final onMarkerDrop(LX/02xb;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-wide/16 v4, 0x4

    .line 4
    .line 5
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 16
    .line 17
    iget v1, p1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v0, 0xab1d4f5

    .line 24
    .line 25
    .line 26
    mul-int/2addr v1, v0

    .line 27
    xor-int/2addr v3, v1

    .line 28
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceCancel(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    sget-object v0, LX/00SU;->A00:Ljava/io/FileOutputStream;

    .line 45
    .line 46
    const/16 v0, 0x46

    .line 47
    .line 48
    new-instance v1, LX/00SY;

    .line 49
    .line 50
    invoke-direct {v1, v0}, LX/00SY;-><init>(C)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, LX/00SY;->A00(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, LX/00SY;->A02(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "<X>"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, LX/00SY;->A01(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, LX/00SY;->A00(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LX/00SU;->A00(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onMarkerPoint(LX/02xb;IJZ)V
    .locals 10

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-wide/32 v0, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long/2addr p3, v0

    .line 7
    const-wide/16 v6, 0x4

    .line 8
    .line 9
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 21
    .line 22
    iget v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 23
    .line 24
    invoke-interface {p1}, LX/02xb;->ArA()LX/02xf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LX/02xf;->A06:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v4, v0, p2

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v0, 0xab1d4f5

    .line 41
    .line 42
    .line 43
    mul-int/2addr v1, v0

    .line 44
    xor-int/2addr v5, v1

    .line 45
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {v1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static/range {v3 .. v9}, Lcom/facebook/systrace/Systrace;->A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, LX/02xb;->ArA()LX/02xf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, LX/02xf;->A04:[LX/06fj;

    .line 59
    .line 60
    aget-object v0, v0, p2

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "<PDATA>="

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-wide v6, 0x4000000000L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static/range {v3 .. v9}, Lcom/facebook/systrace/Systrace;->A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final onMarkerRestart(LX/02xb;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/01mx;->onMarkerStart(LX/02xb;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onMarkerStart(LX/02xb;)V
    .locals 13

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x4

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 16
    .line 17
    iget v4, p1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 18
    .line 19
    iget-wide v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 20
    .line 21
    const-wide/32 v2, 0xf4240

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const v2, 0xab1d4f5

    .line 30
    .line 31
    .line 32
    mul-int/2addr v4, v2

    .line 33
    xor-int/2addr v8, v4

    .line 34
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v6, v8, v2, v3}, Lcom/facebook/systrace/Systrace;->A0A(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string v3, ", "

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    invoke-static {v3, v2, v2, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    const-string v1, "<TAG>="

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-wide v9, 0x4000000000L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static/range {v6 .. v12}, Lcom/facebook/systrace/Systrace;->A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public final onMarkerStop(LX/02xb;)V
    .locals 10

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x4

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 13
    .line 14
    iget-short v7, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 15
    .line 16
    iget-wide v4, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 17
    .line 18
    const-wide/32 v8, 0xf4240

    .line 19
    .line 20
    .line 21
    div-long/2addr v4, v8

    .line 22
    iget-wide v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 23
    .line 24
    div-long/2addr v1, v8

    .line 25
    long-to-int v0, v1

    .line 26
    int-to-long v0, v0

    .line 27
    add-long/2addr v4, v0

    .line 28
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v0, 0xab1d4f5

    .line 39
    .line 40
    .line 41
    mul-int/2addr v1, v0

    .line 42
    xor-int v2, v6, v1

    .line 43
    .line 44
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v3, v2, v0, v1}, Lcom/facebook/systrace/Systrace;->A0B(Ljava/lang/String;IJ)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "-"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v2, v0}, Lcom/facebook/systrace/Systrace;->A0C(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
