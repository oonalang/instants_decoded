.class public final LX/06iu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mid;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/io/File;

.field public A02:Ljava/io/File;

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/File;

.field public A05:Ljava/io/File;

.field public A06:Ljava/io/File;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final Bf0()Ljava/io/File;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06iu;->isValid()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06iu;->A04:Ljava/io/File;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "Check failed."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final DKO()Ljava/io/File;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06iu;->isValid()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06iu;->A01:Ljava/io/File;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "Check failed."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final isValid()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06iu;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/06iu;->A04:Ljava/io/File;

    .line 5
    .line 6
    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06iu;->A01:Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/06iu;->A02:Ljava/io/File;

    .line 15
    .line 16
    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/06iu;->A05:Ljava/io/File;

    .line 20
    .line 21
    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-boolean v0, p0, LX/06iu;->A07:Z

    .line 28
    .line 29
    :cond_0
    return v0
.end method
