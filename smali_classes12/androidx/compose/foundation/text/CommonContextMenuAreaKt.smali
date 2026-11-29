.class public abstract Landroidx/compose/foundation/text/CommonContextMenuAreaKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Xwn;LX/07xo;IZ)V
    .locals 9

    const v0, -0x55fea7a6

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p0

    if-nez v0, :cond_d

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p4

    if-nez v0, :cond_2

    invoke-interface {p1, p4}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p3, 0x180

    move-object v8, p2

    if-nez v0, :cond_4

    invoke-interface {p1, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7563ad0a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const/4 v4, 0x0

    const v0, -0x4d742d1b

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p4, :cond_b

    const v0, -0x4d7380ab

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/087U;

    invoke-direct {v1, v7, v4, v0}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/07xo;

    new-instance v0, LX/0GSK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GSK;->A00:LX/07xo;

    invoke-static {v2, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object v1, p1

    check-cast v1, LX/0376;

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v2, p2, v0, v6}, LX/0RHC;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1351cf91

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0853;

    invoke-direct/range {v4 .. v9}, LX/0853;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, -0x4d6aab00

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    move-object v1, p1

    check-cast v1, LX/0376;

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    goto :goto_1

    :cond_c
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0TQn;LX/0Xwn;LX/07xo;I)V
    .locals 5

    const v0, -0x249e1dc7

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2fcb6da7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, -0x3c28fe3f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {p0}, LX/0TQn;->A07()LX/0F1p;

    move-result-object v1

    and-int/lit8 v0, v4, 0x70

    invoke-static {p1, v1, p2, v0, v2}, LX/0RHC;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x260fa319

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x7

    new-instance v0, LX/083U;

    invoke-direct {v0, p3, v1, p2, p0}, LX/083U;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;LX/07xo;I)V
    .locals 9

    const v0, 0x5b67725a

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int/2addr v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v2, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v8, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30015da7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, -0x34c94080

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    const/4 v1, 0x6

    new-instance v2, LX/087U;

    invoke-direct {v2, p0, v7, v1}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0GSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GSK;->A00:LX/07xo;

    invoke-static {v0, v1}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0R3e;

    const/4 v0, 0x5

    new-instance v3, LX/0azi;

    invoke-direct {v3, p0, v7, v0}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0F7z;

    invoke-direct {v2, p0, v7, v0}, LX/0F7z;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x2f

    new-instance v1, LX/081P;

    invoke-direct {v1, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GTP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0GTP;->A00:LX/0R3e;

    iput-object v3, v0, LX/0GTP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0GTP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0GTP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    :cond_5
    and-int/lit8 v1, v8, 0x70

    invoke-static {p1, v0, p2, v1, v6}, LX/0RHC;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4246f565

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x6

    new-instance v0, LX/083U;

    invoke-direct {v0, p3, v1, p2, p0}, LX/083U;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v8, p3

    goto/16 :goto_0
.end method
