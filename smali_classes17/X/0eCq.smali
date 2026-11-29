.class public abstract LX/0eCq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1A4l;LX/0lxH;LX/0kMN;)LX/0oUx;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    new-instance v2, LX/0oVc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0oVc;->A00:LX/1A4l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v1, 0x2

    filled-new-array {v2, v3}, [LX/11zU;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11zU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0oVa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oVa;->A00:[LX/11zU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0oUx;->A09:LX/0kt1;

    new-instance v1, LX/0oUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oUx;->A02:LX/0lxH;

    iput-object v0, v1, LX/0oUx;->A07:LX/0kt1;

    iput-object v2, v1, LX/0oUx;->A03:LX/1A6L;

    iput-object p2, v1, LX/0oUx;->A06:LX/0kMN;

    new-instance v0, LX/0hEf;

    invoke-direct {v0}, LX/0hEf;-><init>()V

    iput-object v0, v1, LX/0oUx;->A04:LX/0hEf;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0oUx;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method
