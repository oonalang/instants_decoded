.class public final LX/0qIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hzo;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/View;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AR4(F)V
    .locals 1

    iget-object v0, p0, LX/0qIi;->A0G:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qIi;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0qIi;->A0G:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final DgP(Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0qIi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ax4;->A05:LX/0ax4;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0qIi;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final DhB()V
    .locals 1

    iget-object v0, p0, LX/0qIi;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DhC(I)V
    .locals 1

    iget-object v0, p0, LX/0qIi;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, p0, LX/0qIi;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final DhD(I)V
    .locals 1

    iget-object v0, p0, LX/0qIi;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final Dhp()V
    .locals 1

    iget-object v0, p0, LX/0qIi;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dql()Z
    .locals 1

    iget-object v0, p0, LX/0qIi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final E2t()Z
    .locals 1

    iget-object v0, p0, LX/0qIi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final EXI(Z)V
    .locals 2

    iget-object v0, p0, LX/0qIi;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0qIi;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0qIi;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0qIi;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final Eiq()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qIi;->A0G:Landroid/view/View;

    iput-object v0, p0, LX/0qIi;->A0H:Landroid/view/View;

    iput-object v0, p0, LX/0qIi;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0qIi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0qIi;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0qIi;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0qIi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0qIi;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0qIi;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0qIi;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0qIi;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qIi;->A0O:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final G4n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0qIi;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0qIi;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0qIi;->A0M:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GAT(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0I:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GBD(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GBn(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0J:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GBs(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0T:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GBt(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0U:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GCF(F)V
    .locals 1

    iget-object v0, p0, LX/0qIi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0qIi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qIi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qIi;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    iget-object v0, p0, LX/0qIi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qIi;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v0, p0, LX/0qIi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qIi;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_2
    iget-object v0, p0, LX/0qIi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qIi;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_0
    invoke-static {v0, p1}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0qIi;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v0, p0, LX/0qIi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0qIi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0qIi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qIi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0qIi;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_5
    iget-object v0, p0, LX/0qIi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0qIi;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GCV(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0K:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GGT(F)V
    .locals 3

    iget-object v2, p0, LX/0qIi;->A0G:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0qIi;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, LX/0qIi;->A0G:Landroid/view/View;

    :cond_0
    const v0, 0x1ec78716

    invoke-static {v2, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    const v0, -0x67f14216

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final GGU(F)V
    .locals 3

    iget-object v2, p0, LX/0qIi;->A0H:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0qIi;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, LX/0qIi;->A0H:Landroid/view/View;

    :cond_0
    const v0, 0x73a80dfa

    invoke-static {v2, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    const v0, -0x315a137a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final GHX(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0N:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GHY(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0O:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GOk(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0R:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GOl(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0S:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GRZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GRa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GRb(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GRc(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GRd(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GRe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qIi;->A0F:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GUP()Z
    .locals 1

    iget-object v0, p0, LX/0qIi;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final GWj()V
    .locals 1

    iget-object v0, p0, LX/0qIi;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Gaz()LX/0ax4;
    .locals 1

    iget-object v0, p0, LX/0qIi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ax4;

    return-object v0
.end method
