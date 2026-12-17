.class public abstract LX/0JWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0DNi;
    .locals 3

    const/4 v1, 0x0

    new-instance v2, LX/0DNY;

    invoke-direct {v2, v1}, LX/0DNY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0DNY;

    invoke-direct {v0, v1}, LX/0DNY;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0DNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DNi;->A01:LX/0Tgt;

    iput-object v0, v1, LX/0DNi;->A00:LX/0Tgt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
