.class public abstract LX/0WrQ;
.super LX/0I26;
.source ""

# interfaces
.implements LX/12zE;
.implements LX/0zPm;
.implements LX/0zeo;
.implements LX/0zQl;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/facebook/compose/view/MetaComposeView;

.field public A02:LX/1A9l;

.field public A03:LX/0XpP;

.field public A04:LX/0Xo1;

.field public A05:LX/0JmV;

.field public A06:LX/0cEr;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Xwn;LX/0WrQ;Ljava/lang/Object;I)V
    .locals 11

    const v0, 0x7dbb9cb0

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object v1, p2

    if-nez v2, :cond_9

    and-int/lit8 v2, p3, 0x8

    invoke-static {p0, p2, v2}, LX/0BUB;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object v2, p1

    if-nez v3, :cond_0

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {p0, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x6d096b92

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v3, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {p0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Cqc;

    instance-of v3, p2, LX/11Yb;

    if-eqz v3, :cond_6

    move-object v4, v1

    check-cast v4, LX/11Yb;

    invoke-interface {v4}, LX/11Yb;->Bl9()LX/0Yb1;

    move-result-object v8

    instance-of v3, v8, LX/15zt;

    if-eqz v3, :cond_6

    const v3, -0x545d02bc

    invoke-interface {p0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {p0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface {v4}, LX/11Yb;->Bhz()LX/0UK9;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_3

    :cond_2
    invoke-static {v5, v4}, LX/0fC9;->A00(Landroid/content/Context;LX/0UK9;)LX/03FT;

    move-result-object p0

    invoke-interface {v6, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, LX/03FT;

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.gesture.model.CommonViewModelFieldsForGestureDetection"

    invoke-static {v8, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/15zt;

    iget-object v9, v2, LX/0WrQ;->A03:LX/0XpP;

    iget-object v10, v2, LX/0WrQ;->A04:LX/0Xo1;

    const/4 v3, 0x5

    new-instance v4, LX/0kql;

    invoke-direct {v4, v3, v2, p1, p2}, LX/0kql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0xa9a46d3

    invoke-static {v6, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    const p2, 0x31200

    const/16 p3, 0x10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v14}, LX/0AEC;->A06(LX/0Xwn;LX/0F1p;LX/15zt;LX/0XpP;LX/0Xo1;LX/03FT;LX/07xo;II)V

    :goto_1
    invoke-static {v6}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x379b97a1

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v4, 0xbe

    new-instance v3, LX/032P;

    invoke-direct {v3, v0, v4, v2, v1}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    instance-of v3, p2, LX/125z;

    if-eqz v3, :cond_7

    const v3, -0x5452c3d8

    invoke-interface {p0, v3}, LX/0Xwn;->GnK(I)V

    sget-object p0, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v3, v5, 0xe

    or-int/lit16 v4, v3, 0x180

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v4, v3

    move-object v9, v2

    check-cast v9, LX/0YHc;

    move-object p2, v1

    check-cast p2, LX/0UJR;

    move-object v10, v6

    move p3, v4

    invoke-virtual/range {v9 .. v14}, LX/0YHc;->A0K(LX/0Xwn;LX/0F1p;LX/0Cqc;LX/0UJR;I)V

    goto :goto_1

    :cond_7
    const v3, -0x545135ee

    invoke-interface {p0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0WrQ;LX/07xo;I)V
    .locals 7

    const v0, 0x682bd981

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d056fcd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v4, p1, LX/0WrQ;->A06:LX/0cEr;

    iget-object v3, p1, LX/0WrQ;->A02:LX/1A9l;

    const/16 v0, 0x15

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, p2, p1}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x730afaeb

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    const/16 v6, 0xc08

    const/4 p0, 0x4

    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, LX/0KCr;->A00(Landroid/view/View;LX/0Xwn;LX/1A9l;LX/0cEr;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11bc9571

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xbf

    new-instance v0, LX/032P;

    invoke-direct {v0, p3, v1, p2, p1}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method


# virtual methods
.method public final B6l(FF)Z
    .locals 1

    iget-object v0, p0, LX/0WrQ;->A02:LX/1A9l;

    invoke-interface {v0, p1, p2}, LX/0zPm;->B6l(FF)Z

    move-result v0

    return v0
.end method

.method public final CWH()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0WrQ;->A03:LX/0XpP;

    invoke-virtual {v0}, LX/0XpP;->CWH()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D6a()LX/0zRl;
    .locals 1

    iget-object v0, p0, LX/0WrQ;->A04:LX/0Xo1;

    return-object v0
.end method

.method public final Ezz(FF)V
    .locals 1

    iget-object v0, p0, LX/0WrQ;->A02:LX/1A9l;

    invoke-interface {v0, p1, p2}, LX/12zE;->Ezz(FF)V

    return-void
.end method
