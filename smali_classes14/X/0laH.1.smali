.class public abstract LX/0laH;
.super LX/0laP;
.source ""

# interfaces
.implements LX/0lvj;
.implements LX/0lvl;


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0hB6;->getReflected()LX/0lvl;

    move-result-object v0

    check-cast v0, LX/0laH;

    invoke-virtual {v0}, LX/0laH;->A00()V

    const/4 v0, 0x0

    throw v0
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0laF;

    instance-of v0, v1, LX/0laE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lpa;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0lpa;->Gbb(Ljava/lang/Integer;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0laD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lpa;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0lpa;->GV4(Ljava/lang/Integer;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0laC;

    if-eqz v0, :cond_2

    check-cast p1, LX/0lpa;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0lpa;->GQL(Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0laB;

    if-eqz v0, :cond_3

    check-cast p1, LX/0lpa;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0lpa;->GQK(Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0laA;

    if-eqz v0, :cond_4

    check-cast p1, LX/0lpa;

    check-cast p2, LX/0eAu;

    invoke-interface {p1, p2}, LX/0lpa;->GP6(LX/0eAu;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0la9;

    if-eqz v0, :cond_5

    check-cast p1, LX/0lpa;

    check-cast p2, LX/0cm6;

    invoke-interface {p1, p2}, LX/0lpa;->GIu(LX/0cm6;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/0la8;

    if-eqz v0, :cond_6

    check-cast p1, LX/0lot;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0lot;->Gel(Ljava/lang/Integer;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/0la7;

    if-eqz v0, :cond_7

    check-cast p1, LX/0lot;

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LX/0lot;->GVo(Ljava/lang/Boolean;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0la6;

    if-eqz v0, :cond_8

    check-cast p1, LX/0lot;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0lot;->Gbd(Ljava/lang/Integer;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0la5;

    if-eqz v0, :cond_9

    check-cast p1, LX/0lot;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0lot;->GV5(Ljava/lang/Integer;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0la4;

    if-eqz v0, :cond_a

    check-cast p1, LX/0gPl;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, LX/0gPl;->A00:Ljava/lang/String;

    return-void

    :cond_a
    instance-of v0, v1, LX/0la3;

    if-eqz v0, :cond_b

    check-cast p1, LX/0los;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0los;->Ggl(Ljava/lang/Integer;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0la2;

    if-eqz v0, :cond_c

    check-cast p1, LX/0los;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0los;->GVH(Ljava/lang/Integer;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/0la1;

    if-eqz v0, :cond_d

    check-cast p1, LX/0los;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0los;->GSq(Ljava/lang/Integer;)V

    return-void

    :cond_d
    instance-of v0, v1, LX/0la0;

    if-eqz v0, :cond_e

    check-cast p1, LX/0los;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0los;->GMp(Ljava/lang/Integer;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/0lAz;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0b1287

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_f
    instance-of v0, v1, LX/0lAZ;

    if-eqz v0, :cond_10

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0b1288

    goto :goto_0

    :cond_10
    invoke-virtual {v1}, LX/0laH;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final computeReflected()LX/1da7;
    .locals 0

    return-object p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0hB6;->getReflected()LX/0lvl;

    move-result-object v0

    check-cast v0, LX/0lvj;

    invoke-interface {v0, p1}, LX/0lvj;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getGetter()LX/0lvi;
    .locals 1

    invoke-virtual {p0}, LX/0hB6;->getReflected()LX/0lvl;

    move-result-object v0

    check-cast v0, LX/0lvj;

    invoke-interface {v0}, LX/0lvj;->getGetter()LX/0lvi;

    const/4 v0, 0x0

    throw v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
