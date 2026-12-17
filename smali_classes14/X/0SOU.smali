.class public abstract LX/0SOU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WzZ;)LX/0F3Y;
    .locals 2

    instance-of v0, p0, LX/0JUT;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JUT;

    iget p0, p0, LX/0JUT;->A00:I

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0F3Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0F3Y;->A01:Z

    iput p0, v1, LX/0F3Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0JUF;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JUF;

    iget p0, p0, LX/0JUF;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
