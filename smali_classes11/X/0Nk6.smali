.class public abstract LX/0Nk6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0DFC;I)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0DFC;->A01:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    const v0, 0x7f140287

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v1, p0, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x21

    invoke-virtual {p1, v1, p3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
