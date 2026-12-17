.class public abstract LX/09e6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;[I)Landroid/text/SpannableString;
    .locals 5

    sget-object v0, LX/0Agb;->A00:[F

    new-instance v4, LX/01ZV;

    invoke-direct {v4, p0, v0, p1}, LX/01ZV;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-static {p0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method
