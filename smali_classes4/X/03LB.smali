.class public final LX/03LB;
.super LX/09sz;
.source ""


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gy;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:LX/0YRo;

.field public A05:LX/04rO;

.field public A06:LX/07Wb;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Landroid/text/TextWatcher;

.field public A09:Landroid/view/View;


# direct methods
.method public static final A00(Landroid/content/Context;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/03Yg;->A0F:LX/03Yg;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, LX/03LB;->A01(LX/03Yg;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    sget-object v1, LX/04uJ;->A00:LX/04uJ;

    iget-object v0, p1, LX/03LB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p4}, LX/04uJ;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/06qG;

    invoke-direct {v0, p0, p3}, LX/06qG;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/03Yg;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p1, LX/03LB;->A04:LX/0YRo;

    sget-object v0, LX/0YRo;->A06:LX/0YRo;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/03LB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/03LB;->A06:LX/07Wb;

    sget-object v0, LX/07Wb;->A07:LX/07Wb;

    if-ne v1, v0, :cond_1

    const-string v5, "music_highlights_edit"

    :goto_0
    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object p0, p3

    move-object p2, p4

    move-object p3, p5

    move-object p1, v4

    invoke-static/range {v1 .. v10}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "music_highlights_creation"

    goto :goto_0
.end method


# virtual methods
.method public final Egt(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03LB;->A09:Landroid/view/View;

    return-void
.end method

.method public final Eip()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03LB;->A09:Landroid/view/View;

    iput-object v0, p0, LX/03LB;->A00:Landroid/widget/EditText;

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v0, p0, LX/03LB;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v2, p0, LX/03LB;->A00:Landroid/widget/EditText;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/03LB;->A08:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    if-nez p1, :cond_0

    sget-object v2, LX/03Yg;->A09:LX/03Yg;

    const/4 v4, 0x0

    iget-object v0, p0, LX/03LB;->A05:LX/04rO;

    iget-object v6, v0, LX/04rO;->A04:Ljava/lang/String;

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/03LB;->A01(LX/03Yg;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0b1510

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iget-object v0, p0, LX/03LB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v0, v0, LX/04rO;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v1, LX/04Rg;

    invoke-direct {v1, p0}, LX/04Rg;-><init>(LX/03LB;)V

    new-instance v0, LX/04vV;

    invoke-direct {v0, v2, v1}, LX/04vV;-><init>(Landroid/widget/EditText;LX/04Rg;)V

    iput-object v0, p0, LX/03LB;->A08:Landroid/text/TextWatcher;

    iput-object v2, p0, LX/03LB;->A00:Landroid/widget/EditText;

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v3, p0, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03LB;->A05:LX/04rO;

    iget-object v0, v1, LX/04rO;->A01:LX/07oc;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/04rO;->A09:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v1, 0x7f1335da

    const-string v0, "highlight_create_selected_item_failure"

    invoke-static {v3, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, p0, LX/03LB;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/06mP;

    invoke-direct {v0, p0}, LX/06mP;-><init>(LX/03LB;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/03LB;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    iget-object v1, p0, LX/03LB;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03LB;->A08:Landroid/text/TextWatcher;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
