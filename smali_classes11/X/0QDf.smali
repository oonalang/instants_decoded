.class public final LX/0QDf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0OUj;

.field public A03:LX/0NMC;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0QDf;)I
    .locals 3

    iget-object v0, p0, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0QDf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QDf;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    if-eqz v2, :cond_4

    const v0, 0x7f0b0d35

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0QDf;->A00:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0QDf;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QDf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const v0, 0x7f0b0d3b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0QDf;->A01:Landroid/view/View;

    :cond_2
    iget-object v1, p0, LX/0QDf;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0QDf;->A01:Landroid/view/View;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_6
    return v1
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    iget-object v0, p0, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x7d5ff65

    invoke-static {v3, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0QDf;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pt4;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0Pt4;->A00(IIZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QDf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0iIN;

    invoke-direct {v1, v2, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v1}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_2
    const/16 v0, 0x29

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 4

    iget-object v0, p0, LX/0QDf;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlk;

    invoke-virtual {v0}, LX/0Xlk;->A06()Z

    iget-object v0, p0, LX/0QDf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QDf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0QDf;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pt4;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_1
    invoke-static {p0}, LX/0QDf;->A00(LX/0QDf;)I

    move-result v1

    iget-object v0, p0, LX/0QDf;->A03:LX/0NMC;

    invoke-virtual {v0}, LX/0NMC;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QDf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QDf;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    sub-int/2addr v3, v1

    invoke-virtual {v2, v3, v0, p1}, LX/0Pt4;->A00(IIZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0QDf;->A0G:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_0
.end method
