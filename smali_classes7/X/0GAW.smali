.class public final LX/0GAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lug;


# instance fields
.field public final synthetic A00:LX/0Bgj;


# direct methods
.method public constructor <init>(LX/0Bgj;)V
    .locals 0

    iput-object p1, p0, LX/0GAW;->A00:LX/0Bgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0b()V
    .locals 3

    iget-object v0, p0, LX/0GAW;->A00:LX/0Bgj;

    iget-object v2, v0, LX/0Bgj;->A0A:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iget-object v0, v0, LX/0Bgj;->A06:LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setBaseDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A05()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
