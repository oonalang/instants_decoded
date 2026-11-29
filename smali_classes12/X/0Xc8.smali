.class public final LX/0Xc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ft;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xc8;->$t:I

    iput-object p1, p0, LX/0Xc8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 16

    move-object/from16 v6, p0

    iget v1, v6, LX/0Xc8;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {v10, v11}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "IgImageRequest.onBitmapLoaded"

    iget-object v8, v6, LX/0Xc8;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NWw;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11409517

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v9, v11, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    iget-boolean v0, v8, LX/0NWw;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0NWw;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    new-instance v4, LX/0C6D;

    invoke-direct {v4, v9}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v3

    iget-object v2, v8, LX/0NWw;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v8, LX/0NWw;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v11, LX/0IOr;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v1, 0x1

    iput-boolean v5, v8, LX/0NWw;->A0Q:Z

    if-nez v3, :cond_2

    iget-boolean v0, v8, LX/0NWw;->A0N:Z

    if-nez v0, :cond_3

    new-instance v1, LX/0MJ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0MJ4;->A00:LX/0SHA;

    iput-object v11, v1, LX/0MJ4;->A01:LX/0IOr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v8, LX/0NWw;->A07:LX/0MJ4;

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v8, LX/0NWw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iget-object v0, v11, LX/0IOr;->A06:Ljava/lang/String;

    iput-object v0, v8, LX/0NWw;->A0B:Ljava/lang/String;

    if-nez v3, :cond_4

    if-eqz v1, :cond_d

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Zz0;

    invoke-direct {v0, v8}, LX/0Zz0;-><init>(LX/0NWw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v0, v8, LX/0NWw;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v8, LX/0NWw;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v12, v0, LX/0EtI;->A00:J

    invoke-virtual/range {v8 .. v13}, LX/0NWw;->A01(Landroid/graphics/Bitmap;LX/0SHA;LX/0IOr;J)V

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    invoke-static {v10, v11}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v10}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v0, LX/0RiZ;->A02:LX/0QvQ;

    invoke-virtual {v10, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v6, LX/0Xc8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    if-eqz v0, :cond_e

    sget-object v0, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-virtual {v10, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_e

    iput-boolean v3, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    iget-object v0, v11, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, LX/0SWl;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v3, :cond_8

    iget-object v2, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/0fa5;

    if-eqz v2, :cond_8

    invoke-interface {v5}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0IOr;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0TIj;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0N1H;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0fa5;->FEn(LX/0N1H;)V

    :cond_8
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04en;

    sget-object v0, LX/0RiZ;->A0b:LX/0QvQ;

    invoke-virtual {v10, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-interface {v1, v4}, LX/04en;->FAU(Lcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :cond_a
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static {v10}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v0, LX/0RiZ;->A02:LX/0QvQ;

    invoke-virtual {v10, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e

    iget-object v4, v6, LX/0Xc8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0SHA;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06fb;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    :cond_b
    iget-object v5, v11, LX/0IOr;->A06:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    iget-object v0, v11, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v4}, LX/0SWl;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    iget-object v6, v11, LX/0IOr;->A05:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v11, LX/0IOr;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v10, :cond_e

    iget v14, v11, LX/0IOr;->A00:I

    iget v15, v11, LX/0IOr;->A02:I

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    invoke-static/range {v10 .. v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;II)V

    iget-object v1, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0TIj;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0N1H;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fa5;->FEn(LX/0N1H;)V

    :cond_c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const-string v7, "callback"

    invoke-static/range {v3 .. v10}, LX/0TIj;->A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_d
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5bed59ee

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 16

    move-object/from16 v3, p0

    iget v2, v3, LX/0Xc8;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0aJQ;

    invoke-direct {v1, v6, v3, v0}, LX/0aJQ;-><init>(LX/0SHA;LX/0Xc8;LX/0QUW;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v1, v3, LX/0Xc8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NWw;

    iget-object v11, v1, LX/0NWw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    iget-object v2, v3, LX/0Xc8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NWw;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_3

    const v3, -0x62b21504

    const-string v1, "IgImageRequest.onImageError"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v1, v2, LX/0NWw;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_7

    iget-object v3, v2, LX/0NWw;->A08:LX/05dg;

    if-eqz v3, :cond_6

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0iDc;

    invoke-direct {v4, v11}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v5, v2, LX/0NWw;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/0NWw;->A02:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0QUW;->A02:Ljava/lang/String;

    iget v9, v0, LX/0QUW;->A00:I

    iget-object v1, v0, LX/0QUW;->A01:LX/0L0G;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0NWw;->A06:LX/0C4M;

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0C4M;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v10}, LX/001K;->A1R(IZ)Z

    move-result v10

    :cond_5
    :try_start_1
    invoke-interface/range {v3 .. v10}, LX/05dg;->FAT(LX/0iDc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_6
    sget-object v1, LX/05iA;->A00:LX/05iA;

    iget-object v12, v0, LX/0QUW;->A02:Ljava/lang/String;

    iget v14, v0, LX/0QUW;->A00:I

    iget-object v10, v0, LX/0QUW;->A01:LX/0L0G;

    iget-object v9, v2, LX/0NWw;->A02:LX/06fb;

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move v6, v14

    invoke-virtual/range {v1 .. v6}, LX/05iA;->A01(LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/06hp;->A00:LX/04bA;

    if-eqz v8, :cond_7

    iget-object v13, v0, LX/0QUW;->A03:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/04bA;->FAV(LX/06fb;LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f3e3c20

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :cond_8
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/0RiZ;->A02:LX/0QvQ;

    invoke-virtual {v6, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v3, LX/0Xc8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0SHA;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()V

    :cond_9
    iget-object v3, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    if-eqz v3, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_c

    iget-object v2, v0, LX/0QUW;->A02:Ljava/lang/String;

    iget v1, v0, LX/0QUW;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-interface {v3, v2, v1}, LX/0fa5;->F50(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    if-eqz p2, :cond_0

    sget-object v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04en;

    sget-object v1, LX/0RiZ;->A0b:LX/0QvQ;

    invoke-virtual {v6, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_b

    move-object v10, v5

    :cond_b
    invoke-static {v4}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0QUW;->A02:Ljava/lang/String;

    iget v14, v0, LX/0QUW;->A00:I

    iget-object v9, v0, LX/0QUW;->A01:LX/0L0G;

    iget-object v8, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06fb;

    iget-object v13, v0, LX/0QUW;->A03:Ljava/lang/String;

    iget-boolean v15, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    invoke-interface/range {v7 .. v15}, LX/04en;->FAW(LX/06fb;LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_c
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5efa1595

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 3

    iget v0, p0, LX/0Xc8;->$t:I

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Xc8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_1

    invoke-static {p1, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0SHA;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L:LX/0dfo;

    if-eqz v0, :cond_1

    check-cast v0, LX/0XhZ;

    iget-object v1, v0, LX/0XhZ;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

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
