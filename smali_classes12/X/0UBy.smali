.class public final LX/0UBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UBy;->$t:I

    iput-object p1, p0, LX/0UBy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget v1, p0, LX/0UBy;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llP;

    invoke-static {v0}, LX/0llP;->A00(LX/0llP;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0Nm9;

    invoke-virtual {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1g(Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1M;

    sget-object v1, LX/0L2e;->A05:LX/0L2e;

    iget-boolean v0, v2, LX/0G1M;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0SOi;->A02(LX/0L2e;LX/06fq;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjC;

    iget-object v0, v0, LX/0GjC;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9m;

    invoke-static {v0}, LX/0M9m;->A00(LX/0M9m;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1Q;

    invoke-virtual {v0}, LX/0G1Q;->A00()V

    return-void
.end method
