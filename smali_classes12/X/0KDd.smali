.class public final LX/0KDd;
.super LX/0Ij3;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KDd;->$t:I

    iput-object p1, p0, LX/0KDd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 3

    iget v1, p0, LX/0KDd;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x7036cf4b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0KDd;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hs;

    iget-object v0, v0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    :cond_0
    const v0, 0x5dc165e0

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x54c0431e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0KDd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZ2;

    iget-boolean v0, v1, LX/0HZ2;->A0d:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0HZ2;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_2
    const v0, 0x1c1ab7d1

    goto :goto_0

    :cond_3
    const v0, -0x257fe36b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0KDd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYw;

    iget-object v1, v0, LX/0HYw;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_4
    const v0, -0x187e9ce3

    goto :goto_0

    :cond_5
    const v0, -0x7268b7db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/0KDd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v0, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_6
    const v0, 0x766cc50c

    goto :goto_0

    :cond_7
    const v0, -0x4963c98c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0KDd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWt;

    invoke-static {v0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    :cond_8
    const v0, 0x6e43221d

    goto :goto_0
.end method
