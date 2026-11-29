.class public abstract LX/0PTt;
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f08238f

    return v0

    :cond_1
    const v0, 0x7f082685

    return v0

    :cond_2
    const v0, 0x7f082221

    return v0

    :cond_3
    const v0, 0x7f082445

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13112a

    return v0

    :cond_1
    const v0, 0x7f134262

    return v0

    :cond_2
    const v0, 0x7f130441

    return v0

    :cond_3
    const v0, 0x7f1306e5

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static final A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/001Z;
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/001Z;->A1e:LX/001Z;

    return-object v0

    :cond_1
    sget-object v0, LX/001Z;->A0B:LX/001Z;

    return-object v0

    :cond_2
    sget-object v0, LX/001Z;->A1d:LX/001Z;

    return-object v0

    :cond_3
    sget-object v0, LX/001Z;->A0d:LX/001Z;

    return-object v0

    :cond_4
    sget-object v0, LX/001Z;->A4l:LX/001Z;

    return-object v0
.end method
