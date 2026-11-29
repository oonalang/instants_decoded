.class public abstract LX/0MZP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v1, "iptcExt:DigitalSourceType"

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v1, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const/16 v0, 0x22

    invoke-static {p0, v0, v1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_2

    :cond_0
    const-string v1, "Iptc4xmpExt:DigitalSourceType"

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v1, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const/16 v0, 0x22

    invoke-static {p0, v0, v1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
