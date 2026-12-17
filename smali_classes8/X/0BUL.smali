.class public abstract synthetic LX/0BUL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0BJr;LX/0Nbj;)V
    .locals 3

    const/4 v2, 0x1

    invoke-interface {p1}, LX/0Nbj;->DX1()LX/0Ngw;

    move-result-object v0

    iput-object v0, p0, LX/0BJr;->A00:LX/0Ngx;

    new-instance v0, LX/0GB0;

    invoke-direct {v0, p1}, LX/0GB0;-><init>(LX/0Nbj;)V

    iput-object v0, p0, LX/0BJr;->A02:LX/0NaL;

    invoke-interface {p1}, LX/0Nbj;->DX1()LX/0Ngw;

    move-result-object v0

    invoke-interface {v0}, LX/0Ngw;->CbH()I

    move-result v1

    new-instance v0, LX/0Axj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Axj;->A00:I

    iput-boolean v2, v0, LX/0Axj;->A01:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0BJr;->A04:Ljava/util/List;

    iput-boolean v2, p0, LX/0BJr;->A05:Z

    iput-boolean v2, p0, LX/0BJr;->A06:Z

    return-void
.end method
