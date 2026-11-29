.class public final LX/0aFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/09GG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/09GG;)V
    .locals 0

    iput-object p1, p0, LX/0aFs;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0aFs;->A01:LX/09GG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0aFs;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    sget-object v0, LX/0gA8;->A00:LX/0Rgx;

    sget-object v1, LX/0Rgx;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rgx;->A01:LX/0Una;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gA8;

    iget-object v5, p0, LX/0aFs;->A01:LX/09GG;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v0, LX/0Una;

    invoke-static {}, LX/0SdK;->A00()LX/0gaC;

    move-result-object v1

    iget-object v0, v0, LX/0Una;->A00:LX/0gAz;

    invoke-interface {v1, v2, v0}, LX/0gaC;->B3G(Landroid/content/Context;LX/0gAz;)LX/0REU;

    move-result-object v0

    invoke-virtual {v0}, LX/0REU;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    int-to-double v3, v6

    int-to-double v0, v0

    div-double/2addr v3, v0

    iget-object v0, v5, LX/09GG;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84107e0000040dL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    add-double/2addr v3, v0

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-object v1, v5, LX/09GG;->A05:LX/0li1;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, v1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v0, v5, LX/09GG;->A08:LX/0LZv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0LZv;->A06:LX/0Jqe;

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, v0, LX/0Jqe;->A01:Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4}, LX/0jdG;->A0J(D)V

    :cond_4
    invoke-virtual {v2, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jdG;->A0d(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
