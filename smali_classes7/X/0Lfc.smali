.class public final LX/0Lfc;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/07nn;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0Lfc;->$t:I

    iput-object p1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Lfc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Lfc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Lfc;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    const/16 v8, 0x13

    :goto_0
    new-instance v3, LX/0Lfc;

    invoke-direct/range {v3 .. v8}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v3, LX/0Lfc;

    invoke-direct {v3, v1, v0, p2}, LX/0Lfc;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07nn;)V

    iput-object p1, v3, LX/0Lfc;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/0Lfc;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0Lfc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfc;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_2
    new-instance v3, LX/0Lfc;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    iput-object p1, v3, LX/0Lfc;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_a
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget v0, v2, LX/0Lfc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x311e824a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0av2;

    iget-object v11, v0, LX/0av2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v11}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v10

    monitor-enter v10

    monitor-exit v10

    iget-object v7, v0, LX/0av2;->A00:Landroid/app/Application;

    iget-object v6, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    sget-object v1, LX/0FnP;->A00:LX/0FnP;

    new-instance v0, LX/06QO;

    invoke-direct {v0, v1, v3}, LX/06QO;-><init>(LX/0Ltq;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v7, v5}, LX/0Cxt;->A05(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v11, v7}, LX/0Dcn;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v11}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v5

    iget-object v10, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v10}, LX/0138;->A0L(Landroid/graphics/Bitmap;)I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v9, v9, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v9, v0}, Landroid/graphics/Rect;->offset(II)V

    :goto_2
    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v5, v7, v0, v9, v9}, LX/0Cxt;->A03(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    monitor-enter v5

    monitor-exit v5

    invoke-virtual {v5, v7, v10, v8}, LX/0Cxt;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    monitor-enter v5

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0, v9}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v5, v7, v8, v6}, LX/0Cxt;->A02(Landroid/content/Context;LX/0Ltp;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    monitor-exit v5

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v3, LX/04JU;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v3, LX/04JU;->A00:Landroid/graphics/Bitmap;

    iget-object v8, v3, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iget-object v6, v3, LX/04JU;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    iget-object v11, v3, LX/04JU;->A04:LX/07TZ;

    if-eqz v11, :cond_4

    iget-object v4, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v10, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_3

    iget-object v7, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0pIl;

    invoke-direct {v1, v0, v11, v4}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6171f0a4

    :goto_4
    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v5, v7, v0}, LX/0JBc;->A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v9, :cond_3

    iget-object v4, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0k()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-object v10, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_3

    iget-object v7, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0QeB;

    invoke-direct {v1, v0, v8, v9, v4}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1811dfc3

    goto :goto_4

    :pswitch_2
    iget-object v3, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_6

    const v0, -0x779872bc

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_7

    const v0, -0x15903db7

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_7
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_8

    const v0, -0x224243a1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_9

    const v0, -0x68962302

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_a

    const v0, -0x61bab274

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_b

    const v0, 0x455fc7f9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_c

    const v0, 0x581052b3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    const v0, 0x485198b1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_e

    const v0, 0x5a432151

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/09Te;->A01()V

    :cond_f
    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CzX;->A02(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_10

    const v0, -0x2f1c07d1

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_11

    const v0, -0x1aecac97

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_11
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_12

    const v0, 0x6eb52d56

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_12
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_13

    const v0, 0x58c0565a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_13
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_14

    const v0, -0x4f26391e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_15

    const v0, 0x203e3896

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_15
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_16

    const v0, -0x386d30ba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_16
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_17

    const v0, 0x1aa41644

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_47

    const v0, 0x41145ec1

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_18

    const v0, -0x3783cfd5

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_18
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_19

    const v0, -0x50aa8859

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_19
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1a

    const v0, -0x70c499fd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1a
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1b

    const v0, 0xec5d1be

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1c

    const v0, 0x54a27037

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1c
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1d

    const v0, 0x5b5159a3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1d
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1e

    const v0, -0x42b5639b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1e
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1f

    const v0, 0x1f9dc9e9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1f
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_20

    const v0, -0xae35b7a

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_20
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131c4f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09Te;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_21

    const v0, -0x515043fb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_21
    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/09Te;->A01()V

    :cond_22
    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_23

    const v0, 0x3ee9f974

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_23
    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_24

    const v0, -0x1320b81

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_24
    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_25

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v1, v0, LX/06ST;

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0137;->A0F(I)I

    move-result v1

    const v0, 0x1583595a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_25
    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_26

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    xor-int/lit8 v1, v0, 0x1

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x631b6b10

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_26
    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_27

    iget-boolean v1, v3, LX/04JU;->A07:Z

    const v0, -0x1baf660f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_27
    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_28

    iget-boolean v1, v3, LX/04JU;->A06:Z

    const v0, -0x6f34cc06

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_28
    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_29

    iget-boolean v1, v3, LX/04JU;->A07:Z

    const v0, -0x5c59132a

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_29
    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_0

    iget-boolean v1, v3, LX/04JU;->A07:Z

    const v0, 0x1d097d39

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2a

    const v0, 0x139f7cea

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2a
    iget-object v1, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2b

    const v0, -0x25fa37c4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2b
    iget-object v1, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2c

    const v0, -0xdb69583

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2c
    iget-object v0, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A06:LX/09Pa;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/09Pa;->A00()V

    :cond_2d
    iget-object v5, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A06:LX/09Pa;

    if-eqz v5, :cond_2e

    iget-boolean v0, v5, LX/09Pa;->A06:Z

    if-eqz v0, :cond_2e

    iget-object v3, v5, LX/09Pa;->A01:LX/06jA;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    const-string v2, "clips_cutout_anything_manual_selection_tap_nux"

    invoke-interface {v0, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    iput-boolean v4, v5, LX/09Pa;->A06:Z

    :cond_2e
    iget-object v1, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v1, :cond_2f

    invoke-static {v6}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A01(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Te;->A02(Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_30

    const v0, 0x621f4c01

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_30
    iget-object v1, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, 0x6ecdf1a2

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_31

    const v0, -0x77207125

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_31
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_32

    const v0, 0x5b938171

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_32
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_33

    const v0, 0x199014a1

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_33
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_34

    const v0, -0x66690d78

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_34
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_35

    const v0, 0xb6e69d5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_35
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_36

    const v0, 0x1b85491f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_36
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_37

    const v0, -0x2b91f80f

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_37
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_38

    const v0, 0x237d0c4f

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_38
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_39

    const v0, 0x3986fc4c

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_39
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3a

    const v0, -0x3c95842f

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3a
    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A06:LX/09Pa;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09Pa;->A01:LX/06jA;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "clips_cutout_anything_manual_selection_tap_nux"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x3

    if-ge v0, v3, :cond_0

    iget-object v0, v2, LX/09Pa;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UPR;

    new-instance v0, LX/07f2;

    invoke-direct {v0, v2, v4}, LX/07f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0UPR;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    iget-object v0, v2, LX/09Pa;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPR;

    invoke-virtual {v0, v3}, LX/0UPR;->Fut(I)LX/12zI;

    iget-object v0, v2, LX/09Pa;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPR;

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    iget-object v0, v2, LX/09Pa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v2, LX/09Pa;->A04:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/09Pa;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6aa48249

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/09Pa;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x72dc34ff

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/09Pa;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5eb117e1

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3b

    const v0, 0x55781567

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3b
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3c

    const v0, -0x6253c334

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3c
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3d

    const v0, -0x22d1a06a

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_3d
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3e

    const v0, -0x77ca5354

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3e
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3f

    const v0, 0x24b0c1d2

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3f
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/09Te;->A01()V

    :cond_40
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0o()V

    iget-object v4, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const v0, 0x7f134cca

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "Error while segmentation"

    const v0, 0x7f131c6b

    invoke-static {v4, v2, v3, v1, v0}, LX/0CzX;->A00(Landroid/app/Activity;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_41

    const v0, -0x6e9355ef

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_41
    iget-object v3, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v3, :cond_42

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v1, v0, LX/06ST;

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0137;->A0F(I)I

    move-result v1

    const v0, -0x15b803e1

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_42
    iget-object v3, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_43

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    xor-int/lit8 v1, v0, 0x1

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x11a8db00

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_43
    iget-object v3, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v3, :cond_44

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    xor-int/lit8 v1, v0, 0x1

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x7e8813e0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_44
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_45

    const v0, 0x25ee5e33

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_45
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_46

    const v0, 0x3b265e3d

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_46
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_47

    const v0, 0xd66d787

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_47
    :goto_5
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Te;->A01()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_48

    const v0, 0x1cc3071

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_48
    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_49

    const v0, -0x1d757c26

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_49
    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_4a

    const v0, -0x2648946

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_4a
    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_4b

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v1, v0, LX/06ST;

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0137;->A0F(I)I

    move-result v1

    const v0, -0x589f0eab

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4b
    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_4c

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    xor-int/lit8 v1, v0, 0x1

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x38ca6ca0    # -46483.375f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4c
    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_4d

    const v0, 0x27910577

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_4d
    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/09Te;->A01()V

    :cond_4e
    iget-object v4, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const v3, 0x7f131c6c

    invoke-static {v4, v3}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v1}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_4f
    const v0, 0x7f134cca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "Error while creating sticker"

    invoke-static {v4, v1, v2, v0, v3}, LX/0CzX;->A00(Landroid/app/Activity;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0n()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_50

    const v0, -0x5771cf88

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_50
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_51

    const v0, -0x7a58e38f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_51
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_52

    const v0, 0x4b7f42cb    # 1.6728779E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_52
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_53

    const v0, 0x17f57d5c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_53
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_54

    const v0, -0x1cc9c828

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_54
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_55

    const v0, -0x9473c5c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_55
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_56

    const v0, -0x2c113545

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_56
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_57

    const v0, -0x62771caf

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_57
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_58

    const v0, 0x29d1daba

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_58
    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_59

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v1, v0, LX/06ST;

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0137;->A0F(I)I

    move-result v1

    const v0, 0xdd63ad4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_59
    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_5a

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    xor-int/lit8 v1, v0, 0x1

    sget v0, LX/0DkP;->A00:I

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x5044d4cd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5a
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_5b

    const v0, 0x239e68fe

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_5b
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_5c

    const v0, -0x767d0550

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_5c
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A01(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Te;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v13, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v12, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/gallery/Medium;

    iget-object v14, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v14, LX/08Zz;

    check-cast v14, LX/06SU;

    iget-wide v15, v14, LX/06SU;->A01:J

    iget-wide v3, v14, LX/06SU;->A00:J

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/high16 v6, 0x43b40000    # 360.0f

    iget v5, v12, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v1, v12, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    float-to-int v2, v0

    int-to-float v0, v5

    mul-float/2addr v0, v6

    float-to-int v1, v0

    sget-object v5, LX/0AUe;->A00:LX/0BPk;

    iget-object v0, v12, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-wide v9, v15

    move-object v6, v0

    move v7, v2

    move v8, v1

    invoke-virtual/range {v5 .. v10}, LX/0BPk;->A00(Ljava/lang/String;IIJ)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v9, v13, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    if-nez v10, :cond_5f

    :cond_5d
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04JU;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v9}, LX/04JU;->A00(LX/04JU;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_6
    iget-boolean v2, v14, LX/06SU;->A03:Z

    iget-object v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JU;

    iget-object v0, v0, LX/04JU;->A03:LX/049D;

    if-eqz v0, :cond_5e

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v19, 0x0

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadTrimmedVideo$1;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-wide/from16 v20, v15

    move-wide/from16 v22, v3

    move/from16 v24, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadTrimmedVideo$1;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;JJZ)V

    invoke-static {v0, v1}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/17zb;

    :cond_5e
    invoke-virtual {v13, v11}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0r(Z)V

    goto/16 :goto_0

    :cond_5f
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/04JU;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/049D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/049D;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/049D;->A05:Ljava/lang/String;

    iput v6, v0, LX/049D;->A01:I

    iput v5, v0, LX/049D;->A00:I

    iput-object v1, v0, LX/049D;->A07:Ljava/util/List;

    iput-object v12, v0, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    iput-wide v15, v0, LX/049D;->A03:J

    iput-wide v3, v0, LX/049D;->A02:J

    iput-boolean v11, v0, LX/049D;->A08:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/04JU;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v18, v1

    iget-object v1, v7, LX/04JU;->A08:[F

    move-object/from16 v24, v1

    iget-object v1, v7, LX/04JU;->A01:Landroid/graphics/Bitmap;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/04JU;->A05:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-boolean v5, v7, LX/04JU;->A07:Z

    iget-boolean v2, v7, LX/04JU;->A06:Z

    iget-object v6, v7, LX/04JU;->A04:LX/07TZ;

    new-instance v1, LX/04JU;

    move/from16 v25, v5

    move/from16 v26, v2

    move-object/from16 v19, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v9, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v0, 0x1

    invoke-static {v13}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    invoke-static {v10, v13, v0, v11}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Ug;

    iget-object v5, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "CutoutRefinementUtil.refine"

    const v0, -0x66cfd551

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-boolean v0, v3, LX/09Ug;->A06:Z

    move/from16 v21, v0

    if-eqz v0, :cond_61

    iget-object v0, v3, LX/09Ug;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L4;

    iget-object v0, v0, LX/03L4;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_60
    invoke-static {v5, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_8

    :cond_61
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_8
    iget-object v10, v3, LX/09Ug;->A03:LX/09Bf;

    iget-object v0, v3, LX/09Ug;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v20, v0

    move-object v14, v0

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "CutoutMultiPointsProcessor.createCutoutMaskArray"

    const v0, 0x6f37913a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x0

    if-nez v20, :cond_62

    const v0, -0x52846b3c

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :cond_62
    :try_start_2
    iget-object v0, v10, LX/09Bf;->A02:LX/02st;

    move-object/from16 v22, v0

    const v19, 0x35b33e24

    move-object v1, v0

    move/from16 v0, v19

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x400

    if-le v1, v0, :cond_63

    const/16 v18, 0x1

    const/high16 v13, 0x44800000    # 1024.0f

    int-to-float v0, v1

    div-float/2addr v13, v0

    int-to-float v0, v9

    invoke-static {v0, v13}, LX/0017;->A03(FF)I

    move-result v7

    int-to-float v0, v8

    invoke-static {v0, v13}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v14, v7, v2, v11}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    :goto_9
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_a

    :cond_63
    const/16 v18, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move v7, v9

    move v2, v8

    goto :goto_9

    :goto_a
    if-eqz v18, :cond_65

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v11, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v11, v13

    iget v1, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v13

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_64
    move-object v12, v15

    :cond_65
    iget-boolean v13, v10, LX/09Bf;->A03:Z

    const/4 v11, 0x2

    if-eqz v13, :cond_66

    iget-object v15, v10, LX/09Bf;->A00:LX/0BXY;

    new-instance v1, LX/0BUc;

    invoke-direct {v1, v14}, LX/0BUc;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/0BUW;

    invoke-direct {v0, v12}, LX/0BUW;-><init>(Ljava/util/List;)V

    filled-new-array {v1, v0}, [LX/0NNO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v0, "EDGE_TAM_RAW_OUTPUT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/0TLi;

    invoke-direct {v10, v0}, LX/0TLi;-><init>(Ljava/util/List;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {v15, v10, v12, v0}, LX/0BXY;->A07(LX/0TLi;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0NNQ;

    move-result-object v12

    goto :goto_d

    :cond_66
    iget-object v15, v10, LX/09Bf;->A01:LX/0mgZ;

    new-instance v1, LX/0BUc;

    invoke-direct {v1, v14}, LX/0BUc;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v10, LX/09Bf;->A04:Z

    if-eqz v0, :cond_67

    new-instance v10, LX/0BUW;

    invoke-direct {v10, v12}, LX/0BUW;-><init>(Ljava/util/List;)V

    :goto_c
    filled-new-array {v1, v10}, [LX/0NNO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v0, "SEGMENT_ANYTHING_RAW_OUTPUT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0TLi;

    invoke-direct {v0, v1}, LX/0TLi;-><init>(Ljava/util/List;)V

    invoke-interface {v15, v0, v10}, LX/0mgZ;->Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v12

    goto :goto_d

    :cond_67
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/0BUU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0BUU;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :goto_d
    if-eqz v18, :cond_68
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    :try_start_4
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_68
    instance-of v10, v12, LX/0BWe;

    if-nez v10, :cond_69

    const/4 v11, 0x3

    :cond_69
    move-object/from16 v1, v22

    move/from16 v0, v19

    invoke-virtual {v1, v0, v11}, LX/06fb;->markerEnd(IS)V

    if-eqz v10, :cond_6c

    xor-int/lit8 v1, v13, 0x1

    check-cast v12, LX/0BWe;

    iget-object v0, v12, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BWR;

    if-eqz v0, :cond_6b

    check-cast v1, LX/0BWR;

    if-eqz v1, :cond_6b

    iget-object v0, v1, LX/0BWR;->A01:[F

    if-eqz v0, :cond_6b

    if-eqz v18, :cond_6a

    invoke-static {v0, v7, v2, v9, v8}, LX/0RnF;->A01([FIIII)[F

    move-result-object v0

    :cond_6a
    invoke-static {v0, v9, v8}, LX/0UBO;->A01([FII)[F

    move-result-object v6

    const v0, -0x415e576e

    goto :goto_e

    :cond_6b
    const v0, 0x794b7200

    goto :goto_e

    :cond_6c
    const v0, 0x14f9f8e2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    :goto_e
    :try_start_5
    invoke-static {v0}, LX/01yx;->A00(I)V

    if-eqz v6, :cond_71

    iget-object v8, v3, LX/09Ug;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    iget v0, v3, LX/09Ug;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6d

    iget v0, v3, LX/09Ug;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6d
    iget v0, v3, LX/09Ug;->A00:I

    if-gez v0, :cond_6e

    iget-object v0, v3, LX/09Ug;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    if-nez v21, :cond_70

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L4;

    if-eqz v0, :cond_70

    iget-object v9, v0, LX/03L4;->A01:[F

    if-eqz v9, :cond_70

    array-length v7, v9

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v7, :cond_70

    aget v0, v9, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6f

    aput v1, v6, v2

    :cond_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_70
    sget-object v2, LX/0UBO;->A00:LX/0UBO;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v6, v1, v0}, LX/0UBO;->A02([FII)[F

    move-result-object v0

    new-instance v1, LX/03L4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03L4;->A00:Landroid/graphics/PointF;

    iput-object v0, v1, LX/03L4;->A01:[F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    iput v0, v3, LX/09Ug;->A00:I

    const v0, -0x1a79b944

    goto :goto_11

    :cond_71
    :goto_10
    const v0, -0x15ffe42f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    :goto_11
    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-static/range {v16 .. v17}, LX/00C1;->A07(J)J

    move-result-wide v1

    iget-object v5, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0C:LX/07qf;

    :cond_72
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\nManual refinement took "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Sa;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v5, LX/02F7;

    iget-object v4, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JbR;

    iget-object v1, v4, LX/0JbR;->A0F:Landroid/content/Context;

    invoke-static {v1, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_stopPlayer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v0, v6, LX/05KR;

    if-eqz v0, :cond_99

    invoke-virtual {v5, v1}, LX/02F7;->A0j(Landroid/content/Context;)LX/07t5;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_stopVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/07t5;->A02:LX/0pnO;

    if-eqz v1, :cond_73

    const-string v0, "manual"

    invoke-virtual {v1, v0, v2}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_73
    iget-object v3, v4, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    new-instance v2, LX/0Kmg;

    invoke-direct {v2, v6, v4, v5}, LX/0Kmg;-><init>(LX/08Sa;LX/0JbR;LX/02F7;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Fx;

    iget-object v3, v4, LX/09Fx;->A01:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v2, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v2, LX/03VP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Lge;

    invoke-direct {v0, v3, v2, v1}, LX/0Lge;-><init>(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/03VP;LX/07nn;)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v0, 0x30

    invoke-static {v1, v4, v5, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v4, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-eqz v0, :cond_0

    const-string v1, "TrackDownloader.downloadTrack"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DjR;->A04(Ljava/lang/String;I)V

    iput-boolean v0, v4, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    iget-object v3, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MA2;

    if-eqz v1, :cond_74

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-interface {v0, v1}, LX/0MA2;->Eka(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V

    iget-object v0, v4, Lcom/instagram/music/download/TrackDownloader;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MA2;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-interface {v1, v0}, LX/0MA2;->Eka(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V

    goto :goto_12

    :cond_74
    invoke-interface {v0}, LX/0MA2;->Ekb()V

    iget-object v0, v4, Lcom/instagram/music/download/TrackDownloader;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MA2;

    invoke-interface {v0}, LX/0MA2;->Ekb()V

    goto :goto_13

    :pswitch_11
    iget-object v4, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v3, LX/02O4;

    iget-object v0, v3, LX/02O4;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/02NW;

    iget-object v0, v0, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/02O4;->A0K:LX/07qf;

    goto :goto_14

    :pswitch_12
    iget-object v4, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v3, LX/02O4;

    iget-object v0, v3, LX/02O4;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/02NW;

    iget-object v0, v0, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/02O4;->A0J:LX/07qf;

    :goto_14
    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_75
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v5}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v4

    iget-object v3, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v3, LX/06jA;

    iget-object v0, v4, LX/00WW;->A4O:Ljava/lang/String;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_75

    :cond_76
    iget-wide v0, v4, LX/00WW;->A0U:J

    invoke-static {v3, v0, v1}, LX/0CBm;->A00(LX/06jA;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00WW;->A4O:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0CeJ;->A00(LX/06jA;Ljava/lang/String;)V

    goto :goto_15

    :cond_77
    iget-object v1, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BBd;

    iget-object v0, v1, LX/0BBd;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    iget-object v0, v1, LX/0BBd;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v5, LX/08We;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/07s7;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_78

    check-cast v5, LX/07s7;

    iget-object v3, v5, LX/07s7;->A00:LX/0Jau;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QG8;

    iget-object v0, v1, LX/0QG8;->A06:LX/0EbB;

    invoke-virtual {v0, v3, v6, v4}, LX/0EbB;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0QG8;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto/16 :goto_0

    :cond_78
    instance-of v0, v5, LX/07s8;

    if-eqz v0, :cond_79

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    check-cast v5, LX/07s8;

    iget v0, v5, LX/07s8;->A00:I

    invoke-static {v1, v6, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_79
    instance-of v0, v5, LX/07t0;

    if-eqz v0, :cond_7a

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    check-cast v5, LX/07t0;

    iget-object v1, v5, LX/07t0;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x475da992

    invoke-static {v1, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    const v1, 0x7f134130

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f134133

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_7a
    instance-of v0, v5, LX/07t1;

    if-eqz v0, :cond_7b

    const v0, 0x18006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DpL;

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QG8;

    iget-object v3, v0, LX/0QG8;->A01:Landroid/widget/EditText;

    check-cast v5, LX/07t1;

    iget-object v2, v5, LX/07t1;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/07t1;->A00:Lcom/instagram/user/model/User;

    const/16 v0, 0x40

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0DpL;->A07(Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/String;C)V

    goto/16 :goto_0

    :cond_7b
    instance-of v0, v5, LX/07s6;

    if-eqz v0, :cond_7c

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QG8;

    iget-object v0, v0, LX/0QG8;->A06:LX/0EbB;

    check-cast v5, LX/07s6;

    iget-object v1, v5, LX/07s6;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v0, v1}, LX/080N;->A0j(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7c
    instance-of v0, v5, LX/07t2;

    if-eqz v0, :cond_9a

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QG8;

    iget-object v0, v0, LX/0QG8;->A06:LX/0EbB;

    iget-object v0, v0, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v0}, LX/080N;->A0i()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Wh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/07v3;

    if-eqz v0, :cond_7d

    iget-object v3, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    check-cast v4, LX/07v3;

    iget v0, v4, LX/07v3;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_7d
    instance-of v0, v4, LX/07v1;

    if-eqz v0, :cond_7f

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/05H7;

    iget-object v6, v0, LX/05H7;->A07:LX/09CA;

    if-nez v6, :cond_7e

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7e
    check-cast v4, LX/07v1;

    iget-object v1, v4, LX/07v1;->A00:LX/08Wf;

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/028M;

    iget-object v0, v0, LX/028M;->A0Z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/043Y;

    iget-boolean v0, v0, LX/043Y;->A03:Z

    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/07uE;

    if-eqz v0, :cond_9b

    iget-object v3, v6, LX/09CA;->A02:LX/0b9n;

    check-cast v1, LX/07uE;

    iget-object v2, v1, LX/07uE;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v1, v6, LX/09CA;->A01:I

    iget v0, v6, LX/09CA;->A00:I

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0b9n;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/0b9n;->Fj0()V

    goto/16 :goto_0

    :cond_7f
    instance-of v0, v4, LX/07v2;

    if-eqz v0, :cond_9d

    iget-object v5, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    check-cast v4, LX/07v2;

    iget-object v1, v4, LX/07v2;->A01:Ljava/lang/Integer;

    iget-object v3, v4, LX/07v2;->A00:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0AY3;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v1, :cond_9c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_81

    const v0, 0x7f132905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_80

    const v0, 0x7f132917

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_80
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132901

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa2

    new-instance v0, LX/0kax;

    invoke-direct {v0, v3, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v2, v4, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x45f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/04SQ;

    invoke-direct {v9, v0, v2, v1, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_81
    move-object v10, v11

    goto :goto_16

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    const-string v3, "mh_editcover_"

    const/4 v5, 0x0

    :try_start_7
    sget-object v2, LX/0DcV;->A00:LX/0DcV;

    invoke-interface {v0}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/16 v0, 0x438

    invoke-virtual {v2, v6, v4, v1, v0}, LX/0DcV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-static {v4, v2}, LX/0136;->A16(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0nNC;->A02(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    return-object v5

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v4, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    const-string v5, "CutoutHighResSource"

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_c
    const-string v3, "cutout_high_res_"

    const-string v1, ".png"

    sget-object v0, LX/0DlN;->A00:LX/0DlN;

    invoke-virtual {v0, v4}, LX/0DlN;->A03(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    invoke-static {v4}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :try_start_e
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v7, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_82

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0Jtv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Jtv;->A00:Ljava/io/File;

    goto :goto_18

    :cond_82
    const-string v0, "Failed to encode the high-resolution Cutout source"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09dF;->A00(Ljava/io/File;)V

    goto :goto_17
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catchall_2
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_11
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to persist the high-resolution Cutout source"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09dF;->A00(Ljava/io/File;)V

    goto :goto_17

    :catch_2
    move-exception v1

    const-string v0, "Failed to create the high-resolution Cutout source"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    move-object v1, v6

    goto :goto_19

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v2}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v3

    const/16 v1, 0x5e

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v6, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iget-object v7, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    iget-object v5, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pge;

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Long;

    const-wide/16 v15, 0x1

    const-string v8, "_id"

    const/4 v4, 0x1

    const-string v3, "datetaken"

    const-string v10, "date_added"

    const-string v9, "duration"

    filled-new-array {v8, v3, v10, v9}, [Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_84

    const-string v1, "((datetaken > 0 AND ((datetaken <= ? AND datetaken + duration >= ?) OR (datetaken - duration <= ? AND datetaken >= ?))) OR ((datetaken IS NULL OR datetaken <= 0) AND date_added > 0 AND ((date_added * 1000 <= ? AND date_added * 1000 + duration >= ?) OR (date_added * 1000 - duration <= ? AND date_added * 1000 >= ?))))"

    :goto_1a
    if-eqz v5, :cond_83

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    add-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v2

    :goto_1b
    iget-object v14, v7, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A00:Landroid/content/ContentResolver;

    const/16 v7, 0xc8

    goto :goto_1c

    :cond_83
    const/4 v2, 0x0

    goto :goto_1b

    :cond_84
    const/4 v1, 0x0

    goto :goto_1a

    :goto_1c
    :try_start_12
    sget-object v13, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v11

    const-string v15, "android:query-arg-sort-columns"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "android:query-arg-sort-direction"

    invoke-virtual {v11, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v1, :cond_85

    const-string v0, "android:query-arg-sql-selection"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android:query-arg-sql-selection-args"

    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_85
    const v2, 0x6db23134

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v13, :cond_86

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v0, v2, v1}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v14, v13, v12, v11, v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_1e

    :cond_86
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v11, 0x0

    if-eqz v6, :cond_89
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    :cond_87
    if-ge v0, v7, :cond_88

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_88

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    const-wide/16 v9, 0x3e8

    mul-long v23, v23, v9

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    move-object/from16 v18, v5

    move/from16 v27, v4

    invoke-static/range {v17 .. v27}, LX/0BqM;->A01(Ljava/lang/Long;LX/0pge;JJJJZ)Z

    move-result v9

    if-eqz v9, :cond_87

    goto :goto_1f

    :cond_88
    const/4 v4, 0x0

    goto :goto_1f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_89
    const/4 v4, 0x0

    goto :goto_20

    :goto_1f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :goto_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_22
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_21

    :catchall_7
    move-exception v0

    const/4 v11, 0x0

    :goto_21
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_22
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8a

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_98

    const-string v1, "WearablesMediaOverlap"

    const-string v0, "Failed to query overlapping phone media"

    invoke-static {v1, v3, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8a
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_8b

    return-object v11

    :cond_8b
    return-object v2

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_16
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_8c
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :try_start_17
    invoke-static {v5}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    invoke-static {v3, v2}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v5
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    :catchall_8
    move-exception v1

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1c
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1e
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v4
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to copy content URI to temp file"

    const-string v0, "DirectCustomThemeCropFragment"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v4

    :catch_4
    move-exception v3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v3

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v1, :cond_8d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_8d
    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0DAf;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :try_start_1f
    iget-object v11, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Bcc;

    iget-object v8, v11, LX/0Bcc;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v7, v2, LX/0Lfc;->A00:Ljava/lang/Object;

    check-cast v7, LX/045C;

    iget-object v0, v7, LX/045C;->A00:Lcom/instagram/common/gallery/Medium;

    const-string v3, "story_share_content_interactive_"

    invoke-interface {v8, v7, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cKV;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/045C;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKV;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7

    :cond_8e
    iget-object v15, v7, LX/045C;->A05:LX/09Ch;

    const/16 v17, 0x0

    if-eqz v15, :cond_91

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKV;

    iget-object v0, v0, LX/0cKV;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_8f
    iget-object v0, v7, LX/045C;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_video"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :try_start_20
    iget-object v3, v11, LX/0Bcc;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v4, v15, LX/09Ch;->A03:Lcom/instagram/common/gallery/Medium;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_loading"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cKV;

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0Bcc;->A02:LX/17zO;

    iget-object v3, v15, LX/09Ch;->A01:LX/0WN2;

    invoke-interface {v0, v7, v4, v5, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cKV;

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    const/4 v5, 0x1

    filled-new-array {v10, v9}, [LX/0cKV;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKV;

    iget-object v8, v0, LX/0cKV;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v7, LX/045C;->A02:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget v4, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iput-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    goto :goto_25

    :cond_90
    iget-object v10, v10, LX/0cKV;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v9, v9, LX/0cKV;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v15, LX/09Ch;->A00:Landroid/graphics/RectF;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v4, v3, LX/0WN2;->A00:F

    iget-object v1, v15, LX/09Ch;->A02:LX/03XX;

    iget v0, v1, LX/03XX;->A01:I

    int-to-float v3, v0

    iget v0, v1, LX/03XX;->A00:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-boolean v1, v1, LX/03XX;->A05:Z

    iget-object v0, v15, LX/09Ch;->A04:LX/0Cnt;

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/03ZQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/03ZQ;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v9, v5, LX/03ZQ;->A04:Lcom/instagram/common/gallery/Medium;

    iput-object v13, v5, LX/03ZQ;->A06:Ljava/util/List;

    iput-object v8, v5, LX/03ZQ;->A02:Landroid/graphics/RectF;

    iput v4, v5, LX/03ZQ;->A00:F

    iput v3, v5, LX/03ZQ;->A01:F

    iput-boolean v1, v5, LX/03ZQ;->A07:Z

    iput-object v0, v5, LX/03ZQ;->A05:LX/0Cnt;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_5
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :catch_5
    move-exception v3

    invoke-static {v12}, LX/0nLq;->A07(Ljava/util/List;)V

    throw v3

    :cond_91
    move-object/from16 v5, v17

    goto :goto_26

    :catch_6
    move-exception v3

    invoke-static {v12}, LX/0nLq;->A07(Ljava/util/List;)V

    iget-object v1, v11, LX/0Bcc;->A00:LX/10AB;

    sget-object v0, LX/08Ku;->A03:LX/08Ku;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v17

    :goto_26
    sget-object v10, LX/0CnN;->A0D:LX/0CnN;

    monitor-enter v10

    :try_start_21
    sput-object v17, LX/0CnN;->A0B:Ljava/lang/String;

    sget-wide v3, LX/0CnN;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    sput-wide v3, LX/0CnN;->A02:J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :try_start_22
    iget-object v8, v6, LX/0cKV;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v9, v7, LX/045C;->A02:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget v3, v9, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v1, v9, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iput-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKV;

    iget-object v4, v0, LX/0cKV;->A00:Lcom/instagram/common/gallery/Medium;

    iget v3, v9, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v1, v9, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    goto :goto_27

    :cond_92
    iget-object v0, v7, LX/045C;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CnN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v4, LX/0CnN;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    sput-object v8, LX/0CnN;->A05:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v7, LX/045C;->A04:LX/045c;

    sput-object v0, LX/0CnN;->A07:LX/045c;

    iget-object v0, v7, LX/045C;->A03:LX/03E1;

    sput-object v0, LX/0CnN;->A06:LX/03E1;

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKV;

    iget-object v0, v0, LX/0cKV;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_93
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-enter v10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :try_start_23
    sget-object v0, LX/0CnN;->A09:LX/03ZQ;

    sput-object v5, LX/0CnN;->A09:LX/03ZQ;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :try_start_24
    monitor-exit v10

    if-eqz v0, :cond_94

    if-eq v0, v5, :cond_94

    iget-object v0, v0, LX/03ZQ;->A05:LX/0Cnt;

    invoke-virtual {v0}, LX/0Cnt;->A01()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :cond_94
    monitor-exit v10

    if-eqz v5, :cond_95

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_95
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_c
    move-exception v0

    goto :goto_29

    :catchall_d
    :try_start_25
    move-exception v0

    monitor-exit v10

    :goto_29
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :catchall_e
    move-exception v3

    monitor-exit v10

    throw v3

    :catch_7
    move-exception v4

    invoke-static {v5}, LX/0nLq;->A07(Ljava/util/List;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v3, "ExternalShareMediatorThreadsPostQuoteAssetStore"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x42

    new-instance v5, LX/0whk;

    invoke-direct {v5, v0}, LX/0whk;-><init>(I)V

    const/4 v0, 0x0

    const v6, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_8
    move-exception v3

    invoke-static {v5}, LX/0nLq;->A07(Ljava/util/List;)V

    throw v3

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_26
    iget-object v9, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DbL;

    iget-object v0, v2, LX/0Lfc;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    invoke-static {v0, v9}, LX/0DbL;->A00(Landroid/content/ContentResolver;LX/0DbL;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0, v9}, LX/0DbL;->A01(Lcom/instagram/common/gallery/Medium;LX/0DbL;)Lcom/instagram/common/gallery/Medium;

    move-result-object v8

    if-eqz v8, :cond_97

    iget-object v3, v2, LX/0Lfc;->A00:Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_96

    :try_start_27
    iget-object v1, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    iget-wide v5, v8, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-wide v3, v3, Lcom/instagram/common/gallery/Medium;->A0F:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_96

    goto :goto_2a

    :cond_96
    iget-object v0, v9, LX/0DbL;->A07:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :catch_9
    :cond_97
    :goto_2a
    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DbL;

    iget-object v0, v0, LX/0DbL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_f
    move-exception v3

    iget-object v0, v2, LX/0Lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DbL;

    iget-object v0, v0, LX/0DbL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_98
    throw v3

    :catchall_10
    move-exception v3

    :try_start_28
    monitor-exit v5
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    throw v3

    :catchall_11
    :try_start_29
    move-exception v1

    const v0, 0xd00a76f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    :catchall_12
    move-exception v3

    const v0, -0x6007ebb5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v3

    :cond_99
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_18
        :pswitch_19
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1a
        :pswitch_14
        :pswitch_15
        :pswitch_1b
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
