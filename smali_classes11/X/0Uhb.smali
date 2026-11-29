.class public final LX/0Uhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cmo;


# instance fields
.field public A00:LX/0IiT;

.field public A01:LX/0QQE;

.field public A02:LX/0578;

.field public A03:LX/14ze;

.field public A04:LX/07tp;


# virtual methods
.method public final AYa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final BAo(LX/0GFX;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final BAp(I)V
    .locals 0

    return-void
.end method

.method public final BBy()V
    .locals 0

    return-void
.end method

.method public final BBz()V
    .locals 0

    return-void
.end method

.method public final BEq(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, LX/0Uhb;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTC;

    iget-object v0, v2, LX/0NTC;->A00:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G4L;

    const/4 v3, 0x0

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0GGA;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0GEe;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0NTC;->A01:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01YP;

    if-eqz v0, :cond_e

    check-cast v1, LX/01YP;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/01YP;->A0B:LX/06ah;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    return-object v0

    :cond_0
    move-object v2, v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0GEq;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0GEh;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0GEa;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0GEW;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0GEX;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0GEB;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0NTC;->A01:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v2

    iget v1, v2, LX/0QMu;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    invoke-static {v2, v1}, LX/0258;->A14(LX/0QMu;I)V

    return-object v3

    :cond_3
    instance-of v0, v1, LX/0GEu;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GD2;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GCL;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GGC;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GDX;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GD5;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0G9p;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0G5M;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GDI;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GDu;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GDT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GDT;

    iget-object v1, v1, LX/0GDT;->A00:LX/0aa9;

    :cond_4
    :goto_1
    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DP3;

    iget v0, v1, LX/0DP3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0NTC;->A00(LX/0NTC;Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v1, LX/0GDU;

    if-eqz v0, :cond_6

    check-cast v1, LX/0GDU;

    iget-object v1, v1, LX/0GDU;->A00:LX/0aa9;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0GD6;

    if-eqz v0, :cond_11

    check-cast v1, LX/0GD6;

    iget-object v1, v1, LX/0GD6;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP3;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0DP5;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0NTC;->A01:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_2
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_8
    move-object v2, v3

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0NTC;->A01:LX/0578;

    invoke-static {v0}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    :goto_3
    check-cast v0, LX/0LuY;

    if-eqz v0, :cond_11

    check-cast v0, LX/0IbK;

    iget-object v3, v0, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_b
    move-object v0, v3

    goto :goto_3

    :cond_c
    iget-object v0, v2, LX/0NTC;->A01:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_4
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_d
    move-object v2, v3

    goto :goto_4

    :cond_e
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    :goto_5
    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_f
    invoke-static {v1}, LX/0OSN;->A01(LX/0PRL;)LX/0CQr;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_10
    invoke-static {v2, v3, p1}, LX/0NTC;->A00(LX/0NTC;Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_11
    return-object v3
.end method

.method public final BQO()LX/0Ukp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dev()LX/0Uky;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqG()LX/0Ukb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dqg()LX/0Hbg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvh(II)V
    .locals 0

    return-void
.end method

.method public final Dy4()V
    .locals 0

    return-void
.end method

.method public final DyR(LX/0HtZ;I)V
    .locals 0

    return-void
.end method

.method public final Dym(II)V
    .locals 0

    return-void
.end method

.method public final Eci()V
    .locals 0

    return-void
.end method

.method public final Ecl()V
    .locals 0

    return-void
.end method

.method public final Ecs()V
    .locals 0

    return-void
.end method

.method public final Ele(Z)V
    .locals 0

    return-void
.end method

.method public final F2m(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final F47()V
    .locals 0

    return-void
.end method

.method public final Fdm(LX/0PRL;)V
    .locals 0

    return-void
.end method

.method public final Fdn()V
    .locals 0

    return-void
.end method

.method public final Fdo(LX/0PRL;)V
    .locals 0

    return-void
.end method

.method public final Fdp(LX/0PRL;)V
    .locals 0

    return-void
.end method

.method public final Fdt(LX/0PRL;)V
    .locals 0

    return-void
.end method

.method public final FyD(LX/0Cf9;)V
    .locals 0

    return-void
.end method

.method public final Ger(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final GuY()V
    .locals 0

    return-void
.end method

.method public final Gwt(Z)V
    .locals 0

    return-void
.end method

.method public final Gwv(IZ)V
    .locals 0

    return-void
.end method

.method public final GxG()V
    .locals 0

    return-void
.end method
