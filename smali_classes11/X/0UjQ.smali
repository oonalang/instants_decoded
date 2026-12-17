.class public final LX/0UjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UjQ;->$t:I

    iput-object p1, p0, LX/0UjQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 4

    iget v1, p0, LX/0UjQ;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0UjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9g;

    iget-object v0, v0, LX/0N9g;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UjQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROd;

    const/4 v1, 0x1

    if-nez p1, :cond_3

    iget-object v1, v2, LX/0ROd;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x3e679edc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/0ROd;->A09:LX/0MWY;

    iget-object v0, v0, LX/0MWY;->A01:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0ROd;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ROd;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ROd;->A05(ZLjava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0UjQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    invoke-virtual {v2}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v1, v0, LX/0ILQ;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    if-lez p1, :cond_8

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    iget-object v0, v2, LX/0ROh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A05:LX/09nR;

    iget-object v0, v0, LX/09nR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2017b6978L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    return-void

    :cond_5
    const/4 v0, 0x0

    if-gt p1, v0, :cond_0

    iget-object v3, p0, LX/0UjQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JBh;

    iget-object v1, v3, LX/0JBh;->A0O:LX/0lvB;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0JBh;->A0P:LX/0nva;

    invoke-interface {v0, v1}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/0JBh;->A0O:LX/0lvB;

    iget-object v2, v3, LX/0JBh;->A04:Landroid/view/View;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const v0, -0x6d2d49af

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_7
    invoke-virtual {v3}, LX/0XGK;->A19()V

    iget-object v0, v3, LX/0JBh;->A0e:LX/0JBp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JBp;->A15()V

    return-void

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    return-void

    :cond_9
    iget-object v3, p0, LX/0UjQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJv;

    iget-object v1, v3, LX/0GJv;->A09:LX/0RB0;

    if-eqz v1, :cond_a

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, v1, LX/0RB0;->A07:Landroid/widget/LinearLayout;

    const v0, 0x7777f445

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_a
    iget-object v0, v3, LX/0GJv;->A0C:LX/0Url;

    invoke-virtual {v0, p1}, LX/0Url;->EyL(I)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0UjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVl;

    iput p1, v0, LX/0PVl;->A00:I

    return-void

    :cond_c
    iget-object v3, p0, LX/0UjQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ROg;

    invoke-static {p1}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0ROg;->A01:Z

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, v3, LX/0ROg;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/025N;->A0Y(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0RIf;->A0F:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CyP;->A0C(F)V

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_d
    iget-object v0, v3, LX/0ROg;->A0O:LX/0ntA;

    invoke-interface {v0, p1}, LX/0ntA;->EyL(I)V

    return-void
.end method
