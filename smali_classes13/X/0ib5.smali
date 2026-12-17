.class public final LX/0ib5;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5R;III)V
    .locals 1

    iput p4, p0, LX/0ib5;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0ib5;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0ib5;->A01:I

    :goto_0
    iput p3, p0, LX/0ib5;->A00:I

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ib5;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0ib5;->A00:I

    iput p3, p0, LX/0ib5;->A01:I

    goto :goto_1

    :cond_1
    iput p2, p0, LX/0ib5;->A01:I

    iput-object p1, p0, LX/0ib5;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ib5;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0ib5;->A00:I

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0ib5;->A01:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ib5;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v0, v7, LX/0ib5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/11xf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v7, LX/0ib5;->A00:I

    iget v1, v7, LX/0ib5;->A01:I

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-interface {v2, v3, v1, v0}, LX/11xf;->ETQ(IILandroid/content/Intent;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v7, LX/0ib5;->A00:I

    iget v0, v7, LX/0ib5;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_2
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v7, LX/0ib5;->A00:I

    iget v0, v7, LX/0ib5;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/04wD;

    invoke-direct {v0, v3, v1}, LX/04wD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/0367;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v3, v7, LX/0ib5;->A01:I

    iget v1, v7, LX/0ib5;->A00:I

    invoke-static {v2}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-virtual {v4, v5, v5, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/0I4e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v0, v7, LX/0ib5;->A00:I

    neg-int v1, v0

    iget v0, v7, LX/0ib5;->A01:I

    neg-int v0, v0

    invoke-virtual {v2, v3, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :pswitch_5
    check-cast v2, LX/0I4e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F5R;

    iget v0, v7, LX/0ib5;->A01:I

    neg-int v4, v0

    iget v0, v7, LX/0ib5;->A00:I

    neg-int v3, v0

    const/16 v1, 0x6c

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v5

    move-object v8, v0

    move v10, v4

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_6
    check-cast v2, LX/0I4e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v1, v7, LX/0ib5;->A00:I

    iget v0, v7, LX/0ib5;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/0I4e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F5R;

    if-eqz v5, :cond_0

    iget v1, v7, LX/0ib5;->A01:I

    iget v0, v5, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    iget v1, v7, LX/0ib5;->A00:I

    iget v0, v5, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    const/16 v1, 0x6a

    goto :goto_2

    :pswitch_8
    check-cast v2, LX/0I4e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F5R;

    if-eqz v5, :cond_0

    iget v1, v7, LX/0ib5;->A01:I

    iget v0, v5, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    iget v1, v7, LX/0ib5;->A00:I

    iget v0, v5, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    const/16 v1, 0x69

    :goto_2
    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-virtual {v2, v5, v0, v4, v3}, LX/0I4e;->A0F(LX/0F5R;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/031P;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Picture;

    iget v1, v7, LX/0ib5;->A01:I

    iget v0, v7, LX/0ib5;->A00:I

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    new-instance v14, LX/0BI4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iput-object v1, v14, LX/0BI4;->A00:Landroid/graphics/Canvas;

    invoke-interface {v2}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v15

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v6

    invoke-interface {v2}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0BV6;

    iget-object v0, v11, LX/0BV6;->A02:LX/0BrG;

    iget-object v10, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v9, v10, LX/0BUb;->A02:LX/0R89;

    iget-object v8, v10, LX/0BUb;->A03:LX/0C4Z;

    iget-object v5, v10, LX/0BUb;->A01:LX/0BW9;

    iget-wide v3, v10, LX/0BUb;->A00:J

    iget-object v1, v11, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v13, v2}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v13, v15}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v13, v14}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v13, v6, v7}, LX/0AtD;->GOv(J)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/0BI4;->G02()V

    :try_start_0
    invoke-interface {v2}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v5, v13, v9, v8}, LX/0AtD;->A00(LX/0BI4;LX/0BW9;LX/0AtD;LX/0R89;LX/0C4Z;)V

    invoke-interface {v13, v3, v4}, LX/0AtD;->GOv(J)V

    iput-object v1, v11, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v12}, Landroid/graphics/Picture;->endRecording()V

    iget-object v0, v10, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/0RxW;

    iget-wide v0, v2, LX/0RxW;->A00:J

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v7, LX/0ib5;->A01:I

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    iget v0, v7, LX/0ib5;->A00:I

    invoke-static {v1, v0, v2}, LX/0397;->A0D(III)I

    move-result v0

    invoke-static {v3, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v1, v7, LX/0ib5;->A01:I

    iget v0, v7, LX/0ib5;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v3, v0, v4}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget v0, v7, LX/0ib5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RXk;->A00(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v7, LX/0ib5;->A01:I

    invoke-interface {v2, v0}, LX/0pbf;->EVN(I)V

    const-string v0, "inbox"

    invoke-interface {v2, v0}, LX/0pbf;->EVL(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0Ir4;

    const/16 v0, 0x340

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FUv;

    iget-object v0, v1, LX/0FUv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v1, v1, LX/0FUv;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0ib5;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v7, LX/0ib5;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QrC;

    iget-object v4, v0, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "num_preset_sections"

    iget v0, v7, LX/0ib5;->A01:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "num_presets"

    iget v0, v7, LX/0ib5;->A00:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/0I4e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v1, v7, LX/0ib5;->A00:I

    iget v0, v7, LX/0ib5;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/0I4e;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v6, v7, LX/0ib5;->A01:I

    iget v5, v7, LX/0ib5;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5R;

    iget v0, v3, LX/0F5R;->A01:I

    sub-int v0, v6, v0

    div-int/lit8 v1, v0, 0x2

    if-ge v1, v8, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget v0, v3, LX/0F5R;->A00:I

    sub-int v0, v5, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v3, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_3

    :pswitch_11
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "RaisedButNotAtDesiredLevel"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0ib5;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0ib5;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "targetThreadPriority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_12
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0ib5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0ib5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0YOl;->minTouchTargetSizeDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minTouchTargetSizeDp"

    :goto_4
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, LX/0I4e;

    iget v1, v7, LX/0ib5;->A01:I

    iget-object v5, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F5R;

    iget v0, v5, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, LX/012O;->A09(FF)I

    move-result v3

    iget v1, v7, LX/0ib5;->A00:I

    iget v0, v5, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0, v4}, LX/012O;->A09(FF)I

    move-result v0

    invoke-virtual {v2, v5, v3, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v4, v7, LX/0ib5;->A01:I

    iget v3, v7, LX/0ib5;->A00:I

    iget-object v1, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Esh;

    sget-object v0, LX/0Esh;->A04:LX/07qh;

    iget-object v0, v1, LX/0Esh;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/00N9;

    move-object v7, v2

    move v9, v4

    move v10, v3

    move v11, v5

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v6

    :pswitch_15
    check-cast v2, LX/0qfz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget v1, v7, LX/0ib5;->A00:I

    iget v0, v7, LX/0ib5;->A01:I

    invoke-interface {v2, v3, v1, v0}, LX/0qfz;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget v1, v7, LX/0ib5;->A01:I

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v7, LX/0ib5;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/0421;->A08(I)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget v1, v7, LX/0ib5;->A00:I

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, v7, LX/0ib5;->A01:I

    add-int/2addr v1, v0

    neg-int v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v3

    return-object v3

    :pswitch_18
    check-cast v2, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/083n;

    invoke-direct {v5, v2}, LX/083n;-><init>(Landroid/content/Context;)V

    iget-object v8, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v4, v7, LX/0ib5;->A00:I

    iget v10, v7, LX/0ib5;->A01:I

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v3, 0x1

    invoke-static {v7, v0, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v25

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v26

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v27

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010031

    invoke-virtual {v1, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v9, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AzH;

    iget-object v0, v0, LX/0AzH;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v22, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v22, 0x1

    if-gez v22, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, LX/0AzH;

    iget-object v0, v7, LX/0AzH;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v8

    new-instance v0, LX/0ULn;

    invoke-direct {v0, v8, v4}, LX/0ULn;-><init>(FI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v7, v7, LX/0AzH;->A06:Ljava/lang/String;

    invoke-static {v2, v8, v3}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/0GJ0;

    invoke-direct {v15, v8, v0}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    new-instance v0, LX/0GJ0;

    invoke-direct {v0, v8, v8}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v21, 0x40200000    # 2.5f

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    new-instance v14, LX/0RNp;

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v28, v3

    move/from16 v29, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v29}, LX/0RNp;-><init>(LX/0GJ0;LX/0GJ0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v22, v11

    goto :goto_6

    :cond_6
    const/16 v2, 0x8

    new-instance v0, LX/0RDr;

    invoke-direct {v0, v1, v2}, LX/0RDr;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v0}, LX/083n;->A0B(LX/0RDr;)V

    return-object v5

    :pswitch_19
    check-cast v2, LX/04yQ;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x402dbe20

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_7
    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_b

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-int v3, v0

    sub-int/2addr v3, v4

    const v0, -0x63bc0a5f

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x61fd551

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    iget v0, v7, LX/0ib5;->A00:I

    invoke-static {v3, v0}, LX/0221;->A0P(II)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_8

    iget v0, v7, LX/0ib5;->A01:I

    invoke-static {v4, v0}, LX/0221;->A0P(II)I

    move-result v0

    if-gt v0, v1, :cond_8

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_1a
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;

    invoke-static {v3, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;->A00(Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;F)V

    iget v1, v7, LX/0ib5;->A01:I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;->A01(Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v7, LX/0ib5;->A00:I

    if-gt v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_b
    return-object v3

    :pswitch_1b
    check-cast v2, LX/0Bc6;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, v7, LX/0ib5;->A01:I

    iget v4, v7, LX/0ib5;->A00:I

    iget-object v3, v2, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v3, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;II)LX/06kp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v3

    return-object v3

    :pswitch_1c
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget v4, v0, LX/06nA;->A0C:I

    iget v3, v7, LX/0ib5;->A01:I

    iget v1, v7, LX/0ib5;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0XfD;->A07(Ljava/util/List;IIII)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_1d
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    iget-object v8, v7, LX/0ib5;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    sget-wide v0, LX/0MRG;->A00:J

    const v0, 0x7f0b1102

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v5, v7, LX/0ib5;->A00:I

    iget v6, v7, LX/0ib5;->A01:I

    invoke-static {v0, v5, v6}, LX/0MRG;->A02(Landroid/view/View;II)LX/0EBS;

    move-result-object v0

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v4, LX/0Yr0;

    invoke-direct/range {v4 .. v10}, LX/0Yr0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_c

    invoke-static {v8}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    const/4 v1, 0x1

    new-instance v0, LX/0ZBb;

    invoke-direct {v0, v1, v4, v9, v10}, LX/0ZBb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v14, v5, v13, v9, v8}, LX/0AtD;->A00(LX/0BI4;LX/0BW9;LX/0AtD;LX/0R89;LX/0C4Z;)V

    invoke-interface {v13, v3, v4}, LX/0AtD;->GOv(J)V

    iput-object v1, v11, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_1d
        :pswitch_e
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_d
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
