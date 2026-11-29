.class public abstract LX/0fCU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, p3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
