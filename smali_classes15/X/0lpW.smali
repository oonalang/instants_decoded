.class public final LX/0lpW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/12yi;

.field public A01:LX/0mln;

.field public A02:LX/0Yoz;

.field public A03:LX/0Yoz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0Yoz;


# direct methods
.method public static final A00(LX/0Yoz;LX/0lpW;)V
    .locals 2

    iput-object p0, p1, LX/0lpW;->A02:LX/0Yoz;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Yoz;->A0I:LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    :cond_0
    iget-object v1, p0, LX/0Yoz;->A0M:LX/04cN;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_1
    iget-object v1, p0, LX/0Yoz;->A0P:LX/04cN;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Yoz;LX/0lpW;)V
    .locals 3

    iget-object v2, p1, LX/0lpW;->A00:LX/12yi;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0lpW;->A03:LX/0Yoz;

    if-eq v1, p0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Yoz;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(LX/12yi;)V

    :cond_0
    iput-object p0, p1, LX/0lpW;->A03:LX/0Yoz;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Yoz;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Yoz;LX/0lpW;)V
    .locals 3

    iget-object v0, p1, LX/0lpW;->A0B:LX/0Yoz;

    const/4 v2, 0x0

    if-eq v0, p0, :cond_5

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Yoz;->A0N:LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_0
    iget-object v1, p1, LX/0lpW;->A0B:LX/0Yoz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yoz;->A07:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object p0, p1, LX/0lpW;->A0B:LX/0Yoz;

    :cond_2
    iput-boolean v2, p1, LX/0lpW;->A09:Z

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0Yoz;->A0N:LX/04cN;

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/0lpW;->A08:Z

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_3
    iget-object v0, p1, LX/0lpW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Yoz;->A07:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p1, LX/0lpW;->A09:Z

    if-nez v0, :cond_2

    return-void
.end method

.method public static final A03(LX/0lpW;)V
    .locals 2

    iget-object v0, p0, LX/0lpW;->A02:LX/0Yoz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Yoz;->A0P:LX/04cN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_0
    iget-object v0, p0, LX/0lpW;->A02:LX/0Yoz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Yoz;->A0I:LX/04cN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpW;->A02:LX/0Yoz;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0lpW;->A00:LX/12yi;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lpW;->A03:LX/0Yoz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Yoz;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(LX/12yi;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpW;->A00:LX/12yi;

    iput-object v0, p0, LX/0lpW;->A03:LX/0Yoz;

    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0lpW;->A0A:Z

    iget-object v0, p0, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v2

    iget-object v0, p0, LX/0lpW;->A02:LX/0Yoz;

    if-eqz p1, :cond_2

    if-eq v0, v2, :cond_0

    invoke-static {p0}, LX/0lpW;->A03(LX/0lpW;)V

    :cond_0
    invoke-static {v2, p0}, LX/0lpW;->A00(LX/0Yoz;LX/0lpW;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0lpW;->A03(LX/0lpW;)V

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Yoz;->A0P:LX/04cN;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_3
    iget-object v0, v2, LX/0Yoz;->A0I:LX/04cN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0lpW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final A07(I)Z
    .locals 3

    iget-object v0, p0, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, p0}, LX/0lpW;->A01(LX/0Yoz;LX/0lpW;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Yoz;->A0r(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
