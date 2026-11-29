.class public abstract LX/0KC0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/00ll;I)V
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x58e6bbab

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p1, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b2af04a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p1, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x21

    new-instance v0, LX/0kAz;

    invoke-direct {v0, p2, v1}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v0, p2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/011T;->A1Q(I)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/06vc;

    invoke-direct {v0, p2, p0, v2, v1}, LX/06vc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v0, p0, p2}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x45b52399

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x86

    invoke-static {v1, p2, p0, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method
