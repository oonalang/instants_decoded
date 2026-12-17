.class public abstract LX/0eyP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/15zs;LX/0mvR;LX/0l5m;)LX/0oe5;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    new-instance v2, LX/0oe9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0oe9;->A00:LX/15zs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v1, 0x2

    filled-new-array {v2, v3}, [LX/11Hz;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11Hz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0oe7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oe7;->A00:[LX/11Hz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0oe5;->A09:LX/0lzF;

    new-instance v1, LX/0oe5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oe5;->A02:LX/0mvR;

    iput-object v0, v1, LX/0oe5;->A07:LX/0lzF;

    iput-object v2, v1, LX/0oe5;->A03:LX/16az;

    iput-object p2, v1, LX/0oe5;->A06:LX/0l5m;

    new-instance v0, LX/0hoQ;

    invoke-direct {v0}, LX/0hoQ;-><init>()V

    iput-object v0, v1, LX/0oe5;->A04:LX/0hoQ;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0oe5;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method
