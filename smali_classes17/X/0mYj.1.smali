.class public final LX/0mYj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mYj;->$t:I

    iput-object p1, p0, LX/0mYj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v2, p0, LX/0mYj;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mYj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5F;

    if-eq v2, v1, :cond_1

    invoke-static {p1, v0, p2}, LX/0F5F;->A00(Landroid/view/View;LX/0F5F;Z)V

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.widget.Checkable"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/widget/Checkable;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    check-cast v2, LX/0F7g;

    iget-object v0, v2, LX/0F7g;->A00:LX/0bHT;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v0, p2}, LX/0F5F;->A00(Landroid/view/View;LX/0F5F;Z)V

    if-nez p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mYj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8E;

    iget-object v0, v0, LX/0E8E;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0mYj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vq9;

    iget-object v0, v3, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0htP;->A02:Ljava/lang/String;

    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    iget-boolean v0, v3, LX/0Vq9;->A0J:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e0001a0b04L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget-object v0, v3, LX/0Vq9;->A09:LX/0cKH;

    if-nez v0, :cond_5

    const-string v0, "aiStickerSearchPromptProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0cKH;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHints(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mYj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5F;

    invoke-static {p1, v0, p2}, LX/0F5F;->A00(Landroid/view/View;LX/0F5F;Z)V

    :cond_7
    return-void
.end method
