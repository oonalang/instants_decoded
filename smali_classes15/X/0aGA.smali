.class public abstract synthetic LX/0aGA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1La9;)LX/0vpn;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0vpn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vpn;->A01:LX/1La9;

    new-instance v0, LX/0vzm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vpn;->A00:LX/0vzm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
