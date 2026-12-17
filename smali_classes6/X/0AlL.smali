.class public final LX/0AlL;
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

    iput p2, p0, LX/0AlL;->$t:I

    iput-object p1, p0, LX/0AlL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 14

    iget v1, p0, LX/0AlL;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0AlL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AMM;

    iget-object v4, v3, LX/0AMM;->A0C:Ljava/util/Set;

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0AMM;->A0L:Z

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v13, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0AlL;->A00:Ljava/lang/Object;

    check-cast v3, LX/056l;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Eez;

    invoke-direct {v0, v3}, LX/0Eez;-><init>(LX/056l;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iput-object v4, v3, LX/056l;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/056l;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_7

    new-instance v0, LX/05bN;

    invoke-direct {v0}, LX/05bN;-><init>()V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06:LX/07lj;

    iput-boolean v5, v2, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0A:Z

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v2, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A02:F

    iget-object v1, v3, LX/056l;->A09:Ljava/lang/String;

    const-string v0, "BLACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f081571

    if-eqz v0, :cond_2

    const v1, 0x7f081570

    :cond_2
    const v0, 0x6b9f9857

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v2, v4}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v3, LX/056l;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, LX/0AXR;

    invoke-direct {v0, v5, v2, v3}, LX/0AXR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0Faq;

    invoke-direct {v0, v4, v2, v3}, LX/0Faq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/056l;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    sget-object v0, LX/0AXT;->A00:LX/0AXT;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v5

    if-eqz v5, :cond_5

    const v1, 0x158b66dc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v7}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v13, 0x1

    :cond_5
    invoke-static {v3}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0AMM;->A07()V

    iget-object v0, v3, LX/0AMM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v4, v3, LX/0AMM;->A04:LX/03aK;

    if-eqz v4, :cond_7

    new-instance v2, LX/0Ehn;

    invoke-direct {v2, v3}, LX/0Ehn;-><init>(LX/0AMM;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v3, LX/0AMM;->A0N:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0AMM;->A09:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-virtual {v3, v6, v6}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v12, LX/0AMM;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v10, v5, v0

    const-wide/16 v8, 0x1f4

    cmp-long v7, v10, v8

    if-ltz v7, :cond_6

    invoke-virtual {v12, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0AMM;->A00(LX/0AMM;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v3, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AMM;->A0K:Z

    iget-object v0, v3, LX/0AMM;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-boolean v0, v3, LX/0AMM;->A0N:Z

    if-nez v0, :cond_b

    if-eqz v13, :cond_c

    const v0, -0x4daca915

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x29937cda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v2, v3, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_stories_template_share"

    invoke-static {v4, v5, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :goto_2
    iget-object v1, v3, LX/0AMM;->A04:LX/03aK;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0AMM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_c
    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v1

    iget-object v0, v3, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5, v0, v3, v1}, LX/011V;->A0e(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0AMM;LX/0AB5;)V

    goto :goto_2

    :cond_d
    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0AlL;->A00:Ljava/lang/Object;

    check-cast v6, LX/012R;

    iget-object v1, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget v5, v6, LX/012R;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v5, v5, v0, v0}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    iget v9, v6, LX/012R;->A04:I

    iget v8, v6, LX/012R;->A03:I

    add-int v3, v9, v8

    sub-int v1, v5, v3

    div-int/lit8 v2, v1, 0x2

    iget-boolean v1, v6, LX/012R;->A0C:Z

    if-eqz v1, :cond_e

    sub-int/2addr v5, v9

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v0, v8

    :cond_e
    invoke-static {v4}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v0, v3, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v6, LX/012R;->A07:Landroid/graphics/Path;

    int-to-float v3, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    add-float v2, v3, v0

    int-to-float v0, v8

    add-float/2addr v3, v0

    iget v1, v6, LX/012R;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v6, LX/012R;->A06:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v5, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v7, v6, LX/012R;->A01:Z

    invoke-virtual {v6, v6}, LX/012R;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 3

    iget v1, p0, LX/0AlL;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AlL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AMM;

    iget-object v1, v2, LX/0AMM;->A0C:Ljava/util/Set;

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0AMM;->A02(LX/0AMM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0AlL;->A00:Ljava/lang/Object;

    check-cast v2, LX/056l;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Efi;

    invoke-direct {v0, v2}, LX/0Efi;-><init>(LX/056l;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
