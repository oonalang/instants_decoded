.class public final LX/0feo;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0feo;->$t:I

    iput-object p1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0feo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0feo;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0feo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0feo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0feo;

    invoke-direct {v3, v1, p1, v0}, LX/0feo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0feo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0feo;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0feo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0feo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0feo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0feo;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0feo;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/0feo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0feo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0feo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0feo;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_2
    new-instance v3, LX/0feo;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0feo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0feo;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0feo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/07nn;

    iget-object v1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/07nn;

    iget-object v1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/07nn;

    iget-object v1, p0, LX/0feo;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v2, LX/0feo;

    invoke-direct {v2, v1, p1, v0}, LX/0feo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v0, v7, LX/0feo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0feo;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_29

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WwN;

    iget-object v0, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OYx;

    iput v2, v7, LX/0feo;->A00:I

    iget-object v8, v1, LX/0WwN;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v2, v0, LX/0OYx;->A02:LX/06ie;

    iget-object v1, v0, LX/0OYx;->A03:Ljava/lang/String;

    iget v0, v0, LX/0OYx;->A00:I

    const-string v10, "IMAGE_MODIFY"

    move-object v9, v2

    move-object v11, v1

    move-object v12, v7

    move v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A03(LX/06ie;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_1f

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0feo;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_29

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A00:Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

    iget-object v0, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v1, v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v4, v7, LX/0feo;->A00:I

    invoke-virtual {v2, v0, v1, v7}, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0feo;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_29

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EX8;

    iput v2, v7, LX/0feo;->A00:I

    invoke-static {v0, v1, v7}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07(LX/0EX8;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0feo;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0feo;->A02:Ljava/lang/Object;

    new-instance v4, LX/0NsV;

    invoke-direct {v4, v5, v6}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0feo;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v6, v7, LX/0feo;->A00:I

    invoke-static {v7, v4, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    return-object v8

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0feo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NWE;

    iget-object v0, v0, LX/0NWE;->A00:LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A1D:LX/07qh;

    iget-object v2, v7, LX/0feo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0enM;

    invoke-direct {v0, v2, v1}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0feo;->A00:I

    invoke-interface {v3, v0, v7}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0feo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    iget-object v7, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, v7, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02:LX/0RIF;

    iget v2, v0, LX/0RIF;->A00:I

    move-object/from16 v20, v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v2, :cond_5

    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v8, v0

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v8, v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v12, v0, :cond_4

    :goto_3
    mul-int v9, v8, v12

    new-array v3, v9, [I

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move/from16 v23, v8

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v8

    move/from16 v27, v12

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v14, v9, [I

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_6

    aget v2, v3, v10

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v1, v1, 0x1e

    mul-int/lit8 v0, v0, 0x3b

    add-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0xb

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x64

    aput v0, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v6, v8, v12, v4}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_6
    const-wide/16 v16, 0x0

    const/4 v0, 0x3

    if-lt v8, v0, :cond_9

    if-lt v12, v0, :cond_9

    sub-int/2addr v12, v4

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    :goto_5
    if-ge v11, v12, :cond_8

    add-int/lit8 v10, v8, -0x1

    const/4 v9, 0x1

    :goto_6
    if-ge v9, v10, :cond_7

    mul-int v15, v11, v8

    add-int/2addr v15, v9

    aget v0, v14, v15

    mul-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v15, -0x1

    aget v0, v14, v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v15, 0x1

    aget v0, v14, v0

    sub-int/2addr v1, v0

    sub-int v0, v15, v8

    aget v0, v14, v0

    sub-int/2addr v1, v0

    add-int/2addr v15, v8

    aget v0, v14, v15

    sub-int/2addr v1, v0

    int-to-double v0, v1

    add-double v16, v16, v0

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    int-to-double v0, v13

    div-double v16, v16, v0

    div-double/2addr v2, v0

    mul-double v16, v16, v16

    sub-double v2, v2, v16

    goto :goto_7

    :cond_9
    const-wide/16 v2, 0x0

    :goto_7
    new-instance v1, LX/0OCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OCu;->A01:Landroid/graphics/Bitmap;

    iput-wide v2, v1, LX/0OCu;->A00:D

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, v7, LX/0feo;->A00:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    :cond_b
    return-object v5

    :pswitch_6
    iget v2, v7, LX/0feo;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_1b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v3, LX/04qy;

    iget-object v2, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iput v0, v7, LX/0feo;->A00:I

    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    const/4 v9, 0x0

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    sget-object v0, LX/0MX5;->A07:LX/0MX5;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MX5;

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    iget-object v5, v3, LX/04qy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->D3I()J

    move-result-wide v10

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MX9;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MX9;

    if-nez v7, :cond_c

    sget-object v7, LX/0MX9;->A07:LX/0MX9;

    :cond_c
    :goto_9
    move-object v6, v4

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LX/0UIk;->A04(LX/0MX9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    invoke-static {}, LX/04ih;->values()[LX/04ih;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_f

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/04jk;->A07(Lcom/instagram/common/session/UserSession;LX/04ih;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    goto :goto_9

    :cond_e
    move-object v1, v9

    goto :goto_8

    :cond_f
    sget-object v6, LX/0N0M;->A09:LX/0N0M;

    const/4 v7, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, LX/0UIk;->A07(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/04jz;->A03()V

    invoke-static {v5}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->EN6()V

    invoke-static {v5}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->Ged()V

    :cond_10
    invoke-static {v5}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->G0u()V

    invoke-static {v5}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->EN7()V

    goto/16 :goto_b

    :pswitch_7
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0feo;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_13

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v4, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LHP;

    iget-boolean v0, v4, LX/0LHP;->A08:Z

    if-nez v0, :cond_1e

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLT;->A0A:LX/0NLT;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_b

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LH8;

    iget-object v0, v0, LX/0LH8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qd;

    invoke-virtual {v0}, LX/08Qd;->A00()LX/07mp;

    move-result-object v3

    iput-object v3, v7, LX/0feo;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0feo;->A00:I

    invoke-static {v7, v3}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_14

    return-object v6

    :cond_13
    iget-object v3, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LH8;

    if-nez v1, :cond_15

    iget-object v1, v2, LX/0TJK;->A03:LX/07mo;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_b

    :cond_15
    iput-boolean v4, v2, LX/0LH8;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v5, v1}, LX/0fkN;-><init>(ILX/07nn;)V

    iput-object v1, v7, LX/0feo;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0feo;->A00:I

    invoke-static {v7, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0feo;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v4, :cond_18

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v5, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-boolean v0, v5, LX/0LHP;->A08:Z

    if-nez v0, :cond_1e

    iget-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)V

    iget-object v3, v5, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLW;->A09:LX/0NLW;

    invoke-static {v5}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v5, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_b

    :cond_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qd;

    invoke-virtual {v0}, LX/08Qd;->A00()LX/07mp;

    move-result-object v3

    iput-object v3, v7, LX/0feo;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0feo;->A00:I

    invoke-static {v7, v3}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_19

    return-object v5

    :cond_18
    iget-object v3, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    if-nez v1, :cond_1a

    iget-object v2, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TJK;

    iget-object v1, v2, LX/0TJK;->A03:LX/07mo;

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_1a
    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v1, v2}, LX/0fkN;-><init>(ILX/07nn;)V

    iput-object v2, v7, LX/0feo;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0feo;->A00:I

    invoke-static {v7, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0feo;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v0, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mWm;

    iput v2, v7, LX/0feo;->A00:I

    invoke-static {v1, v0, v7}, Lcom/meta/timetools/core/reminder/Reminder;->access$nextDateArrived(Lcom/meta/timetools/core/reminder/Reminder;LX/0mWm;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :cond_1b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0feo;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_25

    iget-object v4, v7, LX/0feo;->A01:Ljava/lang/Object;

    check-cast v4, LX/07jq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, LX/07jq;

    instance-of v0, v4, LX/0GO6;

    if-eqz v0, :cond_20

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT1;

    iget-object v9, v0, LX/0KT1;->A03:LX/07qf;

    :cond_1d
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0GO6;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FTJ;

    iget-object v11, v0, LX/0FTJ;->A04:LX/06af;

    iget-object v8, v0, LX/0FTJ;->A05:LX/06af;

    iget-object v7, v0, LX/0FTJ;->A02:LX/0FI4;

    iget v6, v0, LX/0FTJ;->A00:I

    move-object v0, v1

    check-cast v0, LX/0GO6;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FTJ;

    iget-object v2, v0, LX/0FTJ;->A03:LX/0FI4;

    iget-object v0, v0, LX/0FTJ;->A01:LX/0FI4;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0FTJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0FTJ;->A05:LX/06af;

    iput-object v11, v5, LX/0FTJ;->A04:LX/06af;

    iput-object v7, v5, LX/0FTJ;->A02:LX/0FI4;

    iput v6, v5, LX/0FTJ;->A00:I

    iput-object v2, v5, LX/0FTJ;->A03:LX/0FI4;

    iput-object v0, v5, LX/0FTJ;->A01:LX/0FI4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0GO6;

    invoke-direct {v2, v5}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Fy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Fy4;->A00:LX/07jq;

    invoke-static {v10, v0, v9}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1f
    return-object v0

    :cond_20
    instance-of v2, v1, LX/0GO6;

    iget-object v0, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT1;

    iget-object v3, v0, LX/0KT1;->A03:LX/07qf;

    if-eqz v2, :cond_22

    :cond_21
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Fy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Fy4;->A00:LX/07jq;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_b

    :cond_22
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Fy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Fy4;->A00:LX/07jq;

    invoke-static {v1, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_b

    :cond_23
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0KT1;

    iget-object v4, v8, LX/0KT1;->A03:LX/07qf;

    :cond_24
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    const/4 v14, 0x0

    new-instance v0, LX/0Fy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Fy4;->A00:LX/07jq;

    invoke-static {v2, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v8, LX/0KT1;->A02:LX/0TiY;

    iget-object v0, v8, LX/0KT1;->A01:Lcom/instagram/common/session/UserSession;

    iput v3, v7, LX/0feo;->A00:I

    move-object v8, v1

    move-object v9, v0

    move-object v10, v7

    move v11, v3

    move v12, v3

    move v13, v3

    move v15, v14

    invoke-virtual/range {v8 .. v15}, LX/0TiY;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;ZZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_26

    return-object v5

    :cond_25
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    move-object v4, v1

    check-cast v4, LX/07jq;

    instance-of v0, v4, LX/04TO;

    if-nez v0, :cond_28

    iget-object v0, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT1;

    iget-object v2, v0, LX/0KT1;->A03:LX/07qf;

    :cond_27
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Fy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Fy4;->A00:LX/07jq;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_28
    iget-object v0, v7, LX/0feo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT1;

    iget-object v1, v0, LX/0KT1;->A02:LX/0TiY;

    iget-object v0, v0, LX/0KT1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0feo;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0feo;->A00:I

    const/4 v11, 0x0

    move-object v8, v1

    move-object v9, v0

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v3

    move v15, v3

    invoke-virtual/range {v8 .. v15}, LX/0TiY;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;ZZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1c

    return-object v5

    :cond_29
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
