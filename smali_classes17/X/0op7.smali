.class public final LX/0op7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0op7;->$t:I

    iput-object p1, p0, LX/0op7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 16

    move-object/from16 v6, p0

    iget v1, v6, LX/0op7;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {v10, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "IgImageRequest.onBitmapLoaded"

    iget-object v8, v6, LX/0op7;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dyz;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11409517

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v9, v11, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-boolean v0, v8, LX/0dyz;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0dyz;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    new-instance v4, LX/0986;

    invoke-direct {v4, v9}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v3

    iget-object v2, v8, LX/0dyz;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v8, LX/0dyz;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v11, LX/0XJR;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v1, 0x1

    iput-boolean v5, v8, LX/0dyz;->A0Q:Z

    if-nez v3, :cond_2

    iget-boolean v0, v8, LX/0dyz;->A0N:Z

    if-nez v0, :cond_3

    new-instance v1, LX/0cDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cDs;->A00:LX/0mzP;

    iput-object v11, v1, LX/0cDs;->A01:LX/0XJR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v8, LX/0dyz;->A07:LX/0cDs;

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v8, LX/0dyz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iget-object v0, v11, LX/0XJR;->A06:Ljava/lang/String;

    iput-object v0, v8, LX/0dyz;->A0B:Ljava/lang/String;

    if-nez v3, :cond_4

    if-eqz v1, :cond_d

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qgg;

    invoke-direct {v0, v8}, LX/0qgg;-><init>(LX/0dyz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v0, v8, LX/0dyz;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v8, LX/0dyz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v12, v0, LX/0RxW;->A00:J

    invoke-virtual/range {v8 .. v13}, LX/0dyz;->A01(Landroid/graphics/Bitmap;LX/0mzP;LX/0XJR;J)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7d9637b9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    invoke-static {v10, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v10}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v0, LX/0lxH;->A02:LX/0jFp;

    invoke-virtual {v10, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v6, LX/0op7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    if-eqz v0, :cond_e

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v10, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_e

    iput-boolean v3, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    iget-object v0, v11, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, LX/0XPl;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v3, :cond_8

    iget-object v2, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/11ZA;

    if-eqz v2, :cond_8

    invoke-interface {v5}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0XJR;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0nG0;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0cPz;

    move-result-object v0

    invoke-interface {v2, v0}, LX/11ZA;->Ezp(LX/0cPz;)V

    :cond_8
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    sget-object v0, LX/0lxH;->A0b:LX/0jFp;

    invoke-virtual {v10, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-interface {v1, v4}, LX/04em;->EvT(Lcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :cond_a
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static {v10}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v0, LX/0lxH;->A02:LX/0jFp;

    invoke-virtual {v10, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e

    iget-object v4, v6, LX/0op7;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0mzP;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    :cond_b
    iget-object v5, v11, LX/0XJR;->A06:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    iget-object v0, v11, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v4}, LX/0XPl;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    iget-object v6, v11, LX/0XJR;->A05:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v11, LX/0XJR;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v10, :cond_e

    iget v14, v11, LX/0XJR;->A00:I

    iget v15, v11, LX/0XJR;->A02:I

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    invoke-static/range {v10 .. v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;II)V

    iget-object v1, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0nG0;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0cPz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11ZA;->Ezp(LX/0cPz;)V

    :cond_c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const-string v7, "callback"

    invoke-static/range {v3 .. v10}, LX/0nG0;->A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_d
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5bed59ee

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 15

    iget v2, p0, LX/0op7;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0rji;

    invoke-direct {v1, v7, p0, v0}, LX/0rji;-><init>(LX/0mzP;LX/0op7;LX/0ice;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v1, p0, LX/0op7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dyz;

    iget-object v11, v1, LX/0dyz;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    iget-object v2, p0, LX/0op7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dyz;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_3

    const v3, -0x62b21504

    const-string v1, "IgImageRequest.onImageError"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v1, v2, LX/0dyz;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_7

    iget-object v3, v2, LX/0dyz;->A08:LX/05de;

    if-eqz v3, :cond_6

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0imQ;

    invoke-direct {v4, v11}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v5, v2, LX/0dyz;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/0dyz;->A02:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0ice;->A02:Ljava/lang/String;

    iget v9, v0, LX/0ice;->A00:I

    iget-object v1, v0, LX/0ice;->A01:LX/0att;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0dyz;->A06:LX/0B7W;

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0B7W;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v10}, LX/00I2;->A1U(IZ)Z

    move-result v10

    :cond_5
    :try_start_1
    invoke-interface/range {v3 .. v10}, LX/05de;->EvS(LX/0imQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_6
    sget-object v1, LX/05hz;->A00:LX/05hz;

    iget-object v12, v0, LX/0ice;->A02:Ljava/lang/String;

    iget v14, v0, LX/0ice;->A00:I

    iget-object v10, v0, LX/0ice;->A01:LX/0att;

    iget-object v9, v2, LX/0dyz;->A02:LX/06ey;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move v6, v14

    invoke-virtual/range {v1 .. v6}, LX/05hz;->A01(LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/06hk;->A00:LX/04az;

    if-eqz v8, :cond_7

    iget-object v13, v0, LX/0ice;->A03:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/04az;->EvU(LX/06ey;LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f3e3c20

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :cond_8
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v1, LX/0lxH;->A02:LX/0jFp;

    invoke-virtual {v7, v1}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0op7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0mzP;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-nez v1, :cond_9

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :cond_9
    iget-object v6, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    if-eqz v6, :cond_b

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    iget-object v3, v0, LX/0ice;->A02:Ljava/lang/String;

    iget v1, v0, LX/0ice;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0ice;->A01:LX/0att;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_0
    invoke-interface {v6, v3, v2, v4}, LX/11ZA;->Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    if-eqz p2, :cond_0

    sget-object v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    sget-object v1, LX/0lxH;->A0b:LX/0jFp;

    invoke-virtual {v7, v1}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_c

    move-object v9, v8

    :cond_c
    invoke-static {v5}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0ice;->A02:Ljava/lang/String;

    iget v13, v0, LX/0ice;->A00:I

    iget-object v8, v0, LX/0ice;->A01:LX/0att;

    iget-object v7, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    iget-object v12, v0, LX/0ice;->A03:Ljava/lang/String;

    iget-boolean v14, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    invoke-interface/range {v6 .. v14}, LX/04em;->EvV(LX/06ey;LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_d
    move-object v3, v4

    move-object v2, v4

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5efa1595

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 3

    iget v0, p0, LX/0op7;->$t:I

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0op7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_1

    invoke-static {p1, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0mzP;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L:LX/0mch;

    if-eqz v0, :cond_1

    check-cast v0, LX/0UjJ;

    iget-object v1, v0, LX/0UjJ;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    :cond_0
    invoke-static {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method
