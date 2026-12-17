.class public final LX/0Xll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nna;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xll;->$t:I

    iput-object p1, p0, LX/0Xll;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanEnd(Ljava/lang/Object;)I
    .locals 2

    iget v1, p0, LX/0Xll;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    iget-object v0, v0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    iget-object v0, v0, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final getSpanStart(Ljava/lang/Object;)I
    .locals 2

    iget v1, p0, LX/0Xll;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    iget-object v0, v0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    iget-object v0, v0, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Xll;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    iget-object v0, v0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    iget-object v0, v0, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final removeSpan(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0Xll;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0M8y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M8y;

    iget-object v2, v0, LX/0M8y;->A00:LX/0NQE;

    invoke-virtual {v2}, LX/0NQE;->A02()LX/0KTV;

    move-result-object v1

    sget-object v0, LX/0KTV;->A04:LX/0KTV;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v1

    sget-object v0, LX/0KVo;->A03:LX/0KVo;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    invoke-static {v0}, LX/0azo;->A01(LX/0azo;)V

    :cond_0
    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    iget-object v0, v0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-interface {v0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    iget-object v0, v0, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method
