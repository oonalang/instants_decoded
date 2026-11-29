.class public final LX/0pCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14yP;


# instance fields
.field public final A00:LX/15zP;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/View;

.field public final A03:LX/0Wyb;

.field public final A04:LX/0S0k;

.field public final A05:LX/0yAX;

.field public final A06:LX/0zmO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/15zP;LX/0zmO;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pCb;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0pCb;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0pCb;->A06:LX/0zmO;

    iput-object p3, p0, LX/0pCb;->A00:LX/15zP;

    new-instance v0, LX/0S0k;

    invoke-direct {v0, p1}, LX/0S0k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0pCb;->A04:LX/0S0k;

    instance-of v0, p4, LX/11YA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p4, LX/11YA;

    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/11YA;->Cp8()LX/0yAX;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0pCb;->A05:LX/0yAX;

    instance-of v0, v1, LX/0Wyb;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Wyb;

    :cond_0
    iput-object v2, p0, LX/0pCb;->A03:LX/0Wyb;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static A00(LX/0zmO;Ljava/util/AbstractCollection;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final AXh()Z
    .locals 2

    iget-object v1, p0, LX/0pCb;->A03:LX/0Wyb;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Wyb;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Wyb;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AXi(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/0pCb;->AXh()Z

    move-result v0

    return v0
.end method

.method public final DYk()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0pCb;->A03:LX/0Wyb;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0E8G;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/0Wyb;->A02:LX/0lEH;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Wyb;->A01:Landroid/content/Context;

    check-cast v2, LX/15zt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {v2}, LX/15zt;->ED6()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DYn()F
    .locals 2

    iget-object v0, p0, LX/0pCb;->A03:LX/0Wyb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pCb;->A04:LX/0S0k;

    iget v1, v0, LX/0S0k;->A02:F

    iget v0, v0, LX/0S0k;->A03:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    return v1
.end method

.method public final DsI()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0pCb;->A00:LX/15zP;

    invoke-interface {v1}, LX/15zP;->CBw()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->BZW()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->DEm()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->DKZ()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->DEp()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->Cfi()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->Cfq()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->Cfp()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->Cfo()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->BzJ()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->D8l()LX/0zmO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final DsJ()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0pCb;->A03:LX/0Wyb;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pCb;->A06:LX/0zmO;

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0pCb;->A00:LX/15zP;

    invoke-interface {v1}, LX/15zP;->BlH()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->BlO()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->BlM()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, LX/15zP;->D6b()LX/0zmO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pCb;->A00(LX/0zmO;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/15zP;->CB0()LX/0zmO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public final F0N(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 12

    move-object v5, p1

    move-object v7, p2

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0pCb;->A03:LX/0Wyb;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pCb;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0pCb;->A00:LX/15zP;

    invoke-interface {v0}, LX/15zP;->CjL()LX/0zmO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    filled-new-array {v2, v1}, [I

    move-result-object v1

    const/4 v0, 0x1

    aget v2, v1, v2

    aget v0, v1, v0

    if-le v0, v2, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    iget-object v4, p0, LX/0pCb;->A04:LX/0S0k;

    int-to-float v9, v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p0}, LX/0pCb;->DYk()Ljava/lang/Integer;

    move-result-object v6

    move v8, p3

    invoke-virtual/range {v4 .. v11}, LX/0S0k;->A01(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/lang/Integer;FFFF)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FjD(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pCb;->A03:LX/0Wyb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0E8G;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0Wyb;->A02:LX/0lEH;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, LX/15zt;

    invoke-virtual {v0, v1, p1}, LX/0lEH;->A01(LX/15zt;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
