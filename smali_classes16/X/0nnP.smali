.class public abstract LX/0nnP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1daM;)I
    .locals 7

    const-string v6, "expected an int but was \""

    :try_start_0
    invoke-interface {p0}, LX/1daM;->G2q()J

    move-result-wide v3

    invoke-interface {p0}, LX/1daM;->G3H()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    long-to-int v0, v3

    return v0

    :cond_0
    invoke-static {v6, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mdG;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mlW;->A01(Ljava/lang/String;)LX/0vcK;

    move-result-object v3

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    iget-object v1, v3, LX/0vcK;->data:[B

    invoke-virtual {v3}, LX/0vcK;->A02()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0vcK;

    invoke-direct {v0, v1}, LX/0vcK;-><init>([B)V

    invoke-virtual {v0}, LX/0vcK;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0veO;)Ljava/util/Set;
    .locals 8

    iget-object v0, p0, LX/0veO;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    add-int/lit8 v6, v7, 0x1

    const-string v5, "Vary"

    iget-object v2, p0, LX/0veO;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v7, 0x2

    aget-object v0, v2, v0

    const/4 v1, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v7, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v2, v0

    if-nez v3, :cond_0

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :cond_0
    new-array v1, v1, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/010p;->A1M(Ljava/lang/CharSequence;[CC)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_3
    return-object v3
.end method
