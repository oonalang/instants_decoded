.class public final LX/0Whe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Q2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 3

    iget-boolean v0, p8, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p8, LX/05su;->A00:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p5}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWG;

    iput-object p4, v0, LX/0JWG;->A02:LX/0Q2h;

    iput-object p1, v0, LX/0JWG;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, p2, p3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object p5, v1, LX/0UBp;->A0C:Ljava/lang/String;

    iput-object p5, v1, LX/0UBp;->A0A:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object/from16 v9, p5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v7, p3

    invoke-virtual {v1, v7}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    new-instance v2, LX/0fdQ;

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v10}, LX/0fdQ;-><init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v11, LX/0gyO;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0gyO;-><init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_2

    if-lez v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v0, v5

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    int-to-float v0, v4

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v2, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/0Yjs;

    invoke-direct {v1, v2, v11, v5, v4}, LX/0Yjs;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11, v6}, LX/0gyO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v11, v6}, LX/0gyO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
