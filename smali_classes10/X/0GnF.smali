.class public abstract LX/0GnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 8

    move-object v5, p2

    move-object v4, p1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x46e75b0f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4894ea2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v4}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0OcP;

    invoke-direct {v1, v3, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x79a3d051

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0MOp;->A02(LX/14az;LX/0R3s;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71ece532

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xe8

    new-instance v3, LX/0QkH;

    invoke-direct/range {v3 .. v8}, LX/0QkH;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
