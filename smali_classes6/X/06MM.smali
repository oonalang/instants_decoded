.class public abstract LX/06MM;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

.field public A01:LX/0155;

.field public final A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/002B;

.field public final A05:LX/06lg;

.field public final A06:LX/0Jll;

.field public final A07:LX/09sF;

.field public final A08:LX/10AB;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Jll;LX/09sF;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object p1, p0, LX/06MM;->A05:LX/06lg;

    iput-object p2, p0, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iput-object p3, p0, LX/06MM;->A06:LX/0Jll;

    iput-object p4, p0, LX/06MM;->A07:LX/09sF;

    invoke-static {p2}, LX/0ACW;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/002B;

    move-result-object v0

    iput-object v0, p0, LX/06MM;->A04:LX/002B;

    const/4 v1, 0x4

    new-instance v0, LX/0AXq;

    invoke-direct {v0, p0, v1}, LX/0AXq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06MM;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/06MM;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, p0, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x53fd7811

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/06MM;->A08:LX/10AB;

    return-void
.end method


# virtual methods
.method public A0I()V
    .locals 2

    iget-object v0, p0, LX/06MM;->A05:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06MM;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public final A0O()LX/0155;
    .locals 1

    iget-object v0, p0, LX/06MM;->A01:LX/0155;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "row"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0P(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 1

    iget-object v0, p0, LX/06MM;->A06:LX/0Jll;

    invoke-interface {v0, p1}, LX/0Jll;->FE0(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    return-void
.end method

.method public final D5k()Z
    .locals 3

    instance-of v0, p0, LX/07Kq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Kq;

    iget-object v0, v0, LX/07Kq;->A03:LX/06lg;

    invoke-static {v0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca003c2b2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07Kr;

    iget-object v0, v0, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00492b38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
