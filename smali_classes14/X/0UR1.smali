.class public abstract LX/0UR1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0TCS;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0TCS;->A02:LX/0TCS;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/0TCS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TCS;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/0vaT;

    invoke-direct {v0, p0, v1}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0TCS;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object p0, LX/0TCS;->A02:LX/0TCS;

    return-object p0

    :cond_0
    return-object v0
.end method
