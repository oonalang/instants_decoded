.class public final LX/0IMq;
.super LX/0WBz;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IMq;->A00:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IMq;->A01:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 8

    const v0, -0x5398c130

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0IMq;->A01:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e0e9b

    invoke-static {v1, v0}, LX/0280;->A0C(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object p2

    new-instance v2, LX/0OEJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0OEJ;->A00:Landroid/view/View;

    const v0, 0x7f0b052d

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0OEJ;->A01:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v1, v0}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0IMq;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "Required value was null."

    if-eqz v6, :cond_4

    check-cast v6, LX/0OEJ;

    if-eqz p4, :cond_3

    check-cast p4, Ljava/lang/String;

    if-eqz p5, :cond_5

    check-cast p5, LX/0RLq;

    const/4 v5, 0x0

    invoke-static {v1, v6, p4, p5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, p5, LX/0RLq;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0280;->A08(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p5, LX/0RLq;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0280;->A08(Ljava/lang/Number;)I

    move-result v0

    iget-object v4, v6, LX/0OEJ;->A00:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p5, LX/0RLq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0OEJ;->A01:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/0265;->A05(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    iget-object v1, v6, LX/0OEJ;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p5, LX/0RLq;->A05:Z

    if-eqz v0, :cond_2

    const/16 v2, 0x11

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v0, -0x61437a3a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object p2

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4f24cb59

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3a65b1b9

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1260cf37

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
