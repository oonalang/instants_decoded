.class public abstract LX/0357;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0C72;Ljava/lang/String;)V
    .locals 1

    const-string v0, "\ufffd"

    invoke-static {p0, p1, v0}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {p0, v0, p1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0C72;->A05()V

    return-void

    :cond_0
    const-string v0, "alternateText can\'t be an empty string."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
