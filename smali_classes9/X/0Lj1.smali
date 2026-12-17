.class public final LX/0Lj1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/021P;


# direct methods
.method public static A00(LX/0GUn;)I
    .locals 0

    iget-object p0, p0, LX/0GUn;->A06:LX/0Lj1;

    invoke-virtual {p0}, LX/0Lj1;->A01()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    return v0
.end method

.method public final A02(I)V
    .locals 3

    iget-object v0, p0, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lj1;->A01:LX/021P;

    iget-object v0, v1, LX/021P;->A4R:LX/0Rxi;

    invoke-virtual {v0, v1, v2}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    return-void
.end method
