.class public abstract LX/0KHo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p4, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {p4, v1}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v1, v0, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v1}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    if-eqz p5, :cond_1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, p1, v1, p6}, LX/0NaW;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    :cond_1
    return-void
.end method
