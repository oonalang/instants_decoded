.class public abstract LX/0HDQ;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

.field public A01:LX/051r;

.field public final A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/001Z;

.field public final A05:LX/06lm;

.field public final A06:LX/0cml;

.field public final A07:LX/0OHD;

.field public final A08:LX/07xo;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0cml;LX/0OHD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object p1, p0, LX/0HDQ;->A05:LX/06lm;

    iput-object p2, p0, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iput-object p3, p0, LX/0HDQ;->A06:LX/0cml;

    iput-object p4, p0, LX/0HDQ;->A07:LX/0OHD;

    invoke-static {p2}, LX/0PTt;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/001Z;

    move-result-object v0

    iput-object v0, p0, LX/0HDQ;->A04:LX/001Z;

    const/4 v1, 0x0

    new-instance v0, LX/0Lv0;

    invoke-direct {v0, p0, v1}, LX/0Lv0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HDQ;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HDQ;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x7

    new-instance v1, LX/0aCO;

    invoke-direct {v1, p0, v0}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x53fd7811

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0HDQ;->A08:LX/07xo;

    return-void
.end method


# virtual methods
.method public A0G()V
    .locals 2

    iget-object v0, p0, LX/0HDQ;->A05:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HDQ;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public final A0L()LX/051r;
    .locals 1

    iget-object v0, p0, LX/0HDQ;->A01:LX/051r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "row"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0M(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 1

    iget-object v0, p0, LX/0HDQ;->A06:LX/0cml;

    invoke-interface {v0, p1}, LX/0cml;->FSn(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    return-void
.end method

.method public DMK()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0Hf9;

    iget-object v0, v0, LX/0Hf9;->A03:LX/06lm;

    invoke-static {v0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3003c2b84L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
