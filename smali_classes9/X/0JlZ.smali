.class public abstract LX/0JlZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CWL;)LX/0C0k;
    .locals 3

    iget v1, p0, LX/0CWL;->A02:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget v2, p0, LX/0CWL;->A00:I

    if-lez v2, :cond_2

    sub-int/2addr v1, v2

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-lez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    if-lt v1, p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0C0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C0k;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C0k;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
