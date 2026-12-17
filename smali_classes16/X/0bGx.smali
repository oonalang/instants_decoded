.class public abstract LX/0bGx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0cZQ;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :goto_0
    if-eqz p0, :cond_0

    if-eqz v5, :cond_0

    :goto_1
    new-instance v1, LX/0cZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cZQ;->A01:Ljava/lang/Long;

    iput-boolean p2, v1, LX/0cZQ;->A02:Z

    iput-object p0, v1, LX/0cZQ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object p0, v6

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method
