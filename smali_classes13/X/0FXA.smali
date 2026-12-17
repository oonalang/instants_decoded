.class public final LX/0FXA;
.super LX/0oFJ;
.source ""


# instance fields
.field public final synthetic A00:LX/0Q9b;

.field public final synthetic A01:LX/0HuV;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Q9b;LX/0HuV;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0FXA;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0FXA;->A00:LX/0Q9b;

    iput-object p2, p0, LX/0FXA;->A01:LX/0HuV;

    iput-object p4, p0, LX/0FXA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0FXA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqP(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;Ljava/lang/Throwable;J)V
    .locals 3

    iget-object v0, p0, LX/0FXA;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0b2d8d    # 1.849992E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0FXA;->A00:LX/0Q9b;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    iget-object v0, p0, LX/0FXA;->A01:LX/0HuV;

    iget-object v0, v0, LX/0HuV;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load static avatar for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StaticAvatarImageUtil"

    invoke-static {v0, v1, p4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FXA;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V
    .locals 4

    iget-object v0, p0, LX/0FXA;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    const v0, 0x7f0b2d8d    # 1.849992E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0FXA;->A00:LX/0Q9b;

    if-ne v1, v0, :cond_3

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/15zL;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p4}, LX/15zL;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0llJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0llJ;

    if-eqz v2, :cond_0

    invoke-interface {p4}, LX/15zL;->getWidth()I

    move-result v1

    invoke-interface {p4}, LX/15zL;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0llJ;->GCo(II)V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x288ae1e

    const-string v0, "invalidateDrawable"

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p0, LX/0FXA;->A01:LX/0HuV;

    iget-object v0, v0, LX/0HuV;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v0, p0, LX/0FXA;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
