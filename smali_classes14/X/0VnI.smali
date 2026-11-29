.class public abstract LX/0VnI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3, p3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v0, "composer_text"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v0, "thread_igid"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v0, "creation_flow_entry_point"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v0, "start_in_editing_mode"

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v6

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v8}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v7}, LX/0061;->A04(FF)I

    move-result v5

    if-ge v5, v3, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v8}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v7}, LX/0061;->A04(FF)I

    move-result v1

    if-ge v1, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    :try_start_0
    invoke-virtual {v8, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0xf

    invoke-virtual {v1, v5, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0BXb;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    iput-object v5, v1, LX/0BXb;->A00:Landroid/graphics/Bitmap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "blur_background_binder"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :catch_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    const-string v0, "TEXT_STUDIO"

    invoke-static {p0, v6, p1, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v5

    iput-boolean v4, v5, LX/0MyK;->A08:Z

    iput-boolean v3, v5, LX/0MyK;->A0G:Z

    invoke-virtual {v5, v4}, LX/0MyK;->A05(I)V

    invoke-virtual {v5, v4}, LX/0MyK;->A04(I)V

    sget-boolean v0, LX/05be;->A00:Z

    if-eqz v0, :cond_3

    const v2, 0x7f010060

    const v1, 0x7f01005f

    const v0, 0x7f010061

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0MyK;->A0M:[I

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, p0, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return-void

    :cond_3
    sget-object v0, LX/0ISl;->A03:[I

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method
