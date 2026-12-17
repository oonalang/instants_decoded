.class public final LX/0nlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0krP;


# direct methods
.method public constructor <init>(LX/0krP;)V
    .locals 0

    iput-object p1, p0, LX/0nlQ;->A00:LX/0krP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v9, p0, LX/0nlQ;->A00:LX/0krP;

    iget-object v1, v9, LX/0krP;->A0D:LX/0Zsx;

    iget-boolean v0, v1, LX/0Zsx;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Zsx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v9, LX/0krP;->A08:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_2

    iget-object v1, v9, LX/0krP;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A07:LX/0XVp;

    invoke-static {v0, v1}, LX/0aZa;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)LX/0Yo3;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v4, LX/0osL;

    invoke-direct {v4, v0}, LX/0osL;-><init>(I)V

    const/4 v2, 0x2

    new-instance v1, LX/0kgl;

    invoke-direct {v1, v9, v2}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfe8

    invoke-static {v5, v3, v4, v1, v0}, LX/0aZd;->A00(Landroid/view/View;LX/0Yo3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0dJ1;

    move-result-object v10

    if-eqz v10, :cond_2

    new-array v2, v2, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v9, LX/0krP;->A03:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v7, 0x1

    aget v1, v2, v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v6, v0

    add-float/2addr v2, v6

    int-to-float v0, v4

    div-float/2addr v2, v0

    iput-object v10, v9, LX/0krP;->A0E:LX/0dJ1;

    iget-object v1, v9, LX/0krP;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v9}, LX/0krP;->A02(LX/0krP;)V

    const v0, -0x59c8d4e8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    new-instance v11, LX/0Sja;

    invoke-direct {v11, v10, v5, v2, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v0, v9, LX/0krP;->A0B:LX/0aLe;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0aLe;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    iget-object v0, v0, LX/0aLe;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Y4O;->A04:LX/0Y4O;

    if-eqz v4, :cond_4

    sget-object v0, LX/0Yl3;->A05:LX/0Yl3;

    :goto_0
    invoke-static {v1, v0, v6, v5, v2}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v1

    sget-object v0, LX/0Xta;->A03:LX/0Xta;

    invoke-virtual {v1, v0}, LX/0aPJ;->A02(LX/0Xta;)V

    :cond_1
    iget-object v8, v9, LX/0krP;->A05:Landroid/view/View;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    :goto_1
    instance-of v0, v3, LX/0SYK;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    if-eqz v1, :cond_6

    new-instance v6, LX/0S2v;

    invoke-direct/range {v6 .. v11}, LX/0S2v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Yl3;->A04:LX/0Yl3;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    invoke-virtual {v11}, LX/0Sja;->invoke()Ljava/lang/Object;

    return-void
.end method
