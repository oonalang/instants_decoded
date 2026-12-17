.class public abstract LX/0Nl4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)LX/0D5z;
    .locals 4

    invoke-virtual {p0}, LX/00WW;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, LX/00WW;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    new-instance v1, LX/0D5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0D5z;->A00:I

    iput-object v3, v1, LX/0D5z;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/00WW;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/00WW;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
