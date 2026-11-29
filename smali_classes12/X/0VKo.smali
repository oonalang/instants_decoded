.class public abstract LX/0VKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0frm;


# virtual methods
.method public F5T(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 11

    move-object v7, p2

    instance-of v0, p0, LX/0HN3;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0HN3;

    iget-object v4, v5, LX/0HN3;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0HN3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0HN0;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0HN0;

    iget-object v9, v1, LX/0HN0;->A02:LX/0FRq;

    iget v0, v1, LX/0HN0;->A01:I

    iget v5, v1, LX/0HN0;->A00:I

    iget-object v10, v1, LX/0HN0;->A05:LX/05fm;

    iget-object v8, v1, LX/0HN0;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x2

    new-instance v4, LX/0vbj;

    invoke-direct/range {v4 .. v10}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4, v0}, LX/0FRq;->A05(LX/0FRq;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HMw;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HMw;

    iget-object v2, v0, LX/0HMw;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0HMw;->A04:Ljava/lang/Object;

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HMX;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0HMX;

    iget v1, v2, LX/0HMX;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0HMX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, v2, LX/0HMX;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/16 v1, 0x62

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0545;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p0, LX/0HMV;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0HMV;

    iget v0, v1, LX/0HMV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BPQ;

    iget-object v1, v0, LX/0BPQ;->A00:LX/0NbX;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0BPQ;->A01:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    invoke-static/range {v1 .. v6}, LX/0HQo;->A00(LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v1, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0HMV;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v1, v1, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0A5I;->A00:LX/0HN5;

    :goto_0
    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, v1, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NJD;

    iget-object v0, v1, LX/0NJD;->A08:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NJD;->A0A:Z

    if-nez p2, :cond_7

    const-string v0, "Idea image decode failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v7

    :cond_7
    iget-object v0, v1, LX/0NJD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v2, v1, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0A5J;->A00:LX/0HN5;

    goto :goto_2

    :pswitch_8
    iget-object v2, v1, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_2
    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0HMh;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0HMh;

    iget v0, v1, LX/0HMh;->$t:I

    if-eqz v0, :cond_9

    sget-object v6, LX/06dz;->A01:LX/06dz;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget v4, v1, LX/0HMh;->A00:I

    iget-object v3, v1, LX/0HMh;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0HMh;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0kaI;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, p2, v1}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    iget-object v3, v1, LX/0HMh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R4y;

    iget-object v2, v1, LX/0HMh;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v1, LX/0HMh;->A00:I

    sget-object v0, LX/0R4y;->A05:LX/0HN5;

    new-instance v0, LX/0aFr;

    invoke-direct {v0, v3, v1}, LX/0aFr;-><init>(LX/0R4y;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    move-object v1, p0

    check-cast v1, LX/0HMc;

    sget-object v0, LX/0TEA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/0HMc;->A02:LX/0WCv;

    iget-object v5, v1, LX/0HMc;->A01:LX/0YdL;

    iget-object v4, v1, LX/0HMc;->A03:LX/0S6l;

    iget-object v0, v1, LX/0HMc;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    const-string v0, "ImageFailed"

    invoke-static {v0}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v6, v1, v4, v0}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public F6A(Landroid/graphics/drawable/Drawable;LX/0ggn;IJ)V
    .locals 14

    move-object v7, p1

    instance-of v0, p0, LX/0HN3;

    move-object/from16 v8, p2

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0HN3;

    iget-object v0, v5, LX/0HN3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v5, LX/0HN3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v5, LX/0HN3;->A04:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    :try_start_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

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

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3, p1}, LX/0130;->A1A(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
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
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_8

    iget-object v2, v5, LX/0HN3;->A00:LX/0Xyn;

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, v5, LX/0HN3;->A05:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v4, v3}, LX/012O;->A07(II)J

    move-result-wide v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    goto/16 :goto_7

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {v8}, LX/0ggn;->getWidth()I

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

    invoke-interface {v8}, LX/0ggn;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0HN0;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0HN0;

    iget-object v9, v1, LX/0HN0;->A02:LX/0FRq;

    iget v0, v1, LX/0HN0;->A01:I

    iget v12, v1, LX/0HN0;->A00:I

    iget-object v11, v1, LX/0HN0;->A05:LX/05fm;

    iget-object v10, v1, LX/0HN0;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bhv;

    move/from16 v13, p3

    invoke-direct/range {v6 .. v13}, LX/0bhv;-><init>(Landroid/graphics/drawable/Drawable;LX/0ggn;LX/0FRq;Lkotlin/jvm/functions/Function3;LX/05fm;II)V

    invoke-static {v9, v6, v0}, LX/0FRq;->A05(LX/0FRq;Lkotlin/jvm/functions/Function0;I)V

    :cond_8
    return-void

    :cond_9
    instance-of v0, p0, LX/0HMw;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/0HMw;

    instance-of v0, p1, LX/0FRX;

    if-eqz v0, :cond_b

    check-cast v7, LX/0FRX;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    iget-object v0, v4, LX/0HMw;->A03:LX/0HM5;

    if-nez v0, :cond_a

    sget-object v0, LX/0FRX;->A0I:LX/0R2x;

    :cond_a
    iput-object v0, v7, LX/0FRX;->A0G:LX/0R2x;

    iget-object v3, v4, LX/0HMw;->A00:LX/0gal;

    invoke-virtual {v7}, LX/0FRX;->A00()J

    move-result-wide v1

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v3, v1, v2}, LX/0gal;->GTw(J)V

    iget-object v2, v4, LX/0HMw;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, v4, LX/0HMw;->A04:Ljava/lang/Object;

    :goto_4
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v2, v4, LX/0HMw;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v4, LX/0HMw;->A04:Ljava/lang/Object;

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/0HMX;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/0HMX;

    iget v1, v2, LX/0HMX;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    iget-object v0, v2, LX/0HMX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    return-void

    :cond_d
    instance-of v1, p1, LX/0FRX;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v7, LX/0FRX;

    :goto_5
    iget-object v1, v2, LX/0HMX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NCf;->A00:LX/0HN5;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0HMX;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_8

    const/16 v0, 0x62

    new-instance v1, LX/0545;

    invoke-direct {v1, v2, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, LX/0FRX;->stop()V

    new-instance v0, LX/0VIM;

    invoke-direct {v0, v1}, LX/0VIM;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0FRX;->A0F:LX/0eaC;

    return-void

    :cond_e
    move-object v7, v0

    goto :goto_5

    :cond_f
    instance-of v0, p0, LX/0HMV;

    if-eqz v0, :cond_16

    move-object v4, p0

    check-cast v4, LX/0HMV;

    iget v1, v4, LX/0HMV;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0HMV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_10
    if-nez p2, :cond_11

    iget-object v1, v4, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_11
    invoke-interface {v8}, LX/0ggn;->getWidth()I

    move-result v3

    invoke-interface {v8}, LX/0ggn;->getHeight()I

    move-result v2

    iget-object v1, v4, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    invoke-static {v3, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0ZHm;

    iget-boolean v0, v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_14

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_12

    invoke-static {v1, v3, v2}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V

    :cond_12
    iget-object v5, v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_8

    iget-object v0, v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A06:LX/0QGR;

    iget-object v0, v0, LX/0QGR;->A00:LX/0ZHm;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_7
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    if-le v3, v2, :cond_15

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_6

    :cond_15
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_6

    :cond_16
    instance-of v0, p0, LX/0HMh;

    if-eqz v0, :cond_17

    move-object v4, p0

    check-cast v4, LX/0HMh;

    iget v0, v4, LX/0HMh;->$t:I

    if-nez v0, :cond_8

    iget v3, v4, LX/0HMh;->A00:I

    iget-object v2, v4, LX/0HMh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R4y;

    sget-object v0, LX/0R4y;->A05:LX/0HN5;

    iget v0, v2, LX/0R4y;->A00:I

    if-ne v3, v0, :cond_8

    instance-of v0, p1, LX/0FRX;

    if-eqz v0, :cond_1d

    check-cast v7, LX/0FRX;

    if-eqz v7, :cond_1d

    iget-object v0, v7, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1d

    iget-object v1, v4, LX/0HMh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KI6;

    new-instance v0, LX/0HM3;

    invoke-direct {v0, v1, v2, v3}, LX/0HM3;-><init>(LX/0KI6;LX/0R4y;I)V

    iput-object v0, v7, LX/0FRX;->A0G:LX/0R2x;

    const v0, 0x2e6cfa7f

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void

    :cond_17
    instance-of v0, p0, LX/0HMc;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0HMc;

    sget-object v0, LX/0TEA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/0HMc;->A02:LX/0WCv;

    iget-object v5, v1, LX/0HMc;->A01:LX/0YdL;

    iget-object v4, v1, LX/0HMc;->A03:LX/0S6l;

    iget-object v0, v1, LX/0HMc;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    const-string v0, "ImageFinalRendered"

    invoke-static {v0}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v6, v1, v4, v0}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    return-void

    :cond_18
    iget-object v1, v2, LX/0HMX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    instance-of v0, p1, LX/0FRX;

    if-nez v0, :cond_19

    const/4 v7, 0x0

    :cond_19
    iput-object v7, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0HMX;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    invoke-static {v0, v1}, LX/0SeE;->A00(LX/05sv;LX/06lx;)V

    return-void

    :cond_1a
    invoke-virtual {v1}, LX/0545;->invoke()Ljava/lang/Object;

    return-void

    :cond_1b
    iget-object v3, v4, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NJD;

    iget-object v0, v3, LX/0NJD;->A08:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NJD;->A0A:Z

    const/4 v1, 0x0

    iput v1, v3, LX/0NJD;->A00:I

    iget-object v0, v3, LX/0NJD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NJD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NJD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1d
    iget-object v1, v4, LX/0HMh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0aFr;

    invoke-direct {v0, v2, v3}, LX/0aFr;-><init>(LX/0R4y;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FBm(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final FBq(LX/0ggn;J)V
    .locals 3

    instance-of v0, p0, LX/0HMV;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0HMV;

    iget v1, v2, LX/0HMV;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NJD;

    iget-object v0, v2, LX/0NJD;->A08:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0NJD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final FP4(Landroid/graphics/drawable/Drawable;J)V
    .locals 3

    instance-of v0, p0, LX/0HMV;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0HMV;

    iget v1, v2, LX/0HMV;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0FPg;->A00:LX/0FPg;

    if-eq p1, v0, :cond_0

    iget-object v2, v2, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NJD;

    iget-object v0, v2, LX/0NJD;->A08:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0NJD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final FUj(J)V
    .locals 3

    instance-of v0, p0, LX/0HMX;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0HMX;

    iget v1, v2, LX/0HMX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0HMX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0HMX;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NCf;->A00:LX/0HN5;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FRX;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0FRX;->A0F:LX/0eaC;

    :cond_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fgs(JLjava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0HMV;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HMV;

    iget v1, v2, LX/0HMV;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0HMV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJD;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0NJD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HMc;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0HMc;

    sget-object v0, LX/0TEA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/0HMc;->A02:LX/0WCv;

    iget-object v5, v1, LX/0HMc;->A01:LX/0YdL;

    iget-object v4, v1, LX/0HMc;->A03:LX/0S6l;

    iget-object v0, v1, LX/0HMc;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    const-string v0, "ImageRequested"

    invoke-static {v0}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v6, v1, v4, v0}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    return-void
.end method
