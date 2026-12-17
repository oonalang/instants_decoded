.class public abstract LX/0PIu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;
    .locals 5

    const v0, 0x7f133c5c

    invoke-static {p0, v0}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, p2}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0L8a;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0L8a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v3, v0, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v3
.end method
