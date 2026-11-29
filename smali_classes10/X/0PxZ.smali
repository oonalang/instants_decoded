.class public final LX/0PxZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PxZ;->$t:I

    iput-object p1, p0, LX/0PxZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0PxZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PxZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD8;

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DD8;->A3H(Ljava/lang/String;)V

    iget-object v0, v1, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    :cond_1
    return-void

    :cond_2
    const-string v3, "searchEditText"

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PxZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v1, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0XbS;

    invoke-static {p2}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/0XbS;->GFx(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0PxZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pr8;

    iget-object v1, v0, LX/0Pr8;->A01:LX/0Xcz;

    iget-object v0, v0, LX/0Pr8;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Xcz;->Fa1(Ljava/lang/String;)V

    return-void
.end method

.method public final FaE(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 5

    iget v1, p0, LX/0PxZ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0PxZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DD8;

    invoke-virtual {v2, v3}, LX/0DD8;->A3H(Ljava/lang/String;)V

    iget-object v1, v2, LX/0DD8;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0DD8;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x7f136a43

    invoke-static {v1, v2, v3, v0}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, -0x7205a0df

    :goto_0
    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/16 v4, 0x8

    const v0, 0x5c6ec15b

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PxZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v1, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0XbS;

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0XbS;->GFx(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getTextForSearch()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v1, p0, LX/0PxZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pr8;

    iget-boolean v0, v1, LX/0Pr8;->A04:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, LX/0Pr8;->A01:LX/0Xcz;

    invoke-interface {v0}, LX/0Xcz;->F6q()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Pr8;->A04:Z

    :cond_5
    iget-object v0, v1, LX/0Pr8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0Pr8;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0Pr8;->A01:LX/0Xcz;

    invoke-interface {v0, v2}, LX/0Xcz;->Fa4(Ljava/lang/String;)V

    return-void
.end method
