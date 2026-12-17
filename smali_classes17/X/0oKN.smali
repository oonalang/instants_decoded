.class public final LX/0oKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/06av;

.field public A01:LX/116z;

.field public A02:LX/15zO;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LX/15fz;->CIb()LX/0b42;

    move-result-object v0

    iget v1, v0, LX/0b42;->A00:I

    sget-object v0, LX/0b42;->A03:LX/0b42;

    iget v0, v0, LX/0b42;->A00:I

    if-lt v1, v0, :cond_0

    const-string v1, "disk"

    const-string v0, "nil-result_write"

    invoke-interface {p2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget v0, v0, LX/0mzP;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oKN;->A00:LX/06av;

    iget-object v0, p0, LX/0oKN;->A01:LX/116z;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0W2o;

    invoke-direct {v1, p1}, LX/0W0D;-><init>(LX/13zr;)V

    iput-object p2, v1, LX/0W2o;->A02:LX/15fz;

    iput-object v2, v1, LX/0W2o;->A00:LX/06av;

    iput-object v0, v1, LX/0W2o;->A01:LX/116z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    :cond_1
    iget-object v0, p0, LX/0oKN;->A02:LX/15zO;

    invoke-interface {v0, p1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
