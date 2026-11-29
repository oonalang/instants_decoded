.class public abstract LX/0iVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0RwB;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Rrt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "Enhancement.API"

    sget-object v0, LX/0kAq;->A00:LX/0iIL;

    new-instance v3, LX/0lf9;

    invoke-direct {v3, v2, v0, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sget-object v1, LX/1aNm;->A00:LX/0pgW;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    new-instance v2, LX/0RwB;

    invoke-direct {v2, p0, v1, v3, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    iput-object p0, v2, LX/0RwB;->A00:Landroid/content/Context;

    const/4 v1, 0x6

    new-instance v0, LX/12zt;

    invoke-direct {v0, v1}, LX/12zt;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0RwB;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
