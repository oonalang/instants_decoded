.class public final LX/0Vcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0eaH;

.field public A03:Z


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 4

    invoke-interface {p2}, LX/0gel;->EJG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Vcw;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vcw;->A02:LX/0eaH;

    invoke-interface {v0, p1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Vcw;->A02:LX/0eaH;

    iget v2, p0, LX/0Vcw;->A01:I

    iget v0, p0, LX/0Vcw;->A00:I

    new-instance v1, LX/0I9L;

    invoke-direct {v1, p1}, LX/0ID7;-><init>(LX/0gaJ;)V

    iput v2, v1, LX/0I9L;->A01:I

    iput v0, v1, LX/0I9L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
