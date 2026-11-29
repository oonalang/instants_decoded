.class public final LX/0M3e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0M6m;


# direct methods
.method public constructor <init>(LX/0M6m;)V
    .locals 0

    iput-object p1, p0, LX/0M3e;->A00:LX/0M6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v3, p0, LX/0M3e;->A00:LX/0M6m;

    iget-object v0, v3, LX/0M6m;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FIp;

    invoke-static {v3}, LX/0M6m;->A00(LX/0M6m;)LX/0NYe;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0NYe;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    iget-object v0, v5, LX/0NYe;->A05:Landroid/view/ViewGroup;

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0Cl2;->A0X:LX/0Dhy;

    iget-object v1, v5, LX/0NYe;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cl2;->A07()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v2

    iget v0, v5, LX/0NYe;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0K(FF)V

    const/4 v0, 0x0

    iput v0, v2, LX/0Cl2;->A07:I

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    :cond_2
    iget-object v1, v3, LX/0M6m;->A0I:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/0FIp;->A01:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, LX/0M6m;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    return-void
.end method

.method public final A01(Z)Z
    .locals 6

    iget-object v5, p0, LX/0M3e;->A00:LX/0M6m;

    iget-object v0, v5, LX/0M6m;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, v5, LX/0M6m;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v2, v5, LX/0M6m;->A00:Landroid/view/ViewGroup;

    const v1, 0x7f0b1f74

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_2

    if-nez v3, :cond_3

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, v5, LX/0M6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81019700020620L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    if-nez v3, :cond_3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
