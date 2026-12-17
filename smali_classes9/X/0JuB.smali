.class public abstract LX/0JuB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0Hsa;
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0Hsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0Hsa;->A00:I

    iput-object v2, v1, LX/0Hsa;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Hsa;->A01:LX/0LZ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
