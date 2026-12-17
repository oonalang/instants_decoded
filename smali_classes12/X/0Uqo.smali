.class public final LX/0Uqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/0qMk;

.field public final synthetic A05:LX/0qMk;

.field public final synthetic A06:LX/0qMk;

.field public final synthetic A07:LX/0qMk;

.field public final synthetic A08:LX/0qMk;

.field public final synthetic A09:LX/0qMk;

.field public final synthetic A0A:LX/0qMk;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/05su;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;I)V
    .locals 0

    iput-object p1, p0, LX/0Uqo;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0Uqo;->A03:LX/05su;

    iput-object p4, p0, LX/0Uqo;->A06:LX/0qMk;

    iput-object p5, p0, LX/0Uqo;->A07:LX/0qMk;

    iput-object p6, p0, LX/0Uqo;->A09:LX/0qMk;

    iput-object p2, p0, LX/0Uqo;->A02:Landroid/view/View;

    iput-object p7, p0, LX/0Uqo;->A0A:LX/0qMk;

    iput-object p8, p0, LX/0Uqo;->A08:LX/0qMk;

    iput-object p9, p0, LX/0Uqo;->A05:LX/0qMk;

    iput-object p10, p0, LX/0Uqo;->A04:LX/0qMk;

    iput p11, p0, LX/0Uqo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    sget-object v0, LX/0UYk;->A04:Ljava/util/WeakHashMap;

    iget-object v6, p0, LX/0Uqo;->A01:Landroid/app/Activity;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OTN;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    iget-object v0, v2, LX/0OTN;->A08:LX/0M7Z;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v2, LX/0OTN;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget-object v0, p0, LX/0Uqo;->A06:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, p0, LX/0Uqo;->A07:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v2, v0

    iget-object v6, p0, LX/0Uqo;->A03:LX/05su;

    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_3

    mul-float v1, v7, v7

    mul-float v0, v2, v2

    add-float/2addr v1, v0

    iget v0, p0, LX/0Uqo;->A00:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v6, LX/05su;->A00:Z

    if-eqz v4, :cond_1

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0Uqo;->A05:LX/0qMk;

    iget v1, v0, LX/0qMk;->A00:F

    iget-object v0, p0, LX/0Uqo;->A04:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v2, v0, v1}, LX/0265;->A01(FFF)F

    move-result v4

    iget-object v2, p0, LX/0Uqo;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0Uqo;->A0A:LX/0qMk;

    iget v1, v0, LX/0qMk;->A00:F

    add-float/2addr v1, v4

    const v0, 0x311e5916

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Uqo;->A08:LX/0qMk;

    iget v2, v0, LX/0qMk;->A00:F

    add-float/2addr v2, v4

    const v0, 0x1a8bfc67

    :goto_0
    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return v5

    :cond_5
    iget-object v3, p0, LX/0Uqo;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0Uqo;->A09:LX/0qMk;

    iget v1, v0, LX/0qMk;->A00:F

    add-float/2addr v1, v7

    iget-object v0, p0, LX/0Uqo;->A0A:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    add-float/2addr v0, v2

    invoke-static {v3, v1, v0}, LX/0UYk;->A01(Landroid/view/View;FF)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v2

    const v0, 0x4a363c0b    # 2985730.8f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x2762893

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Uqo;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v5

    :cond_7
    if-nez v8, :cond_1

    sget-boolean v0, LX/0nMo;->A08:Z

    iget-object v0, p0, LX/0Uqo;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "sts_v3_inspector"

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "panel_x"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "panel_y"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v5

    :cond_8
    iget-object v0, p0, LX/0Uqo;->A03:LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    iget-object v1, p0, LX/0Uqo;->A06:LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0Uqo;->A07:LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0Uqo;->A09:LX/0qMk;

    iget-object v8, p0, LX/0Uqo;->A02:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v7, p0, LX/0Uqo;->A0A:LX/0qMk;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v7, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0Uqo;->A08:LX/0qMk;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_1
    iput v0, v1, LX/0qMk;->A00:F

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v6, v0

    iget v0, v1, LX/0qMk;->A00:F

    :goto_2
    add-float/2addr v6, v0

    iget-object v4, p0, LX/0Uqo;->A05:LX/0qMk;

    iget-object v3, v2, LX/0OTN;->A00:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/00Pj;->A03:I

    :goto_3
    int-to-float v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, LX/0qMk;->A00:F

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v4, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0Uqo;->A04:LX/0qMk;

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v6

    iput v0, v1, LX/0qMk;->A00:F

    return v5

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iget v6, v7, LX/0qMk;->A00:F

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1
.end method
