.class public final LX/0o6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybv;


# instance fields
.field public A00:J

.field public A01:LX/0ybv;


# virtual methods
.method public final E4v()Z
    .locals 1

    iget-object v0, p0, LX/0o6j;->A01:LX/0ybv;

    invoke-interface {v0}, LX/0ybv;->E4v()Z

    move-result v0

    return v0
.end method

.method public final ENH()V
    .locals 1

    iget-object v0, p0, LX/0o6j;->A01:LX/0ybv;

    invoke-interface {v0}, LX/0ybv;->ENH()V

    return-void
.end method

.method public final FoB(LX/0J8h;LX/0iDu;I)I
    .locals 5

    iget-object v0, p0, LX/0o6j;->A01:LX/0ybv;

    invoke-interface {v0, p1, p2, p3}, LX/0ybv;->FoB(LX/0J8h;LX/0iDu;I)I

    move-result v4

    const/4 v0, -0x4

    if-ne v4, v0, :cond_0

    iget-wide v2, p1, LX/0J8h;->A01:J

    iget-wide v0, p0, LX/0o6j;->A00:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0C5H;->A0F(J)J

    move-result-wide v0

    iput-wide v0, p1, LX/0J8h;->A01:J

    :cond_0
    return v4
.end method

.method public final GXt(J)I
    .locals 3

    iget-object v2, p0, LX/0o6j;->A01:LX/0ybv;

    iget-wide v0, p0, LX/0o6j;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0ybv;->GXt(J)I

    move-result v0

    return v0
.end method
