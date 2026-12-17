.class public abstract LX/0SOH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0SdP;
    .locals 1

    invoke-static {p0}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0BfB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BfB;->A00:LX/0KUY;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast p0, LX/0SdP;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0Dju;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, LX/0BfD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BfD;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Dju;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, LX/0BfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0BfY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    sget-object p0, LX/0NIL;->A00:LX/0NIL;

    goto :goto_1
.end method
