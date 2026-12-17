.class public abstract LX/0ZMK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0I5A;
    .locals 4

    sget-object v3, LX/0U0o;->A05:LX/0U0o;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0I5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WEK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0I5A;->A00:LX/0U0o;

    iput-object v2, v1, LX/0I5A;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
