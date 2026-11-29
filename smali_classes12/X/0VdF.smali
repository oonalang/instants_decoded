.class public final LX/0VdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:I

.field public A01:LX/06aw;

.field public A02:LX/01tj;

.field public A03:LX/01rt;

.field public A04:LX/01tx;

.field public A05:LX/0fen;

.field public A06:LX/01tn;

.field public A07:LX/0eaH;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/01rn;->A00()V

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v1, v0, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/0MmK;->A01(Landroid/net/Uri;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0TCH;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v8, p0, LX/0VdF;->A09:Z

    iget v7, p0, LX/0VdF;->A00:I

    new-instance v1, LX/0I7k;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0I7k;-><init>(LX/0gaJ;LX/0VdF;LX/0gel;IZ)V

    :goto_0
    iget-object v0, p0, LX/0VdF;->A07:LX/0eaH;

    invoke-interface {v0, v1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0VdF;->A06:LX/01tn;

    new-instance v3, LX/0NFr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0NFr;->A06:LX/01tn;

    const/4 v0, 0x0

    iput v0, v3, LX/0NFr;->A02:I

    iput v0, v3, LX/0NFr;->A03:I

    iput v0, v3, LX/0NFr;->A04:I

    iput v0, v3, LX/0NFr;->A00:I

    iput v0, v3, LX/0NFr;->A01:I

    iput v0, v3, LX/0NFr;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0VdF;->A05:LX/0fen;

    iget-boolean v8, p0, LX/0VdF;->A09:Z

    iget v7, p0, LX/0VdF;->A00:I

    new-instance v1, LX/0I7n;

    invoke-direct/range {v1 .. v8}, LX/0I7n;-><init>(LX/0fen;LX/0NFr;LX/0gaJ;LX/0VdF;LX/0gel;IZ)V

    goto :goto_0
.end method
