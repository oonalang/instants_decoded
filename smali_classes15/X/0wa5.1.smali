.class public final LX/0wa5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0lpP;

.field public final synthetic A02:LX/0Vtz;

.field public final synthetic A03:LX/0bUQ;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0ES3;LX/0lpP;LX/0Vtz;LX/0bUQ;Z)V
    .locals 1

    iput-object p2, p0, LX/0wa5;->A01:LX/0lpP;

    iput-object p1, p0, LX/0wa5;->A00:LX/0ES3;

    iput-boolean p5, p0, LX/0wa5;->A04:Z

    iput-object p4, p0, LX/0wa5;->A03:LX/0bUQ;

    iput-object p3, p0, LX/0wa5;->A02:LX/0Vtz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0R3i;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0wa5;->A01:LX/0lpP;

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v7, :cond_5

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0wa5;->A00:LX/0ES3;

    sget-object v5, LX/0lrO;->A00:LX/0lrO;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-boolean v0, p0, LX/0wa5;->A04:Z

    if-nez v0, :cond_0

    const-string v0, "clips_author_info_component"

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v1

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v5, v8, v2, v0}, LX/0lrO;->A04(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0wa5;->A00:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v9, LX/0lrO;->A00:LX/0lrO;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v5, v4, v3}, LX/0lrO;->A04(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_a

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_a

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0wa5;->A03:LX/0bUQ;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v1, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    iget-boolean v0, v2, LX/0bUQ;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0bUQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    iput-boolean v4, v2, LX/0bUQ;->A04:Z

    :cond_7
    :goto_3
    iget-object v6, p0, LX/0wa5;->A02:LX/0Vtz;

    iget-object v0, v6, LX/0Vtz;->A0X:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A00:LX/0TMQ;

    iget-object v2, v0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v2, :cond_8

    sget-object v0, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v5, LX/06ga;->A03:LX/06ga;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const-string v0, "clips_cta_parent_component_tag"

    invoke-virtual {v5, v4, v0, v3, v2}, LX/06ga;->A16(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v10

    :cond_8
    iget-object v0, v6, LX/0Vtz;->A0A:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_9

    sget-object v5, LX/06ga;->A03:LX/06ga;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const-string v0, "clips_vowel_cta_component_tag"

    invoke-virtual {v5, v4, v0, v3, v2}, LX/06ga;->A16(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0Vtz;->A10:Z

    if-nez v0, :cond_d

    sget-boolean v0, LX/0aLH;->A00:Z

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v5, v9, v4, v3}, LX/0lrO;->A02(Landroid/view/View;LX/0lrO;FF)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-virtual {v7, v6, v8, v0}, LX/0lpP;->A04(Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_d
    return-object v10

    :cond_e
    iget-boolean v0, v2, LX/0bUQ;->A04:Z

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, v2, LX/0bUQ;->A00:F

    sub-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, v2, LX/0bUQ;->A01:F

    sub-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v2, LX/0bUQ;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7

    iput-boolean v1, v2, LX/0bUQ;->A04:Z

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, LX/0bUQ;->A00:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/0bUQ;->A01:F

    goto/16 :goto_2
.end method
