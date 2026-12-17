.class public final LX/0da3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HY2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HY2;)V
    .locals 0

    iput-object p1, p0, LX/0da3;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0da3;->A01:LX/0HY2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0da3;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    sget-object v0, LX/0mlC;->A00:LX/0SjB;

    sget-object v1, LX/0SjB;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SjB;->A01:LX/0VFA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mlC;

    iget-object v5, p0, LX/0da3;->A01:LX/0HY2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v0, LX/0VFA;

    invoke-static {}, LX/0Xc8;->A00()LX/0lnC;

    move-result-object v1

    iget-object v0, v0, LX/0VFA;->A00:LX/0mmH;

    invoke-interface {v1, v2, v0}, LX/0lnC;->Ajb(Landroid/content/Context;LX/0mmH;)LX/0Unh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Unh;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    int-to-double v3, v6

    int-to-double v0, v0

    div-double/2addr v3, v0

    iget-object v0, v5, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84105a00000401L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    add-double/2addr v3, v0

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-object v1, v5, LX/0HY2;->A05:LX/0TQN;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v0, v5, LX/0HY2;->A08:LX/0UDY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UDY;->A06:LX/0RXL;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v0, LX/0RXL;->A01:Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4}, LX/0Rn9;->A0J(D)V

    :cond_4
    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0c(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
