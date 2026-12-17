.class public abstract synthetic LX/0BUn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(J)Ljava/lang/String;
    .locals 12

    const/16 v5, 0xa

    const-wide/16 v10, 0x0

    cmp-long v0, p0, v10

    if-nez v0, :cond_0

    const-string v1, "0"

    return-object v1

    :cond_0
    cmp-long v0, p0, v10

    if-lez v0, :cond_1

    invoke-static {p0, p1, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    const/16 v0, 0x40

    new-array v4, v0, [C

    const/4 v0, 0x1

    ushr-long v8, p0, v0

    const-wide/16 v0, 0x5

    div-long/2addr v8, v0

    const-wide/16 v6, 0xa

    mul-long v0, v8, v6

    sub-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    const/16 v0, 0x3f

    aput-char v1, v4, v0

    const/16 v3, 0x3f

    :goto_0
    cmp-long v0, v8, v10

    if-lez v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    rem-long v1, v8, v6

    long-to-int v0, v1

    invoke-static {v0, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    aput-char v0, v4, v3

    div-long/2addr v8, v6

    goto :goto_0

    :cond_2
    rsub-int/lit8 v0, v3, 0x40

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v3, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v1
.end method
