.class public abstract LX/0QMf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Wf;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const v2, 0x7f132802

    :cond_0
    return v2

    :cond_1
    const v2, 0x7f132804

    return v2

    :cond_2
    const v2, 0x7f132805

    return v2

    :cond_3
    const v2, 0x7f132803

    return v2

    :cond_4
    const v2, 0x7f132801

    return v2
.end method

.method public static final A01(I)LX/07Wf;
    .locals 5

    invoke-static {}, LX/07Wf;->values()[LX/07Wf;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/07Wf;->A00:I

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/07Wf;->A0M:LX/07Wf;

    :cond_1
    return-object v1
.end method
