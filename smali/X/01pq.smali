.class public final LX/01pq;
.super LX/0MyN;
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
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/01pq;->A01:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    sput-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 13
    .line 14
    const v0, 0x5fd07c8b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final enable()V
    .locals 6

    .line 0
    const v0, -0x2ea47fcc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v5, 0x1

    .line 8
    iput-boolean v5, p0, LX/01pq;->A01:Z

    .line 9
    .line 10
    iget-object v2, p0, LX/01pq;->A00:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-boolean v0, LX/03ul;->A00:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-static {v2, v0, v0, v1}, LX/0nCN;->A05(Landroid/content/Context;LX/0qnu;LX/0Ya5;I)V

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
    invoke-static {v2, v3, v1, v0}, LX/03gA;->A03(JLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x324329a2

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0}, LX/03gA;->A02(JI)V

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
    sput-boolean v5, LX/03ul;->A00:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x1

    .line 54
    .line 55
    sput-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 56
    .line 57
    const v0, -0x56287e04

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    .line 61
    .line 62
    .line 63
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
    iget-boolean v0, p0, LX/01pq;->A01:Z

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
