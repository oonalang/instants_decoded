.class public final LX/0lUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lUn;->$t:I

    iput-object p3, p0, LX/0lUn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lUn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget v1, p0, LX/0lUn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0lUn;->A01:Ljava/lang/Object;

    check-cast v1, LX/059d;

    iget-object v0, p0, LX/0lUn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v1}, LX/059d;->A06(Landroid/widget/EditText;LX/059d;)V

    :cond_1
    :goto_0
    const/4 v4, 0x0

    return v4

    :cond_2
    const-string v3, "inputField"

    const/4 v4, 0x1

    if-eq p2, v0, :cond_9

    const/4 v0, 0x3

    if-eq p2, v0, :cond_9

    const/4 v0, 0x4

    if-eq p2, v0, :cond_9

    const/4 v0, 0x5

    if-eq p2, v0, :cond_9

    const/4 v0, 0x6

    if-eq p2, v0, :cond_9

    const/4 v0, 0x7

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0lUn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sn8;

    iget-object v2, v0, LX/0Sn8;->A03:LX/0jqk;

    iget-object v1, p0, LX/0lUn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, LX/0Sn8;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-eq p2, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0lUn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0lUn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    iget-object v0, v0, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x6

    if-eq p2, v0, :cond_6

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    iget-object v4, p0, LX/0lUn;->A01:Ljava/lang/Object;

    check-cast v4, LX/04e3;

    iget-object v0, v4, LX/04e3;->A0D:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8106e6001e2446L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0lUn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v4}, LX/04e3;->A3V()V

    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jqk;->A01(Landroid/os/Bundle;Ljava/lang/Object;)V

    return v4

    :cond_9
    iget-object v0, p0, LX/0lUn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sn8;

    iget-object v2, v0, LX/0Sn8;->A03:LX/0jqk;

    iget-object v1, p0, LX/0lUn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, LX/0Sn8;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jqk;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    return v4
.end method
