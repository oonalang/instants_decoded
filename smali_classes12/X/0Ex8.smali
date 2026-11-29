.class public abstract LX/0Ex8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BS4;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 9

    const v0, 0x55d242fd

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p0

    if-nez v0, :cond_c

    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p2

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p5, 0x180

    move v4, p4

    if-nez v0, :cond_4

    invoke-interface {p1, p4}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, p5, 0xc00

    move-object p0, p3

    if-nez v0, :cond_6

    invoke-interface {p1, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6ae7e440

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    move-object v2, v7

    check-cast v2, LX/0ewm;

    const/4 v0, 0x3

    new-instance v1, LX/083U;

    invoke-direct {v1, p4, v0, p3, v8}, LX/083U;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a785bde

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-interface {v2, p1, p3, v1, v0}, LX/0ewm;->ALq(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7bd5abd6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v6, 0x3

    new-instance v3, LX/0860;

    invoke-direct/range {v3 .. v9}, LX/0860;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v3, p5

    goto/16 :goto_0
.end method
