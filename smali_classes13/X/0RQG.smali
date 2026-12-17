.class public abstract LX/0RQG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    const/4 v4, 0x0

    const/16 v0, 0x28

    invoke-static {p0, v0, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v5, 0x1

    if-gez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v2, v0, 0x1

    move v7, v2

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_8

    if-eqz v9, :cond_1

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_7

    const/16 v0, 0x29

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_5

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    if-nez v8, :cond_2

    goto :goto_2

    :cond_5
    if-nez v8, :cond_2

    invoke-virtual {p0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v2

    :cond_6
    :goto_2
    add-int/lit8 v7, v2, 0x1

    goto :goto_1

    :cond_7
    xor-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
