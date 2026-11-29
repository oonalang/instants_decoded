.class public final LX/0mlM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;IIZ)I
    .locals 3

    :goto_0
    if-ge p1, p2, :cond_5

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    :goto_1
    xor-int/lit8 v0, p3, 0x1

    if-ne v1, v0, :cond_1

    return p1

    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f

    if-ge v1, v0, :cond_3

    const/16 v0, 0x39

    if-gt v1, v0, :cond_4

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    :cond_3
    :goto_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x7a

    if-gt v1, v0, :cond_0

    const/16 v0, 0x61

    if-le v0, v1, :cond_3

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_0

    const/16 v0, 0x41

    if-le v0, v1, :cond_3

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_5
    return p2
.end method
