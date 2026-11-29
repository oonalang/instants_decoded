.class public abstract LX/0Sh1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Gy9;
    .locals 3

    const/4 v1, 0x0

    new-instance v2, LX/0Gy6;

    invoke-direct {v2, v1}, LX/0Gy6;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Gy6;

    invoke-direct {v0, v1}, LX/0Gy6;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Gy9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gy9;->A01:LX/0fcy;

    iput-object v0, v1, LX/0Gy9;->A00:LX/0fcy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
