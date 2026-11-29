.class public final LX/0Nf8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nf8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nf8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nf8;->A00:LX/0Nf8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 3

    int-to-float v2, p2

    invoke-static {p0, v2}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/05mi;->A00(I)LX/0Fsu;

    move-result-object v1

    sget-object v0, LX/0Fsu;->A03:LX/0Fsu;

    if-ne v1, v0, :cond_0

    div-int/lit8 p2, p2, 0x3

    :goto_0
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p1, v2}, LX/06ga;->A0k(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    div-int/2addr p2, v0

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 7

    invoke-static {p2}, LX/0lxa;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_0

    const v0, 0x7f0b1911

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const v0, 0x7f0b1911

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz p1, :cond_2

    :cond_1
    const v0, 0x7f0b191e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const v0, 0x7f0b191e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz p1, :cond_4

    :cond_3
    const v0, 0x7f0b1919

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const v0, 0x7f0b1919

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_5
    invoke-static {p0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-lez p3, :cond_8

    if-le v0, p3, :cond_8

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mHz;

    invoke-direct {v0, p3, v1, p0, v6}, LX/0mHz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    return-void

    :cond_8
    if-lez v0, :cond_6

    invoke-static {p0, v6, v0}, LX/0Nf8;->A00(Landroid/app/Activity;Landroid/view/View;I)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    int-to-float v0, p3

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    sget-object v2, LX/0lxa;->A02:LX/0lxa;

    const/4 v1, 0x1

    sget-boolean v0, LX/04wa;->A02:Z

    if-nez v0, :cond_b

    invoke-virtual {v2, p2, v3}, LX/0lxa;->A0V(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    sget-boolean v0, LX/04wa;->A02:Z

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_1
    invoke-static {p0, v6, p3, v1}, LX/0JWL;->A00(Landroid/app/Activity;Landroid/view/View;IZ)Z

    const v0, 0x7f0b1795

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/0222;->A19(Landroid/view/View;I)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v5, v1}, LX/0222;->A19(Landroid/view/View;I)V

    :cond_e
    if-eqz v4, :cond_7

    const v0, 0xb63a3ea

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 3

    const v0, 0x7f0b0d6b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p2}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0lxa;->A0L(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Nf8;->A03(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x753e33d6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A03(Landroid/app/Activity;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0b191e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b3062

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p1, v0}, LX/0lxa;->A0L(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;)V
    .locals 2

    const v0, 0x7f0b191d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_0
    const v0, 0x7f0b0d6b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2cf1cf9a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A06(Landroid/app/Activity;)V
    .locals 3

    const v0, 0x7f0b191d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 v1, 0x0

    const-string v0, "two_pane_open_thread_panel"

    invoke-static {v1, v2, v0}, LX/0MFC;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isInLayout()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0QTa;

    invoke-direct {v0, p1}, LX/0QTa;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_2
    const v0, 0x7f0b0d6b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106c7a3e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A07(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v0, v1

    invoke-static {p1, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, p2, p3, v1}, LX/0Nf8;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p1, p3, v0}, LX/0Nf8;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final A08(Landroid/app/Activity;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, 0x7f0b191d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p1}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method public final A09(Landroid/app/Activity;)Z
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0b191d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    return v0

    :cond_0
    return v1
.end method

.method public final A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p2, v0}, LX/0lxa;->A0L(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0lxa;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Nf8;->A08(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0lvO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176f00097b7dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
