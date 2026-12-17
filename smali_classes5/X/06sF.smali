.class public abstract LX/06sF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "TOO_FEW_SLIDES"

    return-object v0

    :cond_0
    const-string v0, "HAS_UNSUPPORTED_EDITS"

    return-object v0

    :cond_1
    const-string v0, "MIXED_ASPECT_RATIO"

    return-object v0

    :cond_2
    const-string v0, "IS_DRAFT"

    return-object v0

    :cond_3
    const-string v0, "TRIMMED_VIDEO"

    return-object v0

    :cond_4
    const-string v0, "UNSUPPORTED_MEDIA"

    return-object v0
.end method
