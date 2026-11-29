.class public final LX/0gMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwh;
.implements LX/0lwb;
.implements LX/0lvy;
.implements LX/0lwA;
.implements LX/0lwe;


# instance fields
.field public A00:LX/0XgY;


# virtual methods
.method public final ANl(LX/0lls;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gMm;->A00:LX/0XgY;

    invoke-virtual {v0, p1}, LX/0XgY;->A00(LX/0lls;)V

    return-void
.end method

.method public final ANm(LX/0lls;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gMm;->A00:LX/0XgY;

    invoke-virtual {v0, p1}, LX/0XgY;->A00(LX/0lls;)V

    return-void
.end method

.method public final ANn(LX/0lls;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gMm;->A00:LX/0XgY;

    invoke-virtual {v0, p1}, LX/0XgY;->A00(LX/0lls;)V

    return-void
.end method

.method public final bridge synthetic B18()LX/0lwh;
    .locals 2

    new-instance v0, LX/0XgY;

    invoke-direct {v0}, LX/0XgY;-><init>()V

    new-instance v1, LX/0gMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gMm;->A00:LX/0XgY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BJg()LX/0XgY;
    .locals 1

    iget-object v0, p0, LX/0gMm;->A00:LX/0XgY;

    return-object v0
.end method
