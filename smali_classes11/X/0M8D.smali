.class public abstract LX/0M8D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0IvZ;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0IvZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0IvZ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x64

    const-wide/32 v1, 0x5265c00

    new-instance v0, LX/0YFx;

    invoke-direct {v0, v3, v1, v2}, LX/0YFx;-><init>(IJ)V

    iput-object v0, v4, LX/0IvZ;->A01:LX/0YFx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
