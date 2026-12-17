.class public final LX/01pt;
.super LX/02Dz;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z


# virtual methods
.method public final disable()V
    .locals 3

    .line 0
    const v0, 0x52b5e2bd

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/01pt;->A01:Z

    .line 9
    .line 10
    sget-boolean v0, LX/03uk;->A00:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    sput-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 15
    .line 16
    sget-object v0, LX/03uk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/1Cll;

    .line 33
    .line 34
    invoke-interface {v0}, LX/1Cll;->FXF()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v0, 0x5fd07c8b

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final enable()V
    .locals 6

    .line 0
    const v0, -0x2ea47fcc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v5, 0x1

    .line 8
    iput-boolean v5, p0, LX/01pt;->A01:Z

    .line 9
    .line 10
    iget-object v2, p0, LX/01pt;->A00:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-boolean v0, LX/03uk;->A00:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-static {v2, v0, v0, v1}, LX/0fCU;->A05(Landroid/content/Context;LX/0hEd;LX/0mCL;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :goto_0
    const-wide/16 v2, 0x1

    .line 30
    .line 31
    sput-wide v2, Lcom/facebook/systrace/Systrace;->A00:J

    .line 32
    .line 33
    const-string v1, "SystraceInit"

    .line 34
    .line 35
    const v0, -0x23ef285d

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v1, v0}, LX/03fz;->A03(JLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x324329a2

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0}, LX/03fz;->A02(JI)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    sput-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 50
    .line 51
    :cond_0
    sput-boolean v5, LX/03uk;->A00:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x1

    .line 54
    .line 55
    sput-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 56
    .line 57
    sget-object v0, LX/03uk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/1Cll;

    .line 74
    .line 75
    invoke-interface {v0}, LX/1Cll;->FXD()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const v0, -0x56287e04

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final getSupportedProviders()I
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 3
    .line 4
    return v0
.end method

.method public final getTracingProviders()I
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01pt;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 5
    .line 6
    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
