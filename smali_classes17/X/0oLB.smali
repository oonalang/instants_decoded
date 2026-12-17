.class public final LX/0oLB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:I

.field public A01:LX/06av;

.field public A02:LX/01tl;

.field public A03:LX/01rv;

.field public A04:LX/01tz;

.field public A05:LX/11yN;

.field public A06:LX/01tp;

.field public A07:LX/15zO;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v1, v0, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/0DgS;->A02(Landroid/net/Uri;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0nEt;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v8, p0, LX/0oLB;->A09:Z

    iget v7, p0, LX/0oLB;->A00:I

    new-instance v1, LX/0W1Z;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0W1Z;-><init>(LX/13zr;LX/0oLB;LX/15fz;IZ)V

    :goto_0
    iget-object v0, p0, LX/0oLB;->A07:LX/15zO;

    invoke-interface {v0, v1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oLB;->A06:LX/01tp;

    new-instance v3, LX/0dDE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0dDE;->A06:LX/01tp;

    const/4 v0, 0x0

    iput v0, v3, LX/0dDE;->A02:I

    iput v0, v3, LX/0dDE;->A03:I

    iput v0, v3, LX/0dDE;->A04:I

    iput v0, v3, LX/0dDE;->A00:I

    iput v0, v3, LX/0dDE;->A01:I

    iput v0, v3, LX/0dDE;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0oLB;->A05:LX/11yN;

    iget-boolean v8, p0, LX/0oLB;->A09:Z

    iget v7, p0, LX/0oLB;->A00:I

    new-instance v1, LX/0W1o;

    invoke-direct/range {v1 .. v8}, LX/0W1o;-><init>(LX/11yN;LX/0dDE;LX/13zr;LX/0oLB;LX/15fz;IZ)V

    goto :goto_0
.end method
