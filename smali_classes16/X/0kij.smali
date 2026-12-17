.class public final LX/0kij;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07on;

.field public A01:LX/021P;

.field public A02:LX/0GRn;

.field public A03:LX/0GRn;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0GRn;


# direct methods
.method public static final A00(LX/0GRn;LX/0kij;)V
    .locals 2

    iput-object p0, p1, LX/0kij;->A02:LX/0GRn;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0GRn;->A0I:LX/0NaR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    :cond_0
    iget-object v1, p0, LX/0GRn;->A0M:LX/0NaR;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0GRn;->A0P:LX/0NaR;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0GRn;LX/0kij;)V
    .locals 3

    iget-object v2, p1, LX/0kij;->A00:LX/07on;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0kij;->A03:LX/0GRn;

    if-eq v1, p0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GRn;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    :cond_0
    iput-object p0, p1, LX/0kij;->A03:LX/0GRn;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0GRn;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0GRn;LX/0kij;)V
    .locals 3

    iget-object v0, p1, LX/0kij;->A0B:LX/0GRn;

    const/4 v2, 0x0

    if-eq v0, p0, :cond_5

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GRn;->A0N:LX/0NaR;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0kij;->A0B:LX/0GRn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GRn;->A07:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object p0, p1, LX/0kij;->A0B:LX/0GRn;

    :cond_2
    iput-boolean v2, p1, LX/0kij;->A09:Z

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0GRn;->A0N:LX/0NaR;

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/0kij;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/0kij;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0GRn;->A07:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p1, LX/0kij;->A09:Z

    if-nez v0, :cond_2

    return-void
.end method

.method public static final A03(LX/0kij;)V
    .locals 2

    iget-object v0, p0, LX/0kij;->A02:LX/0GRn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GRn;->A0P:LX/0NaR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0kij;->A02:LX/0GRn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GRn;->A0I:LX/0NaR;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kij;->A02:LX/0GRn;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0kij;->A00:LX/07on;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kij;->A03:LX/0GRn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GRn;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kij;->A00:LX/07on;

    iput-object v0, p0, LX/0kij;->A03:LX/0GRn;

    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0kij;->A0A:Z

    iget-object v0, p0, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v2

    iget-object v0, p0, LX/0kij;->A02:LX/0GRn;

    if-eqz p1, :cond_2

    if-eq v0, v2, :cond_0

    invoke-static {p0}, LX/0kij;->A03(LX/0kij;)V

    :cond_0
    invoke-static {v2, p0}, LX/0kij;->A00(LX/0GRn;LX/0kij;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0kij;->A03(LX/0kij;)V

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0GRn;->A0P:LX/0NaR;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/0GRn;->A0I:LX/0NaR;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    return-void
.end method

.method public final A06(I)Z
    .locals 3

    iget-object v0, p0, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0kij;->A01(LX/0GRn;LX/0kij;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GRn;->A0l(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
