.class public final LX/0AXq;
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

    iput p2, p0, LX/0AXq;->$t:I

    iput-object p1, p0, LX/0AXq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 10

    iget v1, p0, LX/0AXq;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0AXq;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/06NM;->A0J:LX/014V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    iget-object v1, v2, LX/06NM;->A0J:LX/014V;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v3, v2, LX/06NM;->A0G:LX/05i5;

    iget-object v0, v3, LX/05i5;->A00:LX/0oaa;

    const-string v1, "PREFERENCE_SHARE_TO_BARCELONA_TOGGLE_SHOWN"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05i5;->A00:LX/0oaa;

    invoke-static {v0, v1, v9}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v2, LX/06NM;->A0N:LX/06QE;

    iget-object v5, v1, LX/06QE;->A09:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OR;

    iget-object v0, v0, LX/04OR;->A02:LX/08Fb;

    iput-boolean v4, v0, LX/08Fb;->A02:Z

    iget-object v0, v1, LX/06QE;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08gN;

    iget-object v7, v2, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    instance-of v3, v1, LX/06Rn;

    instance-of v0, v1, LX/06RZ;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/07g3;->A00:LX/07r5;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OR;

    iget-object v0, v0, LX/04OR;->A01:LX/02Lr;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    new-instance v6, LX/01XQ;

    invoke-direct {v6}, LX/01AD;-><init>()V

    const-string v0, "unavailable_reason"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v5, LX/07rU;->A0A:LX/07rU;

    if-eqz v3, :cond_2

    sget-object v3, LX/0NFQ;->A08:LX/0NFQ;

    :goto_3
    sget-object v4, LX/07kW;->A02:LX/07kW;

    invoke-static/range {v3 .. v9}, LX/0ALH;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    iget-object v0, v2, LX/06NM;->A0C:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0NFQ;->A07:LX/0NFQ;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0AXq;->A00:Ljava/lang/Object;

    check-cast v3, LX/06MM;

    invoke-virtual {v3}, LX/06MM;->A0O()LX/0155;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, LX/06MM;->A0O()LX/0155;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, LX/06MM;->D5k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/06MM;->A0O()LX/0155;

    move-result-object v0

    iget-object v0, v0, LX/0155;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0AXq;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0UcU;

    invoke-virtual {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0UcU;->A1h(Z)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0AXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/083n;

    iget-object v0, v0, LX/083n;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0AXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sW;

    invoke-static {v0}, LX/09sW;->A00(LX/09sW;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0AXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXU;

    invoke-virtual {v0}, LX/0DXU;->A00()V

    return-void
.end method
