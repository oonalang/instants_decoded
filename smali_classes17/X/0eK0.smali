.class public abstract LX/0eK0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0B3M;
    .locals 2

    new-instance v0, LX/0ZED;

    invoke-direct {v0}, LX/0ZED;-><init>()V

    new-instance v1, LX/0B3M;

    invoke-direct {v1, v0}, LX/0lh5;-><init>(LX/0qHi;)V

    iput-object v0, v1, LX/0WM5;->A00:LX/0YzJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
