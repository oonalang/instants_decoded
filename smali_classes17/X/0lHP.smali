.class public abstract LX/0lHP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0lHP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 9

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_4

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x80

    const-wide/16 v1, 0x1

    if-lt v4, v0, :cond_0

    const/16 v0, 0x800

    if-ge v4, v0, :cond_1

    const/4 v0, 0x2

    :goto_1
    int-to-long v1, v0

    :cond_0
    :goto_2
    add-long/2addr v7, v1

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v6, 0x1

    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x4

    add-long/2addr v7, v0

    move v6, v3

    goto :goto_3

    :cond_2
    const v0, 0xd800

    if-gt v0, v4, :cond_3

    const v0, 0xe000

    if-ge v4, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    return-wide v7
.end method
