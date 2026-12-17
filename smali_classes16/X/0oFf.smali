.class public final LX/0oFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oFf;->$t:I

    iput-object p3, p0, LX/0oFf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oFf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v2, v1, LX/0oFf;->$t:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    iget-object v6, v1, LX/0oFf;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v1, v1, LX/0oFf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0DfR;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    return-object v6

    :cond_0
    iget-object v3, v1, LX/0oFf;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/09Qi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Qi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0oFf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/09Qi;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v6

    invoke-virtual {v6}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0b:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    return-object v6

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-lt v2, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v0, v1, LX/0oFf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uN;

    iget-object v4, v0, LX/04uN;->A04:Landroid/content/Context;

    if-eqz v5, :cond_5

    const-string v0, ".png"

    :goto_0
    invoke-static {v4, v0, v7}, LX/0DkU;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v2, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v1, v1, LX/0oFf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    invoke-virtual {v2, v4, v0, v1, v3}, LX/0Dyz;->A0N(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-static {v4, v3}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_5
    const-string v0, ".jpg"

    goto :goto_0

    :cond_6
    iget-object v4, v1, LX/0oFf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lvx;

    iget-object v0, v4, LX/0lvx;->A0R:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-ne v0, v8, :cond_8

    iget-object v3, v4, LX/0lvx;->A0F:LX/0plV;

    iget-object v2, v4, LX/0lvx;->A07:Landroid/graphics/Rect;

    iget-boolean v0, v4, LX/0lvx;->A0X:Z

    invoke-interface {v3, v2, v0}, LX/0plV;->Dcc(Landroid/graphics/Rect;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0lvx;->A0H:LX/0pmW;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0pmW;->FWd(Ljava/lang/Integer;)V

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0lvx;->A05(LX/0lvx;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {v4, v5}, LX/0lvx;->A08(Z)V

    return-object v6

    :cond_9
    iget-object v9, v4, LX/0lvx;->A08:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0lvx;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v9, v5, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, v4, LX/0lvx;->A0I:LX/07Sl;

    invoke-static {v4, v7}, LX/0lvx;->A06(LX/0lvx;LX/07Sl;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    const/4 v0, 0x1

    if-eq v6, v0, :cond_c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_a

    const/4 v0, 0x4

    if-eq v6, v0, :cond_e

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    sget-object v7, LX/07Sl;->A06:LX/07Sl;

    goto :goto_2

    :cond_b
    sget-object v7, LX/07Sl;->A02:LX/07Sl;

    goto :goto_2

    :cond_c
    sget-object v7, LX/07Sl;->A03:LX/07Sl;

    goto :goto_2

    :cond_d
    const-string v0, "CENTER_OF_ANCHOR should always be accepted"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v7, LX/07Sl;->A05:LX/07Sl;

    :goto_2
    invoke-static {v4, v7}, LX/0lvx;->A06(LX/0lvx;LX/07Sl;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v7, LX/07Sl;->A04:LX/07Sl;

    :cond_f
    invoke-static {v4, v7}, LX/0lvx;->A02(LX/0lvx;LX/07Sl;)I

    move-result v13

    invoke-static {v4, v7}, LX/0lvx;->A01(LX/0lvx;LX/07Sl;)I

    move-result v10

    iget-object v6, v4, LX/0lvx;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_19

    int-to-float v0, v10

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    int-to-float v0, v13

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v7, 0x1

    const/4 v11, 0x2

    if-eqz v12, :cond_11

    if-eq v12, v7, :cond_14

    if-eq v12, v11, :cond_12

    const/4 v0, 0x3

    if-eq v12, v0, :cond_10

    const/4 v0, 0x4

    if-eq v12, v0, :cond_13

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    iget v0, v4, LX/0lvx;->A02:I

    add-int/2addr v13, v0

    invoke-static {v4}, LX/0lvx;->A00(LX/0lvx;)I

    move-result v0

    add-int/2addr v13, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-gt v13, v0, :cond_14

    :cond_12
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_14
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    sub-int/2addr v9, v10

    int-to-float v2, v9

    const v0, 0xe0a5988

    invoke-static {v6, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget-object v2, v4, LX/0lvx;->A0G:LX/0C58;

    iput v9, v2, LX/0C58;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0C58;->A00(Landroid/graphics/Rect;LX/0C58;)V

    iput-object v8, v2, LX/0C58;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0C58;->A00(Landroid/graphics/Rect;LX/0C58;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_16

    if-eq v2, v7, :cond_17

    if-eq v2, v11, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    iget v8, v4, LX/0lvx;->A04:I

    invoke-static {v4}, LX/0lvx;->A00(LX/0lvx;)I

    move-result v0

    div-int/2addr v0, v11

    add-int/2addr v0, v8

    int-to-float v2, v0

    const v0, 0x37c9c2e

    invoke-static {v6, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-static {v6, v8}, LX/06fw;->A0f(Landroid/view/View;I)V

    invoke-static {v6, v8}, LX/06fw;->A0h(Landroid/view/View;I)V

    goto :goto_5

    :cond_16
    iget v0, v4, LX/0lvx;->A02:I

    invoke-static {v6, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget v8, v4, LX/0lvx;->A04:I

    goto :goto_4

    :cond_17
    iget v9, v4, LX/0lvx;->A04:I

    invoke-static {v4}, LX/0lvx;->A00(LX/0lvx;)I

    move-result v0

    add-int/2addr v0, v9

    iget v8, v4, LX/0lvx;->A02:I

    add-int/2addr v0, v8

    int-to-float v2, v0

    const v0, -0x1e44d03

    invoke-static {v6, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-static {v6, v9}, LX/06fw;->A0j(Landroid/view/View;I)V

    :goto_4
    invoke-static {v6, v8}, LX/06fw;->A0e(Landroid/view/View;I)V

    :goto_5
    iget-object v2, v4, LX/0lvx;->A06:Landroid/graphics/Rect;

    invoke-interface {v3, v2}, LX/0plV;->BDL(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0lvx;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0lvx;->A0P:Ljava/lang/Integer;

    iget-object v0, v4, LX/0lvx;->A0F:LX/0plV;

    invoke-interface {v0}, LX/0plV;->B66()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v6, v4, LX/0lvx;->A0C:LX/0DeZ;

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    invoke-virtual {v6, v2, v3, v7}, LX/0DeZ;->A0C(DZ)V

    iput-boolean v5, v6, LX/0DeZ;->A0C:Z

    invoke-virtual {v6}, LX/0DeZ;->A07()V

    iget-boolean v0, v4, LX/0lvx;->A0W:Z

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0oFf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v4, LX/0lvx;->A0S:Ljava/lang/Runnable;

    iget v0, v4, LX/0lvx;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v4, v1, LX/0oFf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0N0C;

    iget-object v5, v1, LX/0oFf;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const/16 v0, 0x191

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v4, LX/0N0C;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v18

    :try_start_0
    iget-object v0, v4, LX/0N0C;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch LX/0cg5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v7, v6}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Dyz;->A0A(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v12

    if-lez v13, :cond_25

    if-lez v12, :cond_25

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v10, 0x400

    if-ge v11, v10, :cond_1c

    iget-object v0, v4, LX/0N0C;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113da00066efeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_27

    int-to-float v0, v11

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v6, v0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    const/high16 v0, 0x45800000    # 4096.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1b

    int-to-float v0, v13

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v12

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX/0pge;

    invoke-direct {v14, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1b
    new-instance v0, LX/0TMt;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_1c
    move-object v14, v5

    :goto_6
    const/4 v15, 0x1

    :goto_7
    div-int v0, v13, v15

    int-to-long v6, v0

    div-int v0, v12, v15

    int-to-long v0, v0

    mul-long/2addr v6, v0

    const-wide/32 v16, 0x1000000

    cmp-long v0, v6, v16

    if-lez v0, :cond_1d

    mul-int/lit8 v15, v15, 0x2

    goto :goto_7

    :cond_1d
    if-le v15, v8, :cond_1e

    div-int/2addr v11, v15

    if-ge v11, v10, :cond_1e

    new-instance v0, LX/0TMt;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_1e
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v15, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v9, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_24

    if-eqz v14, :cond_20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v14, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v14, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v6, v1, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v6, :cond_1f

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1f
    move-object v6, v0

    :cond_20
    invoke-static {v9}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_22

    iget-object v0, v4, LX/0N0C;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113da00046efcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_22

    int-to-float v1, v10

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-static {v6}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move-object v10, v6

    move v11, v9

    move v12, v9

    move-object v15, v0

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eq v0, v6, :cond_21

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_21
    move-object v6, v0

    :cond_22
    const/16 v1, 0x64

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch LX/0cg5; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v3, LX/0Ez0;->A00:LX/0Ez0;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0N0C;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0, v2}, LX/0Ez0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    return-object v6

    :cond_23
    :try_start_a
    new-instance v0, LX/0TMt;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :cond_24
    new-instance v0, LX/0TMt;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_25
    new-instance v0, LX/0TMt;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_26
    new-instance v0, LX/0TMt;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_27
    new-instance v0, LX/0cg5;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_8
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    :try_start_10
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_10
    .catch LX/0cg5; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_0
    move-exception v2

    :try_start_11
    const-string v0, "Out of memory preparing custom theme image"

    invoke-static {v3, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0TMt;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_1
    move-exception v0

    :try_start_12
    new-instance v1, LX/0TMt;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_2
    move-exception v2

    const-string v0, "Unexpected failure preparing custom theme image"

    invoke-static {v3, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0TMt;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    throw v1

    :catch_3
    move-exception v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    throw v0
.end method
