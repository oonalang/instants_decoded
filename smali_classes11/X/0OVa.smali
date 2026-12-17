.class public abstract LX/0OVa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {p2, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "header_click"

    invoke-virtual {p0, v2, v1, v0, p3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
