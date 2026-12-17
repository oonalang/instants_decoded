.class public abstract LX/0Iy2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "Threads"

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0VCL;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f080c2a

    invoke-static {p0, v0}, LX/04vf;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p4, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v4, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/04qI;

    invoke-direct {v2, p3, p4, v5}, LX/04qI;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f1306ca

    if-eqz p5, :cond_1

    const v0, 0x7f1306cb

    :cond_1
    sget-object v1, LX/0ALY;->A00:LX/0ALY;

    invoke-static {p0, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p4}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {p1, v1, v5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    new-instance v0, LX/020O;

    invoke-direct {v0, v4}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
