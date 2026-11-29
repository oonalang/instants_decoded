.class public abstract LX/0IhU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DPL;ZZZ)LX/0Gtq;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    const v2, 0x7f132b5c

    :goto_0
    const v0, 0x7f0822e6

    :goto_1
    new-instance v1, LX/0Gtq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Gtq;->A01:I

    iput v0, v1, LX/0Gtq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    const v2, 0x7f132b5b

    :goto_2
    const v0, 0x7f08230d

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const v2, 0x7f132b5d

    :goto_3
    const v0, 0x7f082237

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const v2, 0x7f132b5f

    goto :goto_3

    :cond_4
    const v2, 0x7f132b62

    goto :goto_2

    :cond_5
    const v2, 0x7f132b61

    const v0, 0x7f08275e

    goto :goto_1

    :cond_6
    const v2, 0x7f132b60

    goto :goto_0
.end method
