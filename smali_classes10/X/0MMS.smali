.class public abstract LX/0MMS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0XiP;Z)Landroid/view/ViewGroup;
    .locals 10

    move-object v7, p3

    move-object v8, p4

    invoke-static {p3, p4}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x7f0e0bfe

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b3324

    invoke-static {v6, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1900303acfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const v1, 0x7f133030

    :cond_0
    :goto_0
    invoke-static {v4, v1}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136854

    invoke-static {v4, v0}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/00V9;->A0B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v4, v0}, LX/04uh;->A01(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01T8;

    invoke-direct {v0, v1}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v0, v5}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0Nv2;

    move-object v5, p0

    move p0, p5

    invoke-direct/range {v4 .. v11}, LX/0Nv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b331f

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0NuD;

    invoke-direct {v0, v6, p4, v1}, LX/0NuD;-><init>(Landroid/view/ViewGroup;LX/0XiP;F)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p2, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x2cb1f946

    invoke-static {v6, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-object v6

    :cond_1
    invoke-static {p3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a19002f3aceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f1349f9

    if-eqz v0, :cond_0

    const v1, 0x7f136ccb

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
