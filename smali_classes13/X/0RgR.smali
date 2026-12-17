.class public abstract LX/0RgR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;J)LX/0UpL;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Rg4;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-wide p3, 0x7fffffffffffffffL

    :cond_0
    new-instance v1, LX/0UpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/0UpL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
