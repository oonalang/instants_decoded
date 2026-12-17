.class public final LX/0jpi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 1

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    and-int/lit16 v0, p1, -0x4000

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x5

    return v0
.end method

.method public final A01(J)I
    .locals 6

    const-wide/16 v2, -0x80

    and-long/2addr v2, p1

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    const/16 v1, 0xa

    :cond_0
    return v1

    :cond_1
    const-wide v1, -0x800000000L

    and-long/2addr v1, p1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    const/16 v0, 0x1c

    ushr-long/2addr p1, v0

    const/4 v3, 0x6

    :goto_0
    const-wide/32 v1, -0x200000

    and-long/2addr v1, p1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x2

    const/16 v0, 0xe

    ushr-long/2addr p1, v0

    :cond_2
    const-wide/16 v0, -0x4000

    and-long/2addr p1, v0

    cmp-long v0, p1, v4

    if-eqz v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final A02(Ljava/lang/String;)I
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x80

    if-ge v4, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    if-ge v4, v0, :cond_1

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_1
    const v0, 0xd800

    if-lt v4, v0, :cond_4

    const v3, 0xdfff

    if-gt v4, v3, :cond_4

    add-int/lit8 v2, v6, 0x1

    if-ge v2, v7, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_2
    const v0, 0xdbff

    if-gt v4, v0, :cond_3

    const v0, 0xdc00

    if-lt v1, v0, :cond_3

    if-gt v1, v3, :cond_3

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move v6, v2

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x3

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v5}, LX/0jpi;->A00(I)I

    move-result v0

    add-int/2addr v0, v5

    return v0
.end method
