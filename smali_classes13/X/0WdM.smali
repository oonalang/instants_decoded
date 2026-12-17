.class public abstract LX/0WdM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[Ljava/lang/String;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "igcdn.com"

    const-string v0, "cdninstagram.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0WdM;->A00:[Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0WdM;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    const/4 v9, 0x0

    move-object v2, v9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v0, 0x3f

    const/4 v5, 0x4

    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_b

    add-int/lit8 v7, v0, 0x1

    const/4 v14, 0x0

    :cond_0
    if-ge v7, v6, :cond_b

    move v11, v7

    const/4 v10, -0x1

    const/4 v8, -0x1

    :goto_0
    const/16 v12, 0x26

    if-ge v7, v6, :cond_1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_7

    move v10, v7

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-ne v10, v3, :cond_2

    move v10, v6

    :cond_2
    move v7, v10

    const/4 v13, 0x0

    if-nez v0, :cond_3

    :goto_2
    if-ge v7, v6, :cond_3

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_5

    move v8, v7

    :cond_3
    if-ne v8, v3, :cond_4

    move v8, v6

    :cond_4
    add-int/lit8 v7, v8, 0x1

    const/16 v1, 0xc

    const/16 v0, 0x8c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v11, v0, v4, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {p0, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_6

    move v8, v7

    const/4 v13, 0x1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_8

    move v10, v7

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_9
    const-string v1, "ig_cache_prefix"

    const/16 v0, 0xf

    invoke-virtual {p0, v11, v1, v4, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {p0, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_3
    if-eqz v13, :cond_0

    :cond_b
    if-nez v9, :cond_f

    sget-object v7, LX/0WdM;->A00:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v0, v7, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v3, :cond_c

    aget-object v0, v7, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    :cond_c
    if-eq v6, v3, :cond_e

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v3, :cond_10

    if-ge v0, v6, :cond_10

    add-int/lit8 v3, v0, 0x1

    :cond_d
    :goto_4
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_e
    move-object v9, p0

    :cond_f
    if-eqz v2, :cond_12

    invoke-static {v2, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x73

    const/4 v3, 0x7

    if-ne v1, v0, :cond_d

    const/16 v3, 0x8

    goto :goto_4

    :cond_11
    if-nez v14, :cond_a

    const/4 v14, 0x1

    goto :goto_3

    :cond_12
    return-object v9
.end method
