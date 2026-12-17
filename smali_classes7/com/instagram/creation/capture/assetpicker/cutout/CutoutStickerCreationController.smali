.class public final Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;


# instance fields
.field public A00:LX/0N75;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/08Zz;

.field public A05:LX/09Te;

.field public A06:LX/09Pa;

.field public A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Landroid/view/View;

.field public final A0G:Landroid/app/Activity;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/view/ViewStub;

.field public final A0J:Landroid/view/ViewStub;

.field public final A0K:Landroidx/fragment/app/Fragment;

.field public final A0L:LX/00md;

.field public final A0M:LX/06ey;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/097O;

.field public final A0P:LX/0Mdx;

.field public final A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

.field public final A0R:Ljava/lang/Integer;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/util/Set;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:Z

.field public final A0a:LX/000Z;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/000Z;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mdx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v1, p11

    invoke-static {v1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0K:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0a:LX/000Z;

    iput-object p3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0I:Landroid/view/ViewStub;

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0J:Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0H:Landroid/view/View;

    iput-object p8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0M:LX/06ey;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0T:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0U:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Z:Z

    iget-object v0, p5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00md;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0V:Ljava/util/Set;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/14dz;

    invoke-static {p1}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/061m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/061m;->A00:Landroid/app/Application;

    iput-object p8, v0, LX/061m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p6}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    sget-wide v0, LX/097O;->A0J:J

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v3, v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    sget-wide v1, LX/097O;->A0J:J

    new-instance v0, LX/0JId;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0JId;->A01:J

    iput-wide v1, v0, LX/0JId;->A00:J

    invoke-static {v0, p5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/097O;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/097O;

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/097O;

    const/4 v1, 0x4

    new-instance v0, LX/0lDz;

    invoke-direct {v0, p0, v1}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Y:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0lDz;

    invoke-direct {v0, p0, v1}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0X:LX/14dz;

    const-string v0, "cutout_sticker_creation"

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;LX/06ST;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p2

    const/4 v10, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0LzT;

    move-object/from16 v12, p1

    if-eqz v0, :cond_10

    move-object v9, v3

    check-cast v9, LX/0LzT;

    iget v0, v9, LX/0LzT;->$t:I

    if-ne v0, v10, :cond_10

    iget v2, v9, LX/0LzT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v9, LX/0LzT;->A01:I

    :goto_0
    iget-object v1, v9, LX/0LzT;->A0A:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0LzT;->A01:I

    const/16 v18, 0x4

    const/4 v14, 0x3

    const/16 v17, 0x1

    const/4 v2, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_3

    if-eq v3, v14, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v2, v9, LX/0LzT;->A0B:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v6, v9, LX/0LzT;->A08:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v9, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v9, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, v9, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v11, v9, LX/0LzT;->A04:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    iget v13, v9, LX/0LzT;->A00:I

    iget v15, v9, LX/0LzT;->A02:I

    iget-object v5, v9, LX/0LzT;->A09:Ljava/lang/Object;

    iget-object v6, v9, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, v9, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, v9, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v11, v9, LX/0LzT;->A04:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget v15, v9, LX/0LzT;->A02:I

    iget-object v0, v9, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v6, v9, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v3, v9, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v11, v9, LX/0LzT;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_4
    iget-object v6, v9, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v3, v9, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v11, v9, LX/0LzT;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    :try_start_1
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0, v14}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v1, LX/0Lfm;

    move-object/from16 v5, p0

    invoke-direct {v1, v3, v5, v7, v0}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v11, v9, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzT;->A06:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v9, LX/0LzT;->A01:I

    invoke-static {v9, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto/16 :goto_c

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v15

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const/16 v1, 0x1c4

    invoke-virtual {v4, v1, v14}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v1, LX/0Lgd;

    invoke-direct {v1, v0, v7, v15, v4}, LX/0Lgd;-><init>(Landroid/graphics/Bitmap;LX/07nn;II)V

    iput-object v11, v9, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0LzT;->A07:Ljava/lang/Object;

    iput v15, v9, LX/0LzT;->A02:I

    iput v2, v9, LX/0LzT;->A01:I

    invoke-static {v9, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_2
    move-object v5, v1

    check-cast v5, Landroid/graphics/Bitmap;

    if-eq v5, v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    if-eq v0, v11, :cond_9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_9
    const/16 v13, 0x2d0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0, v14}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Lgd;

    invoke-direct {v0, v5, v7, v13, v1}, LX/0Lgd;-><init>(Landroid/graphics/Bitmap;LX/07nn;II)V

    iput-object v11, v9, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v7, v9, LX/0LzT;->A08:Ljava/lang/Object;

    iput-object v5, v9, LX/0LzT;->A09:Ljava/lang/Object;

    iput v15, v9, LX/0LzT;->A02:I

    iput v13, v9, LX/0LzT;->A00:I

    iput v14, v9, LX/0LzT;->A01:I

    invoke-static {v9, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_17

    move-object v4, v5

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_a

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->Ehg()V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :try_start_4
    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    if-eq v0, v11, :cond_b

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v2, v4, :cond_11

    goto/16 :goto_f

    :cond_b
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v16

    new-instance v1, LX/0Lfc;

    move-object/from16 p2, v7

    move/from16 p3, v14

    move-object/from16 v20, v6

    move-object/from16 p0, v5

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v11, v9, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzT;->A08:Ljava/lang/Object;

    iput-object v7, v9, LX/0LzT;->A09:Ljava/lang/Object;

    iput-object v2, v9, LX/0LzT;->A0B:Ljava/lang/Object;

    iput v15, v9, LX/0LzT;->A02:I

    iput v13, v9, LX/0LzT;->A00:I

    move/from16 v0, v18

    iput v0, v9, LX/0LzT;->A01:I

    move-object/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_17

    move-object v5, v2

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, LX/0Jtv;

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    if-eq v0, v11, :cond_c

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v5, :cond_11

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    iget-object v5, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    :try_start_6
    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    move/from16 v0, v17

    invoke-static {v2, v5, v10, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V

    iput-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/0Jtv;

    iput-object v7, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_8

    :goto_7
    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    invoke-static {v2, v5, v10, v10}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V

    :goto_8
    move/from16 v0, v17

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0r(Z)V

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_e

    goto :goto_9

    :catchall_1
    move-exception v1

    move-object v5, v2

    :goto_9
    if-eq v5, v4, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_b

    :catchall_3
    move-exception v1

    move-object v4, v5

    goto :goto_b

    :catchall_4
    move-exception v1

    goto :goto_a

    :catchall_5
    move-exception v1

    :goto_a
    move-object v4, v7

    :cond_e
    :goto_b
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jtv;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Jtv;->close()V

    :cond_f
    if-nez v4, :cond_19

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_10
    new-instance v9, LX/0LzT;

    invoke-direct {v9, v12, v3, v10}, LX/0LzT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_c
    return-object v8

    :goto_d
    return-object v8

    :goto_e
    if-eq v5, v4, :cond_11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_10

    :goto_f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    :goto_10
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jtv;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Jtv;->close()V

    :cond_12
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v8

    :goto_11
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jtv;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Jtv;->close()V

    :cond_13
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    :goto_12
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_15
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_12

    :goto_13
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jtv;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Jtv;->close()V

    :cond_16
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17
    return-object v8

    :cond_18
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v8

    :cond_19
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
.end method

.method public static final A01(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v1, LX/06ST;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131c4f

    :goto_0
    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/06SU;

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0k()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131c50

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A02(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, -0x19433b91

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Te;->A01()V

    :cond_1
    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0, p0, p2}, LX/0Mdx;->Ehf(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)V
    .locals 12

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0k()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dcb;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0k()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v5, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/09Ug;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Ug;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    if-eqz v0, :cond_0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v10, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const-string v8, "use_manual_seg_sticker_button_tapped"

    invoke-static/range {v3 .. v8}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const-string p0, "use_auto_seg_sticker_button_tapped"

    move-object v7, v3

    move-object v8, v4

    move-object v9, v5

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0V:Ljava/util/Set;

    return-object v0
.end method

.method public final Dg2()Z
    .locals 14

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v5, v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v5}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v0, v0, LX/04JU;->A05:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v0, v0, LX/04JU;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    invoke-static {v5}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v1, v0, LX/04JU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v1, v0, LX/04JU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f131c59

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f131c55

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f131c56

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0Lks;

    invoke-direct {v0, p0, v1}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v4, v3, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    const v0, 0x7f131c58

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v1, LX/0Lks;

    invoke-direct {v1, p0, v0}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v0, v3, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    const v0, 0x7f131c57

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x179

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/04SQ;

    invoke-direct {v9, v0, v3, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v12

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v5 .. v13}, LX/0MPp;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v0}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v1, v0, LX/04JU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->Ehg()V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06SU;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->Ep6()V

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dcb;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v6, "sticker_creation_quitted"

    invoke-static/range {v1 .. v6}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EW5()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->Edl()V

    return-void
.end method

.method public final FJD()V
    .locals 0

    return-void
.end method

.method public final FgJ()V
    .locals 16

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->F7f()V

    iget-object v1, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/06SU;

    if-eqz v0, :cond_7

    check-cast v1, LX/06SU;

    iget-object v11, v1, LX/06SU;->A02:Lcom/instagram/common/gallery/Medium;

    :goto_0
    if-eqz v11, :cond_3

    iget-object v5, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0F:Landroid/view/View;

    if-nez v5, :cond_2

    iget-object v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0I:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    iget-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0V:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v1, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1224334c

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0J:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1784

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    new-instance v2, LX/09Te;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/09Te;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/09Te;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/16 v9, 0x8

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v2, v9}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Te;->A05:LX/14dz;

    const v0, 0x7f0b0d0e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v2, LX/09Te;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b1a5a

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/09Te;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0bb0

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/09Te;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    iget-object v3, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Pa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/09Pa;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/09Pa;->A01:LX/06jA;

    const/16 v10, 0xc

    invoke-static {v1, v10}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Pa;->A03:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Pa;->A02:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Pa;->A05:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v2, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Pa;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A06:LX/09Pa;

    const v0, 0x7f0b0c46

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v13, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0c48

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c5f

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v8, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Ldj;

    invoke-direct {v1, v13, v7, v0}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v6, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v6, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0K:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    invoke-static {v13, v7, v10}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v1

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v6, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    const v0, 0x7f0b0c3c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    iget-object v1, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    sget-object v0, LX/0AcB;->A01:LX/10AB;

    invoke-static {v2, v3, v1, v0}, LX/0JBc;->A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    iput-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A01:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b0c42

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f131c53

    if-ne v2, v1, :cond_1

    const v0, 0x7f131c54

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v0, LX/06JK;

    invoke-direct {v0, v5, v13, v10}, LX/06JK;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;)V

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v10, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0c55

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9

    invoke-static {v2, v13, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0c58

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c4b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-static {v2, v13, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0c3d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c52

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/06JO;

    invoke-direct {v0, v13, v2, v1}, LX/06JO;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v3, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0c3e

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c79

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iput-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0bab

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c75

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iput-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c5e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f081218

    new-instance v2, LX/0B0g;

    invoke-direct {v2, v0}, LX/0B0g;-><init>(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13031c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    const/4 v0, 0x7

    invoke-static {v3, v13, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0c41

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f081062

    new-instance v2, LX/0B0g;

    invoke-direct {v2, v0}, LX/0B0g;-><init>(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130310

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    invoke-static {v3, v13, v9}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v2, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    const/4 v0, 0x2

    new-instance v1, LX/0Lfc;

    invoke-direct {v1, v5, v13, v7, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v6, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iput-object v5, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0F:Landroid/view/View;

    :cond_2
    const/4 v4, 0x0

    const v0, 0x4a9e55d5    # 5188330.5f

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v4, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    iget-object v12, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v12, LX/06ST;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00md;

    const/4 v0, 0x3

    new-instance v1, LX/0Lks;

    invoke-direct {v1, v13, v0}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v2, LX/0Lbr;

    invoke-direct {v2, v13, v1, v0, v4}, LX/0Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    const/16 v15, 0x9

    new-instance v10, LX/0Lga;

    invoke-direct/range {v10 .. v15}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    invoke-static {v2, v10, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v12, LX/06SU;

    if-eqz v0, :cond_5

    iget-object v3, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00md;

    const/16 v0, 0x178

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v2, LX/0Lbr;

    invoke-direct {v2, v13, v1, v0, v4}, LX/0Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    const/4 v15, 0x4

    new-instance v10, LX/0Lfc;

    invoke-direct/range {v10 .. v15}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CutoutStickerCreationController: error during image processing: cause Invalid state: Sticker mode not set"

    invoke-virtual {v1, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_6
    iget-object v1, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0H:Landroid/view/View;

    goto/16 :goto_1

    :cond_7
    check-cast v1, LX/06ST;

    iget-object v11, v1, LX/06ST;->A00:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dsw()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0J()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Te;->A01()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09Te;->A00()V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A06:LX/09Pa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09Pa;->A00()V

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0F:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x197bbd7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AcB;->A00:LX/10AB;

    invoke-static {v3, v1, v2, v0}, LX/0JBc;->A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0n()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
