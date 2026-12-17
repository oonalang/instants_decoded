.class public final LX/09Pe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08MH;

.field public A02:Lcom/instagram/creation/base/session/CreationSession;

.field public A03:LX/0Ja4;

.field public A04:LX/06lu;

.field public A05:LX/07mp;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# virtual methods
.method public final A00(LX/08MH;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/09Pe;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v7, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez v0, :cond_0

    sget-object v0, LX/08MH;->A0D:LX/08MH;

    :cond_0
    if-eq v0, v2, :cond_f

    invoke-virtual {v7}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v2, v7, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    iget v6, v2, LX/08MH;->A00:F

    iget-object v4, v3, LX/09Pe;->A03:LX/0Ja4;

    iget-object v12, v3, LX/09Pe;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v12, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v11

    sget-object v0, LX/08MH;->A0B:LX/08MH;

    if-ne v2, v0, :cond_4

    if-eqz v11, :cond_4

    iget-object v10, v3, LX/09Pe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/00WW;->A4j:Ljava/lang/String;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/051F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/051F;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x42

    new-instance v4, LX/0Sgc;

    invoke-direct {v4, v11, v5}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v9, v4, v1}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v12}, LX/0137;->A0p(Lcom/instagram/creation/base/session/CreationSession;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v12}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v9

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v8, v4, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v5, v4, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v4

    invoke-interface {v4}, LX/0Ltr;->getValue()I

    move-result v4

    invoke-static {v8, v5, v4}, LX/0DAg;->A01(III)F

    move-result v5

    :goto_0
    cmpg-float v4, v5, v10

    if-gez v4, :cond_2

    move-object v11, v9

    move v10, v5

    :cond_2
    const v4, 0x3f4ccccd    # 0.8f

    cmpg-float v4, v10, v4

    if-nez v4, :cond_1

    :cond_3
    if-nez v11, :cond_5

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/base/session/MediaSession;

    :cond_5
    invoke-interface {v11}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v5

    iget-boolean v4, v2, LX/08MH;->A04:Z

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    iget v6, v5, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v5, v5, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-interface {v11}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v4

    invoke-interface {v4}, LX/0Ltr;->getValue()I

    move-result v4

    invoke-static {v6, v5, v4}, LX/0DAg;->A01(III)F

    move-result v6

    :cond_6
    const/4 v5, 0x0

    cmpg-float v4, v6, v5

    if-eqz v4, :cond_7

    const v4, 0x3ff47ae1    # 1.91f

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_7
    iput v5, v7, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    invoke-virtual {v7}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v10}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v7

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_a

    check-cast v7, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v4, v3, LX/09Pe;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget v9, v4, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    const/4 v4, 0x0

    cmpg-float v4, v9, v4

    if-nez v4, :cond_9

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_9
    iput v9, v7, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    iget-object v5, v3, LX/09Pe;->A03:LX/0Ja4;

    iget-object v4, v7, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v7, v3, LX/09Pe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v14, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v6, LX/052E;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/052E;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x18

    new-instance v4, LX/0hk0;

    invoke-direct {v4, v14, v9, v5}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v6, v8, v4, v1}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v13, v14, LX/00WW;->A0F:I

    iget v15, v14, LX/00WW;->A0E:I

    invoke-static {v9, v13, v15, v1}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v6, v14, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v5, LX/053B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/053B;->A01:I

    iput v15, v5, LX/053B;->A00:I

    iput-object v12, v5, LX/053B;->A02:Landroid/graphics/Rect;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x1b

    new-instance v11, LX/0lBR;

    invoke-direct/range {v11 .. v16}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v5, v6, v11, v1}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_a
    check-cast v7, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v8, v7, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v8, :cond_8

    iget v13, v8, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v14, v8, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v4, v3, LX/09Pe;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget v5, v4, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-nez v4, :cond_b

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_b
    iget-object v4, v7, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0Ltr;

    invoke-interface {v4}, LX/0Ltr;->getValue()I

    move-result v15

    if-ne v2, v0, :cond_c

    iget v4, v7, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    invoke-static {v13, v14, v4}, LX/0DAg;->A01(III)F

    move-result v5

    :cond_c
    invoke-static {v5, v13, v14, v15}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v12

    iget v6, v8, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v5, v8, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    new-instance v4, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v4, v12, v6, v5}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v4, v7, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v5, v7, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v5, :cond_8

    const-string v4, "CropUseCase_initRenderViews()"

    invoke-static {v5, v4}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v11

    if-eqz v11, :cond_8

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(Landroid/graphics/Rect;IIIZ)V

    goto/16 :goto_1

    :cond_d
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, LX/09Pe;->A06:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method
