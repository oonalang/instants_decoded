.class public abstract LX/0ZiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12iz;


# virtual methods
.method public EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 7

    instance-of v0, p0, LX/0FXX;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0FXX;

    iget-object v4, v5, LX/0FXX;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0FXX;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0FXS;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0FXS;

    iget v1, v2, LX/0FXS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v1, "onImageLoadFailed"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v1, v2, LX/0FXS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BEA;

    iget-object v0, v1, LX/0BEA;->A08:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BEA;->A0A:Z

    if-nez p2, :cond_4

    const-string v0, "Idea image decode failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p2

    :cond_4
    iget-object v0, v1, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0FXS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0FXS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ets;

    iget-object v1, v0, LX/0Ets;->A00:LX/0Nar;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ets;->A01:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    invoke-static/range {v1 .. v6}, LX/0Iqd;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0FXW;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0FXW;

    iget v0, v1, LX/0FXW;->$t:I

    if-eqz v0, :cond_8

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget v4, v1, LX/0FXW;->A00:I

    iget-object v3, v1, LX/0FXW;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0FXW;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0loa;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x474

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, p2, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v3, v1, LX/0FXW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ui9;

    iget-object v2, v1, LX/0FXW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v1, LX/0FXW;->A00:I

    sget-object v0, LX/0Ui9;->A05:LX/0UQd;

    new-instance v0, LX/0en0;

    invoke-direct {v0, v3, v1}, LX/0en0;-><init>(LX/0Ui9;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    move-object v1, p0

    check-cast v1, LX/0FXU;

    sget-object v0, LX/0YBF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/0FXU;->A02:LX/0aH1;

    iget-object v5, v1, LX/0FXU;->A01:LX/0dBD;

    iget-object v4, v1, LX/0FXU;->A03:LX/0Wmt;

    iget-object v0, v1, LX/0FXU;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    const-string v0, "ImageFailed"

    invoke-static {v0}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v1, v4}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    return-void
.end method

.method public Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 7

    instance-of v0, p0, LX/0FXX;

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/0FXX;

    iget-object v0, v6, LX/0FXX;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v6, LX/0FXX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v6, LX/0FXX;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    :try_start_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_2
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_4

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_6

    move-object v3, v0

    :cond_3
    :goto_2
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v2, v6, LX/0FXX;->A00:LX/0oac;

    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, v6, LX/0FXX;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_8

    invoke-static {v5, v4}, LX/0249;->A0E(II)J

    move-result-wide v1

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/15zL;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-eqz p1, :cond_6

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/15zL;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0FXS;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0FXS;

    iget v1, v2, LX/0FXS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0FXS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    instance-of v0, p0, LX/0FXW;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0FXW;

    iget v0, v4, LX/0FXW;->$t:I

    if-nez v0, :cond_8

    iget v3, v4, LX/0FXW;->A00:I

    iget-object v2, v4, LX/0FXW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ui9;

    sget-object v0, LX/0Ui9;->A05:LX/0UQd;

    iget v0, v2, LX/0Ui9;->A00:I

    if-ne v3, v0, :cond_8

    instance-of v0, p1, LX/0S6C;

    if-eqz v0, :cond_f

    check-cast p1, LX/0S6C;

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0S6C;->A02:LX/15ez;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/11yM;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_f

    iget-object v1, v4, LX/0FXW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NO8;

    new-instance v0, LX/0FWs;

    invoke-direct {v0, v1, v2, v3}, LX/0FWs;-><init>(LX/0NO8;LX/0Ui9;I)V

    iput-object v0, p1, LX/0S6C;->A0G:LX/0jey;

    const v0, 0x2e6cfa7f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0FXU;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0FXU;

    sget-object v0, LX/0YBF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/0FXU;->A02:LX/0aH1;

    iget-object v5, v1, LX/0FXU;->A01:LX/0dBD;

    iget-object v4, v1, LX/0FXU;->A03:LX/0Wmt;

    iget-object v0, v1, LX/0FXU;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    const-string v0, "ImageFinalRendered"

    invoke-static {v0}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v1, v4}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    return-void

    :cond_b
    if-nez p2, :cond_c

    iget-object v0, v2, LX/0FXS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    return-void

    :cond_c
    invoke-interface {p2}, LX/15zL;->getWidth()I

    move-result v0

    invoke-interface {p2}, LX/15zL;->getHeight()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    const-string v1, "imageDimens"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v3, v2, LX/0FXS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BEA;

    iget-object v0, v3, LX/0BEA;->A08:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BEA;->A0A:Z

    const/4 v1, 0x0

    iput v1, v3, LX/0BEA;->A00:I

    iget-object v0, v3, LX/0BEA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BEA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_f
    iget-object v1, v4, LX/0FXW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0en0;

    invoke-direct {v0, v2, v3}, LX/0en0;-><init>(LX/0Ui9;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ewn(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final Ewr(LX/15zL;J)V
    .locals 3

    instance-of v0, p0, LX/0FXS;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0FXS;

    iget v1, v2, LX/0FXS;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0FXS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BEA;

    iget-object v0, v2, LX/0BEA;->A08:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0BEA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final FAA(Landroid/graphics/drawable/Drawable;J)V
    .locals 3

    instance-of v0, p0, LX/0FXS;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0FXS;

    iget v1, v2, LX/0FXS;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0S5U;->A00:LX/0S5U;

    if-eq p1, v0, :cond_0

    iget-object v2, v2, LX/0FXS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BEA;

    iget-object v0, v2, LX/0BEA;->A08:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0BEA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public FFv(J)V
    .locals 0

    return-void
.end method

.method public final FS9(JLjava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0FXS;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0FXS;

    iget v1, v2, LX/0FXS;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0FXS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEA;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0BEA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FXU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0FXU;

    sget-object v0, LX/0YBF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/0FXU;->A02:LX/0aH1;

    iget-object v5, v1, LX/0FXU;->A01:LX/0dBD;

    iget-object v4, v1, LX/0FXU;->A03:LX/0Wmt;

    iget-object v0, v1, LX/0FXU;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    const-string v0, "ImageRequested"

    invoke-static {v0}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v1, v4}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    return-void
.end method
