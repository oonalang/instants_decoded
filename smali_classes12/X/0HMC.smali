.class public final LX/0HMC;
.super LX/0VKN;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A01:LX/0NIS;

.field public final synthetic A02:LX/0NRq;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIS;LX/0NRq;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0HMC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0HMC;->A02:LX/0NRq;

    iput-object p2, p0, LX/0HMC;->A01:LX/0NIS;

    iput-object p1, p0, LX/0HMC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HMC;)Z
    .locals 2

    iget-object v0, p1, LX/0HMC;->A01:LX/0NIS;

    iget-boolean v0, v0, LX/0NIS;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0HMC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final F5U(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;Ljava/lang/Throwable;J)V
    .locals 15

    const/4 v3, 0x1

    iget-object v5, p0, LX/0HMC;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0HMC;->A02:LX/0NRq;

    iget-object v9, p0, LX/0HMC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0HMC;->A01:LX/0NIS;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4e389389

    const-string v0, "IgVitoHelper.onFailure"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_13

    invoke-static {v1, p0}, LX/0HMC;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HMC;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0LJ1;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v5, v8

    check-cast v5, LX/0LJ1;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    move-object/from16 v7, p2

    if-eqz p2, :cond_2

    iget-object v0, v7, LX/0Qqw;->A0E:Ljava/util/Map;

    iget-object v7, v7, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v7, v6

    goto :goto_2

    :goto_1
    if-nez v7, :cond_4

    move-object v7, v0

    :cond_3
    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v0, v7}, LX/0267;->A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_5
    if-eqz p4, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, v6

    goto :goto_5

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :cond_7
    :goto_5
    iget-object v0, v2, LX/0NRq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fa5;

    if-eqz v8, :cond_9

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v6

    goto :goto_7

    :goto_6
    iget v0, v5, LX/0LJ1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-interface {v8, v11, v0}, LX/0fa5;->F50(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_9
    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    move-object v12, v6

    goto :goto_9

    :goto_8
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_9
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_f

    :cond_b
    if-eqz v5, :cond_c

    iget-object v12, v5, LX/0LJ1;->A03:Ljava/lang/String;

    if-nez v12, :cond_f

    :cond_c
    if-eqz v7, :cond_d

    const-string v0, "origin"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_d
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v12, "encoded_memory"

    sparse-switch v0, :sswitch_data_0

    :cond_e
    :goto_a
    const-string v12, "undefined"

    :cond_f
    :goto_b
    sget-object v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04en;

    invoke-static {v1}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_12

    iget v13, v5, LX/0LJ1;->A00:I

    iget-object v8, v5, LX/0LJ1;->A01:LX/0L0G;

    if-nez v8, :cond_10

    :goto_c
    sget-object v8, LX/0L0G;->A03:LX/0L0G;

    :cond_10
    iget-object v7, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06fb;

    iget-boolean v14, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    invoke-interface/range {v6 .. v14}, LX/04en;->FAW(LX/06fb;LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v0, v4, LX/0NIS;->A02:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_11

    check-cast v1, LX/0fzl;

    if-eqz v1, :cond_11

    invoke-interface {v1, v3}, LX/0fzl;->GP3(Z)V

    :cond_11
    iget-object v0, v2, LX/0NRq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_12
    const/4 v13, 0x0

    goto :goto_c

    :sswitch_0
    const-string v12, "disk"

    :sswitch_1
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :sswitch_2
    const-string v0, "memory_bitmap_shortcut"

    goto :goto_e

    :sswitch_3
    const-string v0, "memory_encoded"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_f

    goto :goto_a

    :sswitch_4
    const-string v12, "network"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_b

    :sswitch_5
    const-string v0, "memory_bitmap"

    :goto_e
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v12, "memory"

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x423ac301

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2ac3e0b9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    throw v1

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x2820952 -> :sswitch_1
        0xa30f218 -> :sswitch_2
        0x24bb57d0 -> :sswitch_3
        0x56a8be2d -> :sswitch_5
        0x6de15a2e -> :sswitch_4
    .end sparse-switch
.end method

.method public final F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V
    .locals 23

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0HMC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v6, LX/0HMC;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0HMC;->A02:LX/0NRq;

    iget-object v4, v6, LX/0HMC;->A01:LX/0NIS;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-static {v0}, LX/0eI1;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cacheKeyId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVitoHelper.onFinalImageSet"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_21

    invoke-static {v9, v6}, LX/0HMC;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HMC;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NRq;->A00(Ljava/lang/Long;)V

    iget-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06fb;

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    :cond_1
    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    iget-object v0, v1, LX/0Qqw;->A0E:Ljava/util/Map;

    iget-object v1, v1, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object/from16 v1, v18

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/0267;->A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_4
    :goto_0
    iget-boolean v0, v4, LX/0NIS;->A04:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v3, v18

    goto :goto_2

    :goto_1
    const-string v0, "IMAGE_LOADED_SCANS"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    iget-object v0, v2, LX/0NRq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_4

    :cond_6
    const/4 v3, -0x1

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0NRq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_4
    if-nez p4, :cond_9

    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xf6

    new-instance v3, LX/0HaG;

    invoke-direct {v3, v0}, LX/0HaG;-><init>(I)V

    const-string v0, "ERROR_VITO_ON_FINAL_IMAGE_SET_NULL_IMAGE_INFO"

    invoke-static {v0, v3}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/0NIS;->A00:Z

    if-nez v0, :cond_8

    goto/16 :goto_1e

    :cond_8
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    invoke-interface/range {p4 .. p4}, LX/0ggn;->getWidth()I

    move-result v12

    invoke-interface/range {p4 .. p4}, LX/0ggn;->getHeight()I

    move-result v13

    invoke-interface/range {p4 .. p4}, LX/0ggn;->getSizeInBytes()I

    move-result v14

    :goto_5
    iget-boolean v0, v4, LX/0NIS;->A07:Z

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, -0x2

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_a

    if-lez v12, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_6
    int-to-float v3, v0

    int-to-float v0, v13

    mul-float/2addr v3, v0

    int-to-float v0, v12

    div-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v4, :cond_c

    goto :goto_7

    :cond_b
    move v0, v12

    goto :goto_6

    :goto_7
    if-lez v13, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_8
    int-to-float v3, v0

    int-to-float v0, v12

    mul-float/2addr v3, v0

    int-to-float v0, v13

    div-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_c
    iget-object v6, v2, LX/0NRq;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :cond_d
    move v0, v13

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    const-string v3, "CONTENT_ID"

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v4, v18

    goto :goto_b

    :goto_a
    :try_start_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_b
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v4, Ljava/lang/String;

    :goto_c
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0NRq;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_d

    :cond_f
    move-object/from16 v4, v18

    goto :goto_c

    :goto_d
    if-eqz v1, :cond_10

    goto :goto_e

    :cond_10
    move-object/from16 v6, v18

    goto :goto_f

    :goto_e
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_f
    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v6, Ljava/lang/String;

    move/from16 v8, p5

    if-eqz v0, :cond_11

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v8, v4}, LX/0TIj;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4}, LX/0TIj;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/0NYB;

    if-eqz v0, :cond_13

    iput-object v6, v0, LX/0NYB;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->postInvalidate()V

    :cond_13
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v1, :cond_14

    const-string v0, "HAS_GAINMAP"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_10
    instance-of v0, v7, Ljava/lang/Boolean;

    if-nez v0, :cond_15

    goto :goto_11

    :cond_14
    move-object v7, v8

    goto :goto_10

    :goto_11
    move-object v7, v8

    :cond_15
    const/16 v17, 0x1

    invoke-static {v7, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_16

    sget-boolean v0, LX/0M0F;->A00:Z

    if-eqz v0, :cond_17

    instance-of v0, v6, LX/0fzl;

    if-eqz v0, :cond_17

    check-cast v6, LX/0fzl;

    if-eqz v6, :cond_17

    invoke-interface {v6}, LX/0fzl;->DzA()Z

    move-result v0

    if-ne v0, v5, :cond_17

    :cond_16
    :goto_12
    const/4 v15, 0x0

    iget-object v11, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    goto :goto_13

    :cond_17
    const/16 v17, 0x0

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_13
    const-string v6, "Required value was null."

    if-eqz v11, :cond_20

    if-eqz v1, :cond_18

    goto :goto_14

    :cond_18
    move-object/from16 v5, v18

    goto :goto_15

    :goto_14
    :try_start_2
    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_15
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_19
    if-eqz v1, :cond_1a

    goto :goto_16

    :cond_1a
    move-object/from16 v5, v18

    goto :goto_17

    :goto_16
    const-string v0, "TARGET_SCAN"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_17
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_18
    invoke-virtual/range {v9 .. v17}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIZ)V

    iget-object v0, v2, LX/0NRq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fa5;

    if-eqz v2, :cond_1d

    iget-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    goto :goto_19

    :cond_1b
    const/16 v16, -0x1

    goto :goto_18

    :goto_19
    if-eqz v0, :cond_1c

    goto :goto_1a

    :cond_1c
    invoke-static {v6}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1c

    :goto_1a
    invoke-interface {v10}, LX/06co;->BYf()Ljava/lang/Object;

    invoke-static {v4, v0, v1, v12, v13}, LX/0TIj;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/0N1H;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0fa5;->FEn(LX/0N1H;)V

    :cond_1d
    iget-object v2, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1b
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    :cond_1e
    const-string v19, "IgVitoHelper.onFinalImageSet"

    invoke-interface {v10}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    move/from16 v21, v12

    move/from16 v22, v13

    invoke-static/range {v15 .. v22}, LX/0TIj;->A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1d

    :cond_1f
    move-object/from16 v1, v18

    goto :goto_1b

    :cond_20
    invoke-static {v6}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1c
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_21
    :goto_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x20a52727

    goto :goto_1f

    :goto_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x6b7a9942

    :goto_1f
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_22
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x59b13d0a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_23
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0HMC;->A01:LX/0NIS;

    iget-boolean v0, v0, LX/0NIS;->A01:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0VKN;

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0HMC;->A01:LX/0NIS;

    iget-boolean v0, v0, LX/0NIS;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
