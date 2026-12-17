.class public final LX/03pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04aa;

.field public A02:LX/06bi;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/03pp;)LX/04aa;
    .locals 8

    .line 0
    iget-object v7, p0, LX/03pp;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v7}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-object v0, p0, LX/03pp;->A03:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0}, LX/03pt;->A01(LX/08fd;)LX/03qd;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v0, 0x26e

    .line 19
    .line 20
    new-instance v2, LX/02fq;

    .line 21
    .line 22
    invoke-direct {v2, v4, v0, v3, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v7}, LX/03rq;->A00(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, LX/04aa;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, v1, LX/04aa;->A00:LX/06gd;

    .line 38
    .line 39
    iput-object v5, v1, LX/04aa;->A01:LX/03qe;

    .line 40
    .line 41
    iput-object v2, v1, LX/04aa;->A02:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iput-boolean v0, v1, LX/04aa;->A03:Z

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v1
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03pp;->A02:LX/06bi;

    .line 1
    .line 2
    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
