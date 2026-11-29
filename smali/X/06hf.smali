.class public abstract LX/06hf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02sv;

.field public final A01:LX/06et;

.field public final A02:LX/06et;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/03yc;

.field public final A05:LX/03ve;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/06hf;->A05:LX/03ve;

    .line 6
    .line 7
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 12
    .line 13
    invoke-virtual {p0}, LX/06hf;->A0B()LX/06fb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 22
    .line 23
    invoke-virtual {p0}, LX/06hf;->A0C()LX/06fb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 32
    .line 33
    new-instance v0, LX/03ya;

    .line 34
    .line 35
    invoke-direct {v0, p0}, LX/03ya;-><init>(LX/06hf;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/06hf;->A04:LX/03yc;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public abstract A0B()LX/06fb;
.end method

.method public abstract A0C()LX/06fb;
.end method
