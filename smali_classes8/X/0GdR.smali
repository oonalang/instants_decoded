.class public final LX/0GdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgk;


# instance fields
.field public A00:J

.field public A01:LX/0ovA;


# virtual methods
.method public final CvP()J
    .locals 2

    iget-wide v0, p0, LX/0GdR;->A00:J

    return-wide v0
.end method

.method public final FsP(LX/1Hhm;)V
    .locals 1

    iget-object v0, p0, LX/0GdR;->A01:LX/0ovA;

    invoke-virtual {v0, p1}, LX/0ovA;->A04(LX/1Hhm;)V

    return-void
.end method

.method public final Fv8(LX/1Hhm;)V
    .locals 2

    iget-object v1, p0, LX/0GdR;->A01:LX/0ovA;

    const-string v0, "ReplayableStreamingCacheData"

    invoke-virtual {v1, p1, v0}, LX/0ovA;->A05(LX/1Hhm;Ljava/lang/String;)V

    return-void
.end method

.method public final Fv9(LX/1Hhm;LX/06es;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GnJ;

    invoke-direct {v0, v1, p0, p1}, LX/0GnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
