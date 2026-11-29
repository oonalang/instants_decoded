.class public final LX/0cAi;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0cAi;->$t:I

    iput-object p1, p0, LX/0cAi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    iget v0, v1, LX/0cAi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0aZp;

    check-cast v10, Landroid/graphics/Rect;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/070w;

    invoke-virtual {v0, v10, v2}, LX/070w;->A0j(Landroid/graphics/Rect;LX/0aZp;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v2, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18f453b1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwC;

    invoke-virtual {v0, v2, v3}, LX/0FwC;->A06(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4feb39a6

    goto :goto_1

    :pswitch_1
    check-cast v2, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d78a493

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwC;

    invoke-virtual {v0, v2, v3}, LX/0FwC;->A06(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8d3d44c

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0Kr5;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v10}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/09HT;LX/0Kr5;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/076X;

    iget-object v0, v0, LX/076X;->A07:LX/0MyD;

    invoke-virtual {v0, v2, v10}, LX/0MyD;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v10, LX/0DL4;

    iget-object v0, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0, v10, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/0DL4;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/08cX;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v6, v2, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ir;

    iget-object v13, v0, LX/08ir;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v7, v2, LX/08cX;->A01:Ljava/lang/String;

    invoke-static {v13, v7}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0GA4;

    move-result-object v12

    iget-object v0, v2, LX/08cX;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v1, v4

    :goto_2
    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":status"

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v13, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/09pw;

    invoke-static {v8, v0}, LX/09pw;->A04(LX/09pw;Ljava/lang/String;)V

    new-instance v14, LX/0ion;

    move v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/0GA4;->APa(Lkotlin/jvm/functions/Function0;)Ljava/util/UUID;

    move-result-object v5

    iget-object v4, v13, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/07to;

    iget-object v7, v8, LX/09pw;->A0I:LX/0DXY;

    const/4 v15, 0x0

    new-instance v11, LX/0FDe;

    move-object v14, v8

    move-object/from16 v16, v10

    move/from16 v17, v3

    move-wide/from16 v18, v1

    invoke-direct/range {v11 .. v19}, LX/0FDe;-><init>(LX/0GA4;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/09pw;LX/0faJ;Lkotlin/jvm/functions/Function1;IJ)V

    const/4 v2, 0x2

    invoke-static {v7, v11, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    new-array v7, v2, [LX/0gtn;

    aput-object v1, v7, v6

    const/16 v2, 0x10

    new-instance v1, LX/0Dcz;

    invoke-direct {v1, v5, v12, v15, v2}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    goto :goto_5

    :cond_4
    const-wide/16 v1, 0xfa

    goto :goto_2

    :pswitch_6
    check-cast v2, LX/0RCR;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v2, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ir;

    iget-object v7, v0, LX/08ir;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v4, v2, LX/0RCR;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0GA4;

    move-result-object v6

    iget-object v0, v2, LX/0RCR;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v14, v0

    :goto_3
    iget-object v0, v2, LX/0RCR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":monitor"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/09pw;

    invoke-static {v8, v0}, LX/09pw;->A04(LX/09pw;Ljava/lang/String;)V

    new-array v11, v2, [D

    new-array v12, v2, [D

    iget-object v2, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/07to;

    iget-object v1, v8, LX/09pw;->A0I:LX/0DXY;

    const/4 v9, 0x0

    new-instance v5, LX/0Ysn;

    invoke-direct/range {v5 .. v15}, LX/0Ysn;-><init>(LX/0GA4;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/09pw;LX/0faJ;Lkotlin/jvm/functions/Function1;[D[DIJ)V

    invoke-static {v1, v5, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    new-array v7, v13, [LX/0gtn;

    :goto_5
    aput-object v1, v7, v3

    invoke-static {v7}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/09pw;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/09pr;

    invoke-direct {v1, v8, v0, v2}, LX/09pr;-><init>(LX/09pw;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_5
    const/16 v2, 0x40

    goto :goto_4

    :cond_6
    const-wide/16 v14, 0x32

    goto :goto_3

    :pswitch_7
    check-cast v2, LX/0fzl;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v3, v2, LX/0FTY;

    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, ""

    if-eqz v3, :cond_b

    check-cast v2, LX/0FTY;

    iget-object v0, v2, LX/0FTY;->A0I:LX/0SGO;

    iget-object v4, v0, LX/0SGO;->A04:LX/0NSF;

    instance-of v0, v4, LX/0HNB;

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/0FTY;->A01:Landroid/graphics/Rect;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    :goto_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_7

    :goto_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    goto :goto_8

    :cond_7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_7

    :cond_8
    invoke-static {v2}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v5

    goto :goto_6

    :goto_8
    :try_start_0
    move-object v0, v4

    check-cast v0, LX/0HNB;

    iget-object v0, v0, LX/0HNB;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/0Sdb;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v7

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x4

    :goto_9
    check-cast v4, LX/0HNB;

    iget v3, v4, LX/0HNB;->A01:I

    iget v4, v4, LX/0HNB;->A00:I

    iget-object v2, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RCV;

    invoke-static/range {v2 .. v7}, LX/0SgG;->A01(LX/0RCV;IIIII)LX/0ZHm;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v2, LX/0fzl;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v3, v2, LX/0FTY;

    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, ""

    if-eqz v3, :cond_b

    check-cast v2, LX/0FTY;

    iget-object v0, v2, LX/0FTY;->A0I:LX/0SGO;

    iget-object v6, v0, LX/0SGO;->A04:LX/0NSF;

    iget-object v3, v2, LX/0FTY;->A01:Landroid/graphics/Rect;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    :goto_a
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_a

    :goto_b
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0NSF;->A01()I

    move-result v3

    invoke-virtual {v6}, LX/0NSF;->A00()I

    move-result v2

    iget-object v0, v1, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCV;

    invoke-static {v0, v3, v2, v5, v4}, LX/0SgG;->A00(LX/0RCV;IIII)LX/0ZHm;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-static {v2}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v5

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_b

    :cond_b
    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
