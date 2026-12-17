.class public final LX/099r;
.super LX/0D9f;
.source ""


# static fields
.field public static final A01:LX/018U;


# instance fields
.field public A00:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/018U;

    invoke-direct {v0, v1}, LX/018U;-><init>(I)V

    sput-object v0, LX/099r;->A01:LX/018U;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/074W;

    invoke-direct {v0, v1}, LX/074W;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0JWb;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0JWb;->A00:LX/074W;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v0, v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/0JWc;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0JWc;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 7

    check-cast p1, LX/0B29;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0GH1;

    iget-object v5, p0, LX/099r;->A00:LX/10AB;

    instance-of v0, p1, LX/0JWc;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JWc;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JWc;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v6, LX/0GH1;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0GH1;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/08aP;

    invoke-direct {v0, p2, v1, v6, v5}, LX/08aP;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    check-cast p1, LX/0JWb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0JWb;->A00:LX/074W;

    iget-object v3, v6, LX/0GH1;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/08aP;

    invoke-direct {v0, p2, v1, v6, v5}, LX/08aP;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/074W;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0406bf

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x40f46202

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH1;

    iget-object v0, v0, LX/0GH1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0xa1a544f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    const v0, -0x42434883

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
