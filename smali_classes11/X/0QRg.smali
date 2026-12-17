.class public abstract LX/0QRg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mif;Z)Landroid/view/ViewGroup;
    .locals 10

    move-object v7, p3

    move-object v8, p4

    invoke-static {p3, p4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x7f0e0c0e

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p1, p2, v0, v9}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b3351

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a0e00303a4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const v1, 0x7f133079

    :cond_0
    :goto_0
    invoke-static {v4, v1}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136a65

    invoke-static {v4, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v4, v0}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/039Q;

    invoke-direct {v0, v1}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v0, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0Ul2;

    move-object v5, p0

    move p0, p5

    invoke-direct/range {v4 .. v11}, LX/0Ul2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b334c

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0SHy;

    invoke-direct {v0, v6, p4, v1}, LX/0SHy;-><init>(Landroid/view/ViewGroup;LX/0mif;F)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p2, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x2cb1f946

    invoke-static {v6, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-object v6

    :cond_1
    invoke-static {p3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a0e002f3a4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f134b60

    if-eqz v0, :cond_0

    const v1, 0x7f136efb

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
