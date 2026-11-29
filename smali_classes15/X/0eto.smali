.class public abstract LX/0eto;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)LX/0hmN;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0hmN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0hmN;->A01:Z

    iput-object p0, v1, LX/0hmN;->A00:Ljava/lang/Throwable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
