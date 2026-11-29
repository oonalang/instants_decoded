.class public abstract LX/0VOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IYJ;)LX/0JRf;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IYJ;->A02:LX/0lcr;

    instance-of v0, v1, LX/0JIG;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0JIG;

    if-eqz v1, :cond_2

    iget p0, v1, LX/0JIG;->A00:I

    iget-object v0, v1, LX/0JIG;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v2, LX/0JRf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0JRf;->A01:I

    iput p0, v2, LX/0JRf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v2
.end method
