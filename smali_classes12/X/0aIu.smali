.class public final LX/0aIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/basel/text/composer/TextComposerFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/0aIu;->A00:Landroid/view/View;

    iput-boolean p3, p0, LX/0aIu;->A02:Z

    iput-object p2, p0, LX/0aIu;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, LX/05tm;->A01()I

    move-result v5

    iget-object v4, p0, LX/0aIu;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/06ga;->A0g(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0aIu;->A02:Z

    if-eqz v0, :cond_1

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f040791

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v6, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v3, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v3, 0x0

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    filled-new-array {v0}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0aIu;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0, v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x30

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v3, 0xff

    :cond_0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, -0x48344805

    invoke-static {v2, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void
.end method
