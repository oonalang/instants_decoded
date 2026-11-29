.class public final LX/0ibL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/000W;

.field public A03:LX/045T;

.field public A04:LX/0G5p;

.field public A05:LX/0gtn;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0ibL;)V
    .locals 5

    iget-object v0, p0, LX/0ibL;->A04:LX/0G5p;

    iget-object v0, v0, LX/0G5p;->A03:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A38:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ibL;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ibL;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ibL;->A02:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0sin;

    invoke-direct {v0, p0, v2, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ibL;->A05:LX/0gtn;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ibL;->A05:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    goto :goto_0
.end method
