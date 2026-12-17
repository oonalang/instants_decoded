.class public abstract LX/0NWH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KVJ;ZZZ)LX/0M3y;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    const v2, 0x7f132b8d

    :goto_0
    const v0, 0x7f080c4d

    :goto_1
    new-instance v1, LX/0M3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0M3y;->A01:I

    iput v0, v1, LX/0M3y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    const v2, 0x7f132b8c

    :goto_2
    const v0, 0x7f080c74

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const v2, 0x7f132b8e

    :goto_3
    const v0, 0x7f080ba0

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const v2, 0x7f132b90

    goto :goto_3

    :cond_4
    const v2, 0x7f132b93

    goto :goto_2

    :cond_5
    const v2, 0x7f132b92

    const v0, 0x7f081053

    goto :goto_1

    :cond_6
    const v2, 0x7f132b91

    goto :goto_0
.end method
