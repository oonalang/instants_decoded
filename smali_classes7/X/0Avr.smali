.class public final LX/0Avr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static final A00(LX/03H3;LX/08Xl;)I
    .locals 5

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x402dbe20

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/083m;

    iget v3, p1, LX/083m;->A01:I

    const v0, 0x41f7f97b

    invoke-interface {p0, v0}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v3, p1, LX/083m;->A00:I

    const v0, -0x213ccb0c

    invoke-interface {p0, v0}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v4, v0

    return v4
.end method
