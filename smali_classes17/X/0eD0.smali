.class public abstract LX/0eD0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Looper;LX/1A4l;LX/0lxH;)LX/0oUy;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-instance v2, LX/0VQb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0oVc;->A00:LX/1A4l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/0VQb;->A01:LX/1A4l;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object v0, v2, LX/0VQb;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v1, 0x2

    filled-new-array {v2, v3}, [LX/1A5m;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/11zU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11zU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0VQQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oVa;->A00:[LX/11zU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0VQQ;->A00:[LX/11zU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oUy;->A03:LX/0lxH;

    iput-object v2, v1, LX/0oUy;->A04:LX/1A5O;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0oUy;->A08:Ljava/util/WeakHashMap;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0oUy;->A07:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1
.end method
