.class public abstract LX/0Oc9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const/4 v2, 0x0

    move-object v13, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object v11, p0

    move-object/from16 v3, p3

    invoke-static {p0, v1, v3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const-string v0, "composer_text"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "thread_igid"

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v3, "offline_threading_id"

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "creation_flow_entry_point"

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v0, "start_in_editing_mode"

    move/from16 v3, p7

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v12

    const v0, 0x1020002

    invoke-virtual {v11, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v4

    if-ge v4, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v3

    if-ge v3, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    :try_start_0
    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v3, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0xf

    invoke-virtual {v3, v4, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/0362;

    invoke-direct {v3}, Landroid/os/Binder;-><init>()V

    iput-object v4, v3, LX/0362;->A00:Landroid/graphics/Bitmap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "blur_background_binder"

    invoke-virtual {v12, v0, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :catch_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    const-string p1, "TEXT_STUDIO"

    new-instance v10, LX/0UEZ;

    invoke-direct/range {v10 .. v15}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v2, v10, LX/0UEZ;->A08:Z

    iput-boolean v1, v10, LX/0UEZ;->A0G:Z

    invoke-virtual {v10, v2}, LX/0UEZ;->A06(I)V

    invoke-virtual {v10, v2}, LX/0UEZ;->A05(I)V

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_3

    const v2, 0x7f010060

    const v1, 0x7f01005f

    const v0, 0x7f010061

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_1
    iput-object v0, v10, LX/0UEZ;->A0M:[I

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_3
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v11}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
