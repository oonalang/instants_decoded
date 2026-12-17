.class public abstract LX/0BTW;
.super LX/0894;
.source ""

# interfaces
.implements LX/0Trb;


# virtual methods
.method public final A0I(I)V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/0JTY;

    iget-object v4, v6, LX/0JTY;->A06:Landroid/view/View;

    const-string/jumbo v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v6, LX/0JTY;->A0I:Ljava/util/ArrayList;

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v4, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_1

    iget-object v3, v6, LX/0JTY;->A06:Landroid/view/View;

    invoke-static {v3, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0eef

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2f3f

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v6, LX/0JTY;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0J(Landroid/view/View$OnClickListener;LX/0YS0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    check-cast v4, LX/0JTY;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0JTY;->A04:Landroid/view/View;

    const v0, 0x485ac369

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, v4, LX/0JTY;->A07:Landroid/view/View;

    const v0, 0x1d589413

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x3420c51

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v3, v4, LX/0JTY;->A03:Landroid/view/View;

    if-nez v3, :cond_0

    iget-object v1, v4, LX/0JTY;->A04:Landroid/view/View;

    const v0, 0x7f0b3164

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v4, LX/0JTY;->A03:Landroid/view/View;

    :cond_0
    if-eqz v3, :cond_4

    const v0, 0x7f0b315d    # 1.85019E38f

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const/16 v2, 0x8

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x9c7ea55

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v5, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f140404

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :goto_0
    const v0, 0x7f0b315a

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x3f

    invoke-static {p4, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3135c0c6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :goto_1
    const v0, 0x7f0b315c

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_9

    const/4 v0, 0x2

    if-eq v7, v0, :cond_8

    const/4 v0, 0x3

    if-eq v7, v0, :cond_7

    const v6, 0x7f080c4d

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x246271d7

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v5, v1, v6}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    const v0, 0x7f04081e

    :goto_3
    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :goto_4
    const v0, 0x7f0b316c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b316d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p1, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0YS0;->A04:LX/0YS0;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0YS0;->A05:LX/0YS0;

    const/16 v1, 0x8

    if-ne p2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const v0, 0x502839fd

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0YS0;->A06:LX/0YS0;

    if-ne p2, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, 0x1b9c730e

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0JTY;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x68e26718

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0406b2

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_4

    :cond_7
    const v0, 0x51995d34

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_8
    const v6, 0x7f080d90

    goto :goto_2

    :cond_9
    const v6, 0x7f08172f

    goto :goto_2

    :cond_a
    const v0, -0x3510d2ef    # -7837320.5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x17fbc873

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0
.end method
