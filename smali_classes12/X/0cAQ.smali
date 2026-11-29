.class public final LX/0cAQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C0H;III)V
    .locals 1

    iput p4, p0, LX/0cAQ;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0cAQ;->A02:Ljava/lang/Object;

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0cAQ;->A01:I

    :goto_0
    iput p3, p0, LX/0cAQ;->A00:I

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0cAQ;->A00:I

    iput p3, p0, LX/0cAQ;->A01:I

    goto :goto_1

    :cond_1
    iput p2, p0, LX/0cAQ;->A01:I

    iput-object p1, p0, LX/0cAQ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0cAQ;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0cAQ;->A00:I

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0cAQ;->A01:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0cAQ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0cAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/0RaK;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v4, LX/0cAQ;->A00:I

    iget v1, v4, LX/0cAQ;->A01:I

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-interface {v8, v2, v1, v0}, LX/0RaK;->Eih(IILandroid/content/Intent;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, LX/0325;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v2, v4, LX/0cAQ;->A01:I

    iget v1, v4, LX/0cAQ;->A00:I

    invoke-static {v8}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v0

    invoke-virtual {v3, v5, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0336;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    if-eqz v5, :cond_0

    iget v1, v4, LX/0cAQ;->A01:I

    iget v0, v5, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget v1, v4, LX/0cAQ;->A00:I

    iget v0, v5, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    const/16 v1, 0xc0

    goto :goto_1

    :pswitch_3
    check-cast v8, LX/0336;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    if-eqz v5, :cond_0

    iget v1, v4, LX/0cAQ;->A01:I

    iget v0, v5, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget v1, v4, LX/0cAQ;->A00:I

    iget v0, v5, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    const/16 v1, 0xbf

    :goto_1
    new-instance v0, LX/0BV7;

    invoke-direct {v0, v1}, LX/0BV7;-><init>(I)V

    invoke-virtual {v8, v5, v0, v3, v2}, LX/0336;->A0F(LX/0C0H;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_4
    check-cast v8, LX/0Evc;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Picture;

    iget v1, v4, LX/0cAQ;->A01:I

    iget v0, v4, LX/0cAQ;->A00:I

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    new-instance v14, LX/0EZJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object v1, v14, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-interface {v8}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v15

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v5

    invoke-interface {v8}, LX/0325;->By2()LX/0Eua;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0F01;

    iget-object v0, v11, LX/0F01;->A02:LX/0DH4;

    iget-object v10, v0, LX/0DH4;->A02:LX/0430;

    iget-object v9, v10, LX/0430;->A02:LX/0CuC;

    iget-object v7, v10, LX/0430;->A03:LX/0Cqc;

    iget-object v4, v10, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v10, LX/0430;->A00:J

    iget-object v1, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v13, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v14, v13, v15, v5, v6}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/0EZJ;->GEd()V

    :try_start_0
    invoke-interface {v8}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/0EZJ;->GD6()V

    invoke-interface {v13, v9}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v4, v13, v7, v2, v3}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v1, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v12}, Landroid/graphics/Picture;->endRecording()V

    iget-object v0, v10, LX/0430;->A01:LX/0DGG;

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/0EtI;

    iget-wide v0, v8, LX/0EtI;->A00:J

    iget-object v3, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v4, LX/0cAQ;->A01:I

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    iget v0, v4, LX/0cAQ;->A00:I

    invoke-static {v1, v0, v2}, LX/0256;->A0B(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0336;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v1, v4, LX/0cAQ;->A01:I

    iget v0, v4, LX/0cAQ;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v8, v2, v0, v3}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget v0, v4, LX/0cAQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v4, LX/0cAQ;->A01:I

    invoke-interface {v2, v0}, LX/0SA4;->Ekc(I)V

    const-string v0, "inbox"

    invoke-interface {v2, v0}, LX/0SA4;->Eka(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0a8V;

    const/16 v0, 0x386

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/00FL;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SO2;

    iget-object v0, v1, LX/0SO2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-object v1, v1, LX/0SO2;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/16 v0, 0x90

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0cAQ;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/0cAQ;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NJZ;

    iget-object v5, v0, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "num_preset_sections"

    iget v0, v4, LX/0cAQ;->A01:I

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "num_presets"

    iget v0, v4, LX/0cAQ;->A00:I

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0336;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v1, v4, LX/0cAQ;->A00:I

    iget v0, v4, LX/0cAQ;->A01:I

    invoke-virtual {v8, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, LX/0336;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v5, v4, LX/0cAQ;->A01:I

    iget v4, v4, LX/0cAQ;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0H;

    iget v0, v2, LX/0C0H;->A01:I

    sub-int v0, v5, v0

    div-int/lit8 v1, v0, 0x2

    if-ge v1, v6, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget v0, v2, LX/0C0H;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_2

    :pswitch_c
    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "RaisedButNotAtDesiredLevel"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0cAQ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x112

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0cAQ;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threadPriority"

    goto :goto_3

    :pswitch_d
    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WCx;

    invoke-virtual {v0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0cAQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0cAQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0TWM;->minTouchTargetSizeDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minTouchTargetSizeDp"

    :goto_3
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, LX/0336;

    iget v1, v4, LX/0cAQ;->A01:I

    iget-object v5, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    iget v0, v5, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, LX/012B;->A0C(FF)I

    move-result v2

    iget v1, v4, LX/0cAQ;->A00:I

    iget v0, v5, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0, v3}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-virtual {v8, v5, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v4, LX/0cAQ;->A01:I

    iget v1, v4, LX/0cAQ;->A00:I

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VI1;

    iget-object v0, v0, LX/0VI1;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/01U0;

    move-object v5, v8

    move v7, v2

    move v8, v1

    move v9, v3

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v4

    :pswitch_10
    check-cast v8, LX/0Gai;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget v1, v4, LX/0cAQ;->A00:I

    iget v0, v4, LX/0cAQ;->A01:I

    invoke-interface {v8, v2, v1, v0}, LX/0Gai;->FUH(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget v1, v4, LX/0cAQ;->A01:I

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v4, LX/0cAQ;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget v1, v4, LX/0cAQ;->A00:I

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, v4, LX/0cAQ;->A01:I

    add-int/2addr v1, v0

    neg-int v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v8, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0GjC;

    invoke-direct {v9, v8}, LX/0GjC;-><init>(Landroid/content/Context;)V

    iget-object v2, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v7, v4, LX/0cAQ;->A00:I

    iget v14, v4, LX/0cAQ;->A01:I

    invoke-static {v8}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-static {v6, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v13, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v11, v0

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010031

    invoke-virtual {v1, v0, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v4, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03D3;

    iget-object v0, v0, LX/03D3;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v26, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v26, 0x1

    if-gez v26, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/03D3;

    iget-object v0, v2, LX/03D3;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0Qvd;

    invoke-direct {v0, v1, v7}, LX/0Qvd;-><init>(FI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    iget-object v3, v2, LX/03D3;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v6}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0IRi;

    invoke-direct {v2, v1, v0}, LX/0IRi;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance v1, LX/0IRi;

    invoke-direct {v1, v0, v0}, LX/0IRi;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v25, 0x40200000    # 2.5f

    sget-object v24, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Qqf;

    move/from16 v27, v14

    move/from16 v28, v5

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v6

    move/from16 v33, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v33}, LX/0Qqf;-><init>(LX/0IRi;LX/0IRi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v26, v15

    goto :goto_5

    :cond_6
    const/16 v1, 0x8

    new-instance v0, LX/0QLW;

    invoke-direct {v0, v4, v1}, LX/0QLW;-><init>(Ljava/util/List;I)V

    invoke-virtual {v9, v0}, LX/0GjC;->A0B(LX/0QLW;)V

    return-object v9

    :pswitch_14
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget v3, v0, LX/06ng;->A0C:I

    iget v2, v4, LX/0cAQ;->A01:I

    iget v1, v4, LX/0cAQ;->A00:I

    const/4 v0, 0x1

    invoke-static {v8, v3, v2, v1, v0}, LX/0QLH;->A07(Ljava/util/List;IIII)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    iget-object v6, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    sget-wide v0, LX/0Nl8;->A00:J

    const v0, 0x7f0b10f9

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v3, v4, LX/0cAQ;->A00:I

    iget v4, v4, LX/0cAQ;->A01:I

    invoke-static {v0, v3, v4}, LX/0Nl8;->A02(Landroid/view/View;II)LX/0Hm4;

    move-result-object v0

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    const/4 v5, 0x0

    new-instance v2, LX/0UBZ;

    invoke-direct/range {v2 .. v8}, LX/0UBZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    const/4 v1, 0x6

    new-instance v0, LX/0F4P;

    invoke-direct {v0, v1, v8, v2, v7}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    invoke-static {v8}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v4, LX/0cAQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;

    invoke-static {v3, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;->A00(Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;F)V

    iget v1, v4, LX/0cAQ;->A01:I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;->A01(Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v4, LX/0cAQ;->A00:I

    if-gt v1, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0EZJ;->GD6()V

    invoke-interface {v13, v9}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v4, v13, v7, v2, v3}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v1, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
