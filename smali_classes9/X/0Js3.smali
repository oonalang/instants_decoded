.class public abstract LX/0Js3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)LX/0LCm;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0LCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0LCm;->A01:Z

    iput-object p0, v1, LX/0LCm;->A00:Ljava/lang/Throwable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
