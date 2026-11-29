.class public abstract LX/04fn;
.super LX/06hf;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:LX/03yh;

.field public final A02:LX/06fb;

.field public final A03:LX/03yp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, LX/06hf;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "basel_logger"

    .line 4
    .line 5
    new-instance v0, LX/06hh;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04fn;->A00:LX/06fb;

    .line 11
    .line 12
    new-instance v0, LX/06hh;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04fn;->A02:LX/06fb;

    .line 18
    .line 19
    new-instance v0, LX/04fu;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, LX/04fu;-><init>(LX/04fn;LX/03ve;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/04fn;->A03:LX/03yp;

    .line 25
    .line 26
    new-instance v0, LX/04fy;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, LX/04fy;-><init>(LX/04fn;LX/03ve;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/04fn;->A01:LX/03yh;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A0B()LX/06fb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04fn;->A00:LX/06fb;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()LX/06fb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04fn;->A02:LX/06fb;

    .line 1
    .line 2
    return-object v0
.end method
