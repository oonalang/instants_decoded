.class public final LX/0nu3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fb;


# instance fields
.field public A00:J

.field public A01:LX/0oVH;


# virtual methods
.method public final A00(LX/0jKO;)V
    .locals 2

    iget-object v1, p0, LX/0nu3;->A01:LX/0oVH;

    sget-object v0, LX/0UIU;->A06:LX/0UIU;

    invoke-virtual {v1, p1, v0}, LX/0oVH;->FY2(LX/0jKO;LX/0UIU;)V

    return-void
.end method

.method public final EZm(LX/1Jzl;LX/0jKO;IZ)V
    .locals 1

    iget-object v0, p0, LX/0nu3;->A01:LX/0oVH;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oVH;->EZm(LX/1Jzl;LX/0jKO;IZ)V

    return-void
.end method

.method public final FXv(LX/1Jzl;LX/0jKO;Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nu3;->A00:J

    return-void
.end method

.method public final FY0(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method

.method public final FY4(LX/1Jzl;LX/0jKO;Z)V
    .locals 1

    iget-object v0, p0, LX/0nu3;->A01:LX/0oVH;

    invoke-virtual {v0, p1, p2, p3}, LX/0oVH;->FY4(LX/1Jzl;LX/0jKO;Z)V

    return-void
.end method
