.class public abstract LX/0RHD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0lva;I)LX/0UNo;
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ef25469

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0UNo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0UNo;->A02:LX/0lva;

    new-instance v0, LX/00w9;

    invoke-direct {v0}, LX/00w9;-><init>()V

    iput-object v0, v2, LX/0UNo;->A00:LX/00w9;

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0UNo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v2}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0UNo;

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    new-instance v1, LX/081P;

    invoke-direct {v1, v2, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v1, v2}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1ec7081b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    return-object v2
.end method

.method public static final A01(LX/0Xwn;LX/0CGG;LX/0F1p;LX/07xo;LX/0lva;I)V
    .locals 5

    const v0, -0x2a95dc91

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2f8d5672

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/0AsE;->A00:LX/0AsE;

    invoke-static {v0, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-static {p0, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p4, v0}, LX/0RHD;->A00(LX/0Xwn;LX/0lva;I)LX/0UNo;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    new-instance v1, LX/0adt;

    invoke-direct {v1, v0, v3, p2, p3}, LX/0adt;-><init>(LX/0UNo;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/07xo;)V

    const v0, 0x1059082f

    invoke-static {p0, v2, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xf004a29

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    new-instance v3, LX/0abS;

    invoke-direct/range {v3 .. v9}, LX/0abS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v2, p5

    goto :goto_0
.end method
