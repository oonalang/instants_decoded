.class public final LX/0muR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fc;


# instance fields
.field public A00:J

.field public A01:LX/0nuW;


# virtual methods
.method public final Ep2(LX/1aYo;LX/0mGI;IZ)V
    .locals 1

    iget-object v0, p0, LX/0muR;->A01:LX/0nuW;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0nuW;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    return-void
.end method

.method public final Fmc(LX/1aYo;LX/0mGI;Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0muR;->A00:J

    return-void
.end method

.method public final Fmh(LX/1aYo;LX/0mGI;Z)V
    .locals 0

    return-void
.end method

.method public final Fml(LX/1aYo;LX/0mGI;Z)V
    .locals 1

    iget-object v0, p0, LX/0muR;->A01:LX/0nuW;

    invoke-virtual {v0, p1, p2, p3}, LX/0nuW;->Fml(LX/1aYo;LX/0mGI;Z)V

    return-void
.end method
