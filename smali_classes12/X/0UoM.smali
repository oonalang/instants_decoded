.class public final LX/0UoM;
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

    iput p2, p0, LX/0UoM;->$t:I

    iput-object p1, p0, LX/0UoM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v0, p0, LX/0UoM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b8;

    invoke-static {v0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00l9;->A0k(Z)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :pswitch_1
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IQv;

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0C8P;->A1e(ZZZ)V

    :cond_1
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    return-void

    :pswitch_2
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v1, v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5c5e2650

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x5fd28f59

    invoke-static {v1, v0, p2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, v2, Lcom/instagram/igds/components/form/IgFormField;->A0H:LX/0UiD;

    if-nez v1, :cond_2

    const-string/jumbo v0, "ruleManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, p1, p2}, LX/0UiD;->onFocusChange(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UiD;->A0D:LX/0REY;

    iget-object v1, v0, LX/0REY;->A01:Ljava/lang/String;

    const-string/jumbo v0, "valid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Z)V

    iget-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hy3;

    iget-object v0, v3, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109dd00003942L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string/jumbo v1, "searchEditText"

    if-eqz p2, :cond_4

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0mSA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0mSA;->FLG(Z)V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0UoM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HRs;

    iput-boolean p2, v4, LX/0HRs;->A05:Z

    if-eqz p2, :cond_5

    iget-object v1, v4, LX/0HRs;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094o;

    invoke-virtual {v0}, LX/094o;->A0j()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094o;

    iget-object v3, v0, LX/094o;->A01:LX/0OXK;

    const/4 v2, 0x0

    const-string v1, "address_autocompletion_text_field_focus"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0OXK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, LX/0HRs;->A04(LX/0HRs;)V

    return-void

    :cond_6
    iget-object v2, v2, Lcom/instagram/igds/components/form/IgFormField;->A0I:LX/0OZG;

    if-nez v2, :cond_7

    const-string/jumbo v0, "labelAnimationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p2, :cond_8

    const-string/jumbo v1, "top"

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0OZG;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_8
    const-string/jumbo v1, "inline"

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    return-void

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
