.class public final LX/0Ggi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzd;


# instance fields
.field public A00:F

.field public A01:LX/0PC8;

.field public A02:LX/0YKl;

.field public A03:LX/0Hac;

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:LX/06ey;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Ljava/lang/String;

.field public final A0C:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03O3;LX/0Hac;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p3, p2}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ggi;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/0Ggi;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ggi;->A09:LX/06ey;

    iput-object p5, p0, LX/0Ggi;->A03:LX/0Hac;

    iput p7, p0, LX/0Ggi;->A0C:I

    iput-object p6, p0, LX/0Ggi;->A0B:Ljava/lang/String;

    iget-object v0, p4, LX/03O3;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, LX/0Ggi;->A08:Lcom/google/common/collect/ImmutableList;

    iput p7, p0, LX/0Ggi;->A05:I

    iget-object v1, p4, LX/03O3;->A00:LX/0PC8;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0PC8;

    :cond_0
    iput-object v1, p0, LX/0Ggi;->A01:LX/0PC8;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-boolean v0, p0, LX/0Ggi;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ggi;->A06:Z

    iget v1, p0, LX/0Ggi;->A05:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v1, "DirectViewModesPickerController"

    const-string v0, "unidentified view mode entry point"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hac;->A0A:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x613a01f0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Hac;->A0A:LX/14dz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1d92

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/direct/view/ReshareTogglePickerView;

    iput-object v0, v1, LX/0Hac;->A08:Lcom/instagram/creation/capture/quickcapture/direct/view/ReshareTogglePickerView;

    :cond_3
    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Hac;->A08:Lcom/instagram/creation/capture/quickcapture/direct/view/ReshareTogglePickerView;

    if-eqz v1, :cond_4

    const v0, -0x79817a20

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hac;->A0C:Landroid/view/View;

    const v0, 0x7f0b25bb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6c303991

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/0Ggi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_5
    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Hac;->A0A:LX/14dz;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x25276b92

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Hac;->A0A:LX/14dz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v1, :cond_6

    const v0, 0x7f0b1d92

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    iput-object v0, v1, LX/0Hac;->A09:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    :cond_6
    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Hac;->A0C:Landroid/view/View;

    const v0, 0x7f0b25bb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x2d328155

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/0Ggi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Hac;->A09:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0Ggi;->A07:Landroid/content/Context;

    iget-object v4, p0, LX/0Ggi;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ggi;->A09:LX/06ey;

    iget-object v2, p0, LX/0Ggi;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/0Ggi;->A01:LX/0PC8;

    const/4 v7, 0x0

    iget-object v8, p0, LX/0Ggi;->A0B:Ljava/lang/String;

    new-instance v0, LX/0YKl;

    invoke-direct/range {v0 .. v8}, LX/0YKl;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0PC8;Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;LX/08Lo;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Ggi;->A02:LX/0YKl;

    return-void

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hac;->A0C:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0b0de2

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f134b6b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1326a0

    invoke-static {v3, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    iget v0, p0, LX/0Ggi;->A0C:I

    iput v0, p0, LX/0Ggi;->A05:I

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
