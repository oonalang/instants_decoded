.class public final LX/0Z2k;
.super LX/0Dyb;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A02:LX/0Tox;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0mln;

.field public A06:LX/07we;

.field public A07:LX/0hTN;

.field public A08:LX/01cG;

.field public A09:LX/03wL;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method public static final A03(Landroid/view/View;LX/0Z2k;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0QMz;->A0F:Z

    iget-object v0, p1, LX/0Z2k;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    iget-object v1, p1, LX/0Z2k;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Z2k;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jdG;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p1, LX/0Z2k;->A0F:Z

    iput-object v2, p1, LX/0QMz;->A08:LX/0jdG;

    iget-object v0, p1, LX/0Z2k;->A06:LX/07we;

    invoke-interface {v0, p0, v2, v1}, LX/07we;->Ft3(Landroid/view/View;LX/0jdG;Z)V

    iget-boolean v0, p1, LX/0Z2k;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Z2k;->A05:LX/0mln;

    iget-object v0, v0, LX/0mln;->A1E:LX/0RRf;

    if-nez v0, :cond_0

    sget-boolean v0, LX/09gm;->A00:Z

    :cond_0
    iget-object v0, p1, LX/0Z2k;->A09:LX/03wL;

    iget-object v0, v0, LX/03wL;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, LX/0Z2k;->A09:LX/03wL;

    const/16 v2, 0xf

    new-instance v0, LX/0BUE;

    invoke-direct {v0, p1, v2}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03wL;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0345;

    invoke-direct {v0, p1, v1}, LX/0345;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03wL;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0tcy;

    invoke-direct {v0, p1, v2}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03wL;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0tcy;

    invoke-direct {v0, p1, v1}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03wL;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07()LX/0Zrp;
    .locals 1

    iget-object v0, p0, LX/0Z2k;->A08:LX/01cG;

    iget-object v0, v0, LX/01cG;->A00:LX/0Zrp;

    return-object v0
.end method

.method public final A08()LX/07we;
    .locals 1

    iget-object v0, p0, LX/0Z2k;->A06:LX/07we;

    return-object v0
.end method

.method public final A09(LX/0LZk;)V
    .locals 1

    const/16 v0, 0x36e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0LZk;->A0q:Ljava/lang/String;

    iget-object v0, p1, LX/0LZk;->A1Q:LX/15zg;

    invoke-static {v0}, LX/0BRI;->A0Q(LX/06fb;)LX/0Zgx;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0LZk;->A0Q:LX/0Zgx;

    return-void
.end method

.method public final A0A()V
    .locals 3

    iget-object v0, p0, LX/0Z2k;->A02:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Z2k;->A08:LX/01cG;

    iget-object v0, p0, LX/0QMz;->A08:LX/0jdG;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Xl4;

    iget-object v1, v0, LX/0Xl4;->A0V:LX/0EKM;

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0EKM;->A04:LX/0EKM;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/01cG;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z2k;->A07:LX/0hTN;

    iget-object v0, v0, LX/0hTN;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Duj()LX/0plQ;
    .locals 1

    iget-object v0, p0, LX/0Z2k;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plQ;

    return-object v0
.end method
