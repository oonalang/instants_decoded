.class public abstract LX/0JUp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0BHY;
    .locals 6

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    return-object v5

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-object v5

    :cond_2
    new-instance v5, LX/0BHY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p2, v5, LX/0BHY;->A01:I

    iput p3, v5, LX/0BHY;->A00:I

    iput-object p0, v5, LX/0BHY;->A02:Ljava/lang/Integer;

    iput-object p1, v5, LX/0BHY;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v5
.end method
