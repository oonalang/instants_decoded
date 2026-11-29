.class public abstract LX/0mfJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;)LX/0Rvi;
    .locals 7

    new-instance v4, LX/0pgZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0Rvi;->A01:LX/0lf9;

    sget-object v6, LX/0lc0;->A02:LX/0lc0;

    new-instance v1, LX/0Rvi;

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0nvr;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    invoke-static {}, LX/0mnZ;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rvi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;)LX/0Rvi;
    .locals 4

    invoke-static {p0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    new-instance v3, LX/0pgZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Rvi;->A01:LX/0lf9;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    new-instance v1, LX/0Rvi;

    invoke-direct {v1, p0, v3, v2, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    invoke-static {}, LX/0mnZ;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rvi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
