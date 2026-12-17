.class public final LX/0eoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nCA;
.implements LX/0nAx;
.implements LX/0nAj;
.implements LX/0nAl;
.implements LX/0nBz;


# instance fields
.field public A00:LX/0RQo;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0SJN;->A00(Ljava/lang/Integer;LX/0nAk;)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Ts0;->A00(Ljava/lang/Integer;LX/0nAm;)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Ts0;->A01(Ljava/lang/Integer;LX/0nAm;)V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0SJN;->A01(Ljava/lang/Integer;LX/0nAk;)V

    return-void
.end method

.method public final AMr(LX/0mfD;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eoO;->A00:LX/0RQo;

    invoke-virtual {v0, p1}, LX/0RQo;->A00(LX/0mfD;)V

    return-void
.end method

.method public final AMs(LX/0mfD;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eoO;->A00:LX/0RQo;

    invoke-virtual {v0, p1}, LX/0RQo;->A00(LX/0mfD;)V

    return-void
.end method

.method public final AMt(LX/0mfD;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eoO;->A00:LX/0RQo;

    invoke-virtual {v0, p1}, LX/0RQo;->A00(LX/0mfD;)V

    return-void
.end method

.method public final bridge synthetic AhQ()LX/0nCA;
    .locals 2

    new-instance v0, LX/0RQo;

    invoke-direct {v0}, LX/0RQo;-><init>()V

    new-instance v1, LX/0eoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eoO;->A00:LX/0RQo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final B0I()LX/0RQo;
    .locals 1

    iget-object v0, p0, LX/0eoO;->A00:LX/0RQo;

    return-object v0
.end method
