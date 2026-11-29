.class public abstract LX/0pJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDt;


# instance fields
.field public A00:C


# virtual methods
.method public final BgH()C
    .locals 1

    iget-char v0, p0, LX/0pJu;->A00:C

    return v0
.end method

.method public final Btj(LX/0f5N;LX/0f5N;)I
    .locals 2

    iget-boolean v0, p1, LX/0f5N;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0f5N;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p2, LX/0f5N;->A02:I

    rem-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    iget v0, p1, LX/0f5N;->A02:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    iget v0, p1, LX/0f5N;->A01:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget v0, p2, LX/0f5N;->A01:I

    if-lt v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final ChH()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Cq4()C
    .locals 1

    iget-char v0, p0, LX/0pJu;->A00:C

    return v0
.end method

.method public final G0D(LX/0qJZ;LX/0qJZ;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    new-instance v2, LX/0qIs;

    invoke-direct {v2}, LX/0mZh;-><init>()V

    :goto_0
    iget-object v1, p1, LX/0mZh;->A02:LX/0mZh;

    :goto_1
    move-object v0, v1

    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_1

    iget-object v1, v1, LX/0mZh;->A02:LX/0mZh;

    invoke-virtual {v2, v0}, LX/0mZh;->A03(LX/0mZh;)V

    goto :goto_1

    :cond_0
    new-instance v2, LX/0qJK;

    invoke-direct {v2}, LX/0mZh;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0mZh;->A01()V

    iget-object v0, p1, LX/0mZh;->A02:LX/0mZh;

    iput-object v0, v2, LX/0mZh;->A02:LX/0mZh;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0mZh;->A04:LX/0mZh;

    :cond_2
    iput-object p1, v2, LX/0mZh;->A04:LX/0mZh;

    iput-object v2, p1, LX/0mZh;->A02:LX/0mZh;

    iget-object v1, p1, LX/0mZh;->A03:LX/0mZh;

    iput-object v1, v2, LX/0mZh;->A03:LX/0mZh;

    iget-object v0, v2, LX/0mZh;->A02:LX/0mZh;

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0mZh;->A01:LX/0mZh;

    :cond_3
    return-void
.end method
