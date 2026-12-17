.class public final LX/0Uok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Uok;->$t:I

    iput-object p4, p0, LX/0Uok;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uok;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Uok;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v1, p0, LX/0Uok;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0Uok;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v1, p0, LX/0Uok;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cgA;

    iget v0, v1, LX/0cgA;->A00:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0Uok;->A02:Ljava/lang/Object;

    check-cast v0, LX/0isP;

    invoke-static {v0}, LX/0isP;->A00(LX/0isP;)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, LX/0cgA;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Uok;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0Uok;->A01:Ljava/lang/Object;

    check-cast v3, LX/06GU;

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DoQ;->A00:LX/0DoQ;

    invoke-virtual {v0, v3, v1}, LX/0DoQ;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/05jv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Uok;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0U(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v0, v3, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/09zH;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jv;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0Uok;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr p4, p2

    if-ne v0, p4, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr p5, p3

    if-eq v0, p5, :cond_0

    :cond_3
    iget-object v3, p0, LX/0Uok;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UCa;

    iget-object v2, v3, LX/0UCa;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0Uok;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/0dlO;

    invoke-direct {v0, v1, v4, v3}, LX/0dlO;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0UCa;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0Uok;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Uok;->A02:Ljava/lang/Object;

    check-cast v0, LX/04sh;

    iget-object v5, p0, LX/0Uok;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5, v1}, LX/04sh;->A01(Landroid/view/View;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)LX/02Rg;

    move-result-object v4

    iget-object v3, v0, LX/04sh;->A02:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UB;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/02UB;->A00:Landroid/view/ViewOutlineProvider;

    iget-boolean v1, v0, LX/02UB;->A02:Z

    new-instance v0, LX/02UB;

    invoke-direct {v0, v2, v4, v1}, LX/02UB;-><init>(Landroid/view/ViewOutlineProvider;LX/02Rg;Z)V

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, 0x69a89c07

    invoke-static {v5, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    return-void

    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Uok;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JLY;

    iget-object v2, v0, LX/0JLY;->A02:LX/10AB;

    iget-object v1, p0, LX/0Uok;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Uok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSb;

    invoke-static {v0}, LX/0SEa;->A01(LX/0BSb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v2, p0, LX/0Uok;->A02:Ljava/lang/Object;

    check-cast v2, LX/030l;

    iget-object v0, v2, LX/030l;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/030l;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, LX/0Uok;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/030l;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v5, LX/0TlV;->A00:LX/0TlV;

    iget-object v4, p0, LX/0Uok;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TiU;

    iget-object v3, v4, LX/0TiU;->A09:LX/08fd;

    iget-object v2, p0, LX/0Uok;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0TiU;->A04:Landroid/view/Window;

    iget-object v0, p0, LX/0Uok;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v5, v2, v0, v1, v3}, LX/0TlV;->A02(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;LX/08fd;)V

    sget-object v0, LX/0IEc;->A00:LX/0IEc;

    iput-object v0, v4, LX/0TiU;->A08:LX/0NNt;

    return-void
.end method
