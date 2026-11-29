.class public abstract LX/0IRg;
.super LX/0IS8;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0IS8;->A00:Landroid/view/View;

    new-instance v1, LX/0hhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0hhj;->A02:Ljava/util/List;

    iput-object p1, v1, LX/0hhj;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IS8;->A01:LX/0hhj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0IRI;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0IS8;->A00:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0IS8;->A00:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final FEq(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, LX/0IS8;->FEq(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0IRg;->A00:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0IRg;->A00(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IRg;->A00:Landroid/graphics/drawable/Animatable;

    iget-object v0, p0, LX/0IS8;->A00:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final FEv(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0IRg;->A00(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IRg;->A00:Landroid/graphics/drawable/Animatable;

    iget-object v0, p0, LX/0IS8;->A00:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final FF7(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0IRg;->A00(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IRg;->A00:Landroid/graphics/drawable/Animatable;

    iget-object v0, p0, LX/0IS8;->A00:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final FX7(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0IRg;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iput-object p1, p0, LX/0IRg;->A00:Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IRg;->A00:Landroid/graphics/drawable/Animatable;

    return-void
.end method

.method public final Feh()V
    .locals 1

    iget-object v0, p0, LX/0IRg;->A00:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final Ffo()V
    .locals 1

    iget-object v0, p0, LX/0IRg;->A00:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method
