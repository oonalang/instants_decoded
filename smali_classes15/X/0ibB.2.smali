.class public final LX/0ibB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/000W;

.field public A02:LX/045T;

.field public A03:LX/0FuB;

.field public A04:LX/0gtn;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0ibB;)V
    .locals 5

    iget-boolean v0, p0, LX/0ibB;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ibB;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ibB;->A04:LX/0gtn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ibB;->A01:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Uok;

    invoke-direct {v0, p0, v2, v1}, LX/0Uok;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ibB;->A04:LX/0gtn;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ibB;->A04:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    goto :goto_0
.end method
