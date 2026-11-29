.class public abstract LX/0V2k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0076;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x42f9dde9

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v2, v0, v3}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
