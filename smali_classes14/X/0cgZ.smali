.class public final LX/0cgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvc;


# instance fields
.field public A00:LX/0OY4;

.field public A01:LX/0XjW;

.field public A02:LX/0C4X;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/07mp;


# virtual methods
.method public final AZU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ArH(LX/0JXS;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final ArI(I)V
    .locals 0

    return-void
.end method

.method public final AsS()V
    .locals 0

    return-void
.end method

.method public final AsT()V
    .locals 0

    return-void
.end method

.method public final AvO(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, LX/0cgZ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U3M;

    iget-object v0, v2, LX/0U3M;->A00:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JSX;

    const/4 v3, 0x0

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0JZ3;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0JW8;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0U3M;->A01:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01W9;

    if-eqz v0, :cond_e

    check-cast v1, LX/01W9;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/01W9;->A0B:LX/06af;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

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
    instance-of v0, v1, LX/0JWI;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0JWH;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0JW6;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0JW3;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0JW5;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0JV3;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0U3M;->A01:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1D()V

    return-object v3

    :cond_3
    instance-of v0, v1, LX/0JX4;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/076f;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/076e;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JZ4;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JUF;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JU4;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JTJ;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JT4;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JU7;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JUc;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JU8;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JU8;

    iget-object v1, v1, LX/0JU8;->A00:LX/0lor;

    :cond_4
    :goto_1
    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0GN4;

    iget v0, v1, LX/0GN4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0U3M;->A00(LX/0U3M;Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v1, LX/0JU9;

    if-eqz v0, :cond_6

    check-cast v1, LX/0JU9;

    iget-object v1, v1, LX/0JU9;->A00:LX/0lor;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0JU5;

    if-eqz v0, :cond_11

    check-cast v1, LX/0JU5;

    iget-object v1, v1, LX/0JU5;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN4;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0GN5;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0U3M;->A01:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_2
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_8
    move-object v2, v3

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0U3M;->A01:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0GNG;->A0F:Ljava/lang/String;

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
    check-cast v0, LX/0MAL;

    if-eqz v0, :cond_11

    check-cast v0, LX/0JbS;

    iget-object v3, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_b
    move-object v0, v3

    goto :goto_3

    :cond_c
    iget-object v0, v2, LX/0U3M;->A01:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0G11;->A00:LX/0Mfw;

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
    invoke-static {v1}, LX/0VMH;->A01(LX/0WzZ;)LX/0FV7;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, LX/0FV7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_10
    invoke-static {v2, v3, p1}, LX/0U3M;->A00(LX/0U3M;Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_11
    return-object v3
.end method

.method public final B71()LX/0chq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DOr()LX/0chs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DaQ()LX/0chj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Daq()LX/0M5O;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dfy(II)V
    .locals 0

    return-void
.end method

.method public final DiM()V
    .locals 0

    return-void
.end method

.method public final Dii(LX/0NOC;I)V
    .locals 0

    return-void
.end method

.method public final Dj4(II)V
    .locals 0

    return-void
.end method

.method public final ENP()V
    .locals 0

    return-void
.end method

.method public final ENS()V
    .locals 0

    return-void
.end method

.method public final ENZ()V
    .locals 0

    return-void
.end method

.method public final EWP(Z)V
    .locals 0

    return-void
.end method

.method public final Eng(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Ep0()V
    .locals 0

    return-void
.end method

.method public final FP4(LX/0WzZ;)V
    .locals 0

    return-void
.end method

.method public final FP5()V
    .locals 0

    return-void
.end method

.method public final FP6(LX/0WzZ;)V
    .locals 0

    return-void
.end method

.method public final FP7(LX/0WzZ;)V
    .locals 0

    return-void
.end method

.method public final FPB(LX/0WzZ;)V
    .locals 0

    return-void
.end method

.method public final FjW(LX/0Cnj;)V
    .locals 0

    return-void
.end method

.method public final GR5(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final Ggt()V
    .locals 0

    return-void
.end method

.method public final GjE(Z)V
    .locals 0

    return-void
.end method

.method public final GjG(IZ)V
    .locals 0

    return-void
.end method

.method public final Gjb()V
    .locals 0

    return-void
.end method
