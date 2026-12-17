.class public abstract LX/09Si;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A04()I
    .locals 1

    instance-of v0, p0, LX/06tD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06tD;

    iget-object v0, v0, LX/06tD;->A0B:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/06v3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06v3;

    iget-object v0, v0, LX/06v3;->A06:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(Z)V
    .locals 3

    instance-of v0, p0, LX/06u8;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/06u8;

    if-nez p1, :cond_0

    iget-object v1, v2, LX/06u8;->A08:LX/0Cxw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Cxw;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)V

    :cond_0
    iget-object v0, v2, LX/06u8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/06u8;->A08:LX/0Cxw;

    invoke-static {v0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mjb;->Ggh(Z)V

    return-void

    :cond_1
    instance-of v0, p0, LX/06t1;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/06t1;

    if-nez p1, :cond_2

    iget-object v1, v2, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Cxw;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)V

    :cond_2
    iget-object v0, v2, LX/06t1;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mjb;->Ggh(Z)V

    return-void

    :cond_3
    return-void
.end method

.method public final A06()Z
    .locals 3

    instance-of v0, p0, LX/06tD;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06tD;

    iget-object v0, v1, LX/06tD;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06tD;->A0A:LX/0Cxw;

    invoke-virtual {v0}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/06ZV;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/06u8;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/06u8;

    iget-object v0, v1, LX/06u8;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06u8;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/06u8;->A0C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/06t1;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/06t1;

    iget-boolean v0, v0, LX/06t1;->A09:Z

    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_4
    instance-of v0, p0, LX/06ZY;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/06ZY;

    iget-object v1, v0, LX/06ZY;->A03:LX/0Cxw;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/07XF;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/07XF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07XF;->A0B:LX/0Iqk;

    invoke-static {v0}, LX/0ewP;->A01(LX/0Iqk;)Z

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/06ZX;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/06Zf;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/06Zf;

    iget-object v0, v0, LX/06Zf;->A03:LX/0Cxw;

    invoke-virtual {v0}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, LX/0Woq;

    return v1

    :cond_6
    instance-of v0, p0, LX/06n6;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/06n6;

    iget-object v0, v0, LX/06n6;->A08:LX/0Cxw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, LX/07XC;

    return v1

    :cond_7
    instance-of v0, p0, LX/06q5;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/06q5;

    iget-object v1, v0, LX/06q5;->A09:LX/0Cxw;

    invoke-virtual {v1}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Lqb;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0Lqb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0WnH;

    iget-object v0, v0, LX/0WnH;->A09:LX/0R13;

    iget-object v0, v0, LX/0R13;->A00:LX/0pvN;

    check-cast v0, LX/0S3Q;

    iget-object v0, v0, LX/0S3Q;->A02:Lcom/instagram/user/model/User;

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_8
    instance-of v0, p0, LX/06v3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06v3;

    iget-object v1, v0, LX/06v3;->A04:LX/0Cxw;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0ZNg;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Cxw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0ZNg;

    if-eqz v2, :cond_0

    const v0, 0x180a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DiZ;

    iget-object v0, v2, LX/0ZNg;->A00:LX/04UV;

    invoke-virtual {v1, v0}, LX/0DiZ;->A04(LX/04UV;)Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x1

    return v1
.end method
