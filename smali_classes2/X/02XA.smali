.class public final LX/02XA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAs;


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:LX/0zAs;

.field public A02:LX/0xdP;

.field public A03:LX/0g4m;

.field public A04:LX/0yfO;

.field public A05:LX/04ex;

.field public A06:[LX/0ycZ;


# virtual methods
.method public final bridge synthetic AiB(LX/0mqs;)LX/0yko;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/02XA;->A01:LX/0zAs;

    invoke-interface {v0, p1}, LX/0zAs;->AiB(LX/0mqs;)LX/0yko;

    move-result-object v2

    iget-object v3, p0, LX/02XA;->A02:LX/0xdP;

    iget-object v4, p0, LX/02XA;->A03:LX/0g4m;

    iget-object v6, p0, LX/02XA;->A05:LX/04ex;

    iget-object v7, p0, LX/02XA;->A06:[LX/0ycZ;

    iget-object v5, p0, LX/02XA;->A04:LX/0yfO;

    iget-object v1, p0, LX/02XA;->A00:Landroid/os/Looper;

    new-instance v0, LX/0K4B;

    invoke-direct/range {v0 .. v7}, LX/0K4B;-><init>(Landroid/os/Looper;LX/0yko;LX/0xdP;LX/0g4m;LX/0yfO;LX/04ex;[LX/0ycZ;)V

    return-object v0
.end method

.method public final synthetic AsZ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Asb(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic G95(LX/0wo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/02XA;->A01:LX/0zAs;

    invoke-interface {v0, p1}, LX/0zAs;->G95(LX/0wo0;)V

    return-void
.end method

.method public final bridge synthetic GFZ(LX/0yFl;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/02XA;->A01:LX/0zAs;

    invoke-interface {v0, p1}, LX/0zAs;->GFZ(LX/0yFl;)V

    return-void
.end method

.method public final synthetic GPj(LX/0zAm;)V
    .locals 0

    return-void
.end method
