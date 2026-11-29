.class public abstract LX/0jdY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gKP;LX/0ugk;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p1, LX/0ugk;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x133

    if-eq v1, v0, :cond_1

    const/16 v0, 0x134

    if-eq v1, v0, :cond_2

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x195

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const-string v0, "Expires"

    invoke-virtual {p1, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0ugk;->A01()LX/0mMc;

    move-result-object v0

    iget v1, v0, LX/0mMc;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/0ugk;->A01()LX/0mMc;

    move-result-object v0

    iget-boolean v0, v0, LX/0mMc;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0ugk;->A01()LX/0mMc;

    move-result-object v0

    iget-boolean v0, v0, LX/0mMc;->A06:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, LX/0ugk;->A01()LX/0mMc;

    move-result-object v0

    iget-boolean v0, v0, LX/0mMc;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gKP;->A02:LX/0mMc;

    if-nez v0, :cond_3

    sget-object v1, LX/0mMc;->A0D:LX/0mBM;

    iget-object v0, p0, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v1, v0}, LX/0mBM;->A00(LX/0veO;)LX/0mMc;

    move-result-object v0

    iput-object v0, p0, LX/0gKP;->A02:LX/0mMc;

    :cond_3
    iget-boolean v0, v0, LX/0mMc;->A0A:Z

    if-nez v0, :cond_0

    return v2
.end method
