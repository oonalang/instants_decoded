.class public abstract LX/0M7C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hib;)LX/0K3M;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f07002f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f0829b7

    const v3, 0x7f0829af

    const v2, 0x7f082441

    const v0, 0x7f082448

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    const v4, 0x7f0802e8

    const v3, 0x7f0802e9

    const v2, 0x7f08030d

    const v0, 0x7f08030c

    :goto_0
    new-instance v1, LX/0K3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K3M;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0K3M;->A05:Z

    iput v4, v1, LX/0K3M;->A00:I

    iput v3, v1, LX/0K3M;->A01:I

    iput v2, v1, LX/0K3M;->A02:I

    iput v0, v1, LX/0K3M;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
