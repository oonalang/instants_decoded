.class public abstract LX/0KXZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0KVW;
    .locals 3

    sget-object v2, LX/0OIv;->A03:LX/0OIv;

    sget-object v0, LX/0OLH;->A03:LX/0OLH;

    new-instance v1, LX/0KVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KVW;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0KVW;->A00:LX/0OIv;

    iput-object v0, v1, LX/0KVW;->A02:LX/0OLH;

    iput-object v0, v1, LX/0KVW;->A01:LX/0OLH;

    iput-object v0, v1, LX/0KVW;->A03:LX/0OLH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
