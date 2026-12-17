.class public final LX/0nYh;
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

    iput p2, p0, LX/0nYh;->$t:I

    iput-object p1, p0, LX/0nYh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v1, p0, LX/0nYh;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0nYh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ytz;->A1A:Z

    invoke-static {v1}, LX/0Ytz;->A0u(LX/0Ytz;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SI3;

    invoke-static {p1, v0, p2}, LX/0SI3;->A00(Landroid/view/View;LX/0SI3;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.widget.Checkable"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/widget/Checkable;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    check-cast v2, LX/0SN4;

    iget-object v0, v2, LX/0SN4;->A00:LX/0cIq;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SI3;

    invoke-static {p1, v0, p2}, LX/0SI3;->A00(Landroid/view/View;LX/0SI3;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0nYh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yvp;

    iget-object v0, v3, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0igq;->A02:Ljava/lang/String;

    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, v3, LX/0Yvp;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102db001a0abdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget-object v0, v3, LX/0Yvp;->A09:LX/0ddC;

    if-nez v0, :cond_6

    const-string v0, "aiStickerSearchPromptProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SI3;

    invoke-static {p1, v0, p2}, LX/0SI3;->A00(Landroid/view/View;LX/0SI3;Z)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/0ddC;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHints(Ljava/util/List;)V

    return-void
.end method
