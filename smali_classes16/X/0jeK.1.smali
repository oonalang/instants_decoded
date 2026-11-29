.class public abstract synthetic LX/0jeK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1dA4;)LX/18Zz;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/18Zz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/18Zz;->A01:LX/1dA4;

    new-instance v0, LX/18wl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/18Zz;->A00:LX/18wl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
