.class public abstract LX/0AL7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "iptcExt:DigitalSourceType"

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x2

    const/16 v0, 0x22

    invoke-static {p0, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_2

    :cond_0
    const-string v0, "Iptc4xmpExt:DigitalSourceType"

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x2

    const/16 v0, 0x22

    invoke-static {p0, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
