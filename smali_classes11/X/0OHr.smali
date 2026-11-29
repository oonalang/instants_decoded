.class public final LX/0OHr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00lp;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05ow;

.field public A04:LX/0575;

.field public A05:LX/0578;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0TJk;

.field public A08:LX/0Ukp;

.field public A09:LX/0Uky;

.field public A0A:LX/0Hbg;

.field public A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0C:LX/0677;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/14ze;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:Z


# direct methods
.method public static final A00(LX/0HtZ;LX/0OHr;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v0, p1, LX/0OHr;->A0A:LX/0Hbg;

    if-eq p0, v1, :cond_0

    invoke-virtual {v0, v2}, LX/0QEq;->A0X(Z)V

    iget-object v0, p1, LX/0OHr;->A08:LX/0Ukp;

    invoke-static {v0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0QEq;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, LX/0QEq;->A0X(Z)V

    iget-object v0, p1, LX/0OHr;->A09:LX/0Uky;

    invoke-virtual {v0, v2}, LX/0Uky;->A0F(Z)V

    iget-object v0, p1, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v2}, LX/0QEq;->A0X(Z)V

    iget-object v0, p1, LX/0OHr;->A08:LX/0Ukp;

    invoke-static {v0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0QEq;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0OHr;->A09:LX/0Uky;

    invoke-virtual {v0, v2}, LX/0Uky;->A0F(Z)V

    iget-object v0, p1, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v2}, LX/0QEq;->A0X(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 6

    iget-object v1, p0, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0r(Z)V

    iget-object v0, p0, LX/0OHr;->A08:LX/0Ukp;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, LX/0Ukp;->A07(F)V

    iget-object v0, p0, LX/0OHr;->A0A:LX/0Hbg;

    iget-object v1, v0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x47e3eda8

    invoke-static {v1, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0OHr;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iget-object v4, p0, LX/0OHr;->A09:LX/0Uky;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v2

    iget-object v1, v2, LX/0Hbh;->A0P:LX/0757;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0757;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    invoke-virtual {v2, v5}, LX/0Hbh;->A0d(F)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v2

    iget-object v1, v2, LX/0Hbh;->A0P:LX/0757;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0757;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    invoke-virtual {v2, v5}, LX/0Hbh;->A0d(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5, p1}, LX/0Uky;->A0B(FI)V

    :cond_2
    return-void
.end method

.method public final A02(LX/0PRL;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/0GEE;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0OHr;->A08:LX/0Ukp;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/0Ukp;->A07(F)V

    iget-object v0, p0, LX/0OHr;->A09:LX/0Uky;

    invoke-virtual {v0, v1}, LX/0Uky;->A0A(F)V

    invoke-virtual {v2, v3}, LX/0Ukp;->A0C(Z)V

    iget-object v0, p0, LX/0OHr;->A0C:LX/0677;

    invoke-virtual {v0}, LX/0677;->A0h()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0GEI;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GEI;

    iget v0, p1, LX/0GEI;->A01:I

    invoke-virtual {p0, v0}, LX/0OHr;->A01(I)V

    iget-object v0, p0, LX/0OHr;->A0C:LX/0677;

    invoke-virtual {v0}, LX/0677;->A0h()V

    iget-object v1, p0, LX/0OHr;->A05:LX/0578;

    iget-object v0, p1, LX/0GEI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0578;->A1r(Ljava/lang/String;Z)V

    return-void
.end method
