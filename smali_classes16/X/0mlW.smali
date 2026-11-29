.class public abstract LX/0mlW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0vcK;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    div-int/lit8 v5, v1, 0x2

    new-array v4, v5, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    mul-int/lit8 v2, v3, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0jeQ;->A00(C)I

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0jeQ;->A00(C)I

    move-result v0

    add-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0vcK;

    invoke-direct {v0, v4}, LX/0vcK;-><init>([B)V

    return-object v0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-static {v0, p0}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0vcK;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, LX/0vcK;

    invoke-direct {v0, v1}, LX/0vcK;-><init>([B)V

    iput-object p0, v0, LX/0vcK;->A01:Ljava/lang/String;

    return-object v0
.end method
