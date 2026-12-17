.class public abstract LX/0JCA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P6g;)LX/0CDe;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f132ea1

    const v0, 0x7f131966

    goto :goto_1

    :cond_1
    const v2, 0x7f132e94

    const v0, 0x7f131967

    goto :goto_0

    :cond_2
    const v2, 0x7f132e95

    const v0, 0x7f131968

    :goto_0
    new-instance v1, LX/0CDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CDe;->A01:I

    iput v0, v1, LX/0CDe;->A00:I

    iput-boolean v3, v1, LX/0CDe;->A02:Z

    goto :goto_2

    :cond_3
    const v2, 0x7f132e98

    const v0, 0x7f131969

    :goto_1
    new-instance v1, LX/0CDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CDe;->A01:I

    iput v0, v1, LX/0CDe;->A00:I

    iput-boolean v4, v1, LX/0CDe;->A02:Z

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method
