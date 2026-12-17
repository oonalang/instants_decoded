.class public abstract LX/0OWi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/04jI;LX/10AB;I)V
    .locals 2

    const v0, -0x533cc6cf

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c888c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/04jI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x6da1782f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6466968e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/0OfC;

    invoke-direct {v0, p3, v1, p2, p1}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, -0x6da1bf82

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v1, p3

    goto :goto_0
.end method
