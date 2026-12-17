.class public final LX/0NMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;


# virtual methods
.method public final A00(Z)Z
    .locals 3

    iget-object v2, p0, LX/0NMp;->A00:LX/0BAI;

    if-nez p1, :cond_0

    const-wide v0, 0x8108aa00033257L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x8108aa00053259L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(Z)Z
    .locals 5

    iget-object v2, p0, LX/0NMp;->A00:LX/0BAI;

    if-nez p1, :cond_0

    const-wide v0, 0x8208aa00021392L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x8208aa00061393L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
