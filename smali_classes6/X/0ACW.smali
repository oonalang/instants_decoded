.class public abstract LX/0ACW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f080ce7

    return v0

    :cond_1
    const v0, 0x7f080f84

    return v0

    :cond_2
    const v0, 0x7f080b8a

    return v0

    :cond_3
    const v0, 0x7f080d99

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f131132

    return v0

    :cond_1
    const v0, 0x7f1343a4

    return v0

    :cond_2
    const v0, 0x7f130430

    return v0

    :cond_3
    const v0, 0x7f1306cc

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static final A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/002B;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/002B;->A1g:LX/002B;

    return-object v0

    :cond_1
    sget-object v0, LX/002B;->A0B:LX/002B;

    return-object v0

    :cond_2
    sget-object v0, LX/002B;->A1f:LX/002B;

    return-object v0

    :cond_3
    sget-object v0, LX/002B;->A0d:LX/002B;

    return-object v0

    :cond_4
    sget-object v0, LX/002B;->A4s:LX/002B;

    return-object v0
.end method
