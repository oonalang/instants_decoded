.class public final LX/0JLq;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JLq;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/0JLq;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JLq;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03d9

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0BJ5;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0d58

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0BJ5;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b00c7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgButton;

    iput-object v0, v1, LX/0BJ5;->A01:Lcom/instagram/common/ui/base/IgButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0GOK;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0GOK;

    check-cast p1, LX/0BJ5;

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p2, LX/0GOK;->A05:Ljava/lang/Integer;

    iget-object v4, p1, LX/0BJ5;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget-object v3, p1, LX/0BJ5;->A01:Lcom/instagram/common/ui/base/IgButton;

    iget-boolean v0, p2, LX/0GOK;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, p2, LX/0GOK;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :goto_1
    const v0, 0x79226f97

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0GOK;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p2, LX/0GOK;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0JLq;->A01:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0GOK;->A01:LX/0b0r;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    :cond_2
    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-static {v1, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    iget-object v0, p2, LX/0GOK;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p2, LX/0GOK;->A00:Landroid/content/Context;

    if-eqz v2, :cond_6

    const v1, 0x7f0407c5

    invoke-static {v2, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f140407

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0265;->A16(Landroid/view/View;I)V

    iget-object v1, p2, LX/0GOK;->A01:LX/0b0r;

    sget-object v0, LX/0b0r;->A04:LX/0b0r;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0JLq;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0JLq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v3, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_7
    const/16 v1, 0x8

    goto/16 :goto_1

    :cond_8
    iget-object v0, p2, LX/0GOK;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
