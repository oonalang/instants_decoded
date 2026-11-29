.class public final LX/03pq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04ab;

.field public A02:LX/06bk;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/03pq;)LX/04ab;
    .locals 9

    .line 0
    iget-object v1, p0, LX/03pq;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v1}, LX/06gg;->A00(Landroid/content/Context;)LX/06gh;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v0, p0, LX/03pq;->A03:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0}, LX/03pu;->A01(LX/0NuT;)LX/03qe;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/16 v6, 0x26e

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 p0, 0x0

    .line 21
    new-instance v4, LX/02fq;

    .line 22
    .line 23
    invoke-direct/range {v4 .. v9}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, LX/03rr;->A00(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, LX/04ab;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, v1, LX/04ab;->A00:LX/06gh;

    .line 39
    .line 40
    iput-object v2, v1, LX/04ab;->A01:LX/03qf;

    .line 41
    .line 42
    iput-object v4, v1, LX/04ab;->A02:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-boolean v0, v1, LX/04ab;->A03:Z

    .line 45
    .line 46
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v1
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03pq;->A02:LX/06bk;

    .line 1
    .line 2
    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
