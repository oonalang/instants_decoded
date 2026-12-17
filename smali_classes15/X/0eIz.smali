.class public abstract LX/0eIz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;)LX/0K9g;
    .locals 7

    new-instance v4, LX/0nGj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0K9g;->A01:LX/0bmf;

    sget-object v6, LX/0bje;->A02:LX/0bje;

    new-instance v1, LX/0K9g;

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0jMk;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    invoke-static {}, LX/0elx;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;)LX/0K9g;
    .locals 4

    invoke-static {p0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    new-instance v3, LX/0nGj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0K9g;->A01:LX/0bmf;

    sget-object v0, LX/0bje;->A02:LX/0bje;

    new-instance v1, LX/0K9g;

    invoke-direct {v1, p0, v3, v2, v0}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    invoke-static {}, LX/0elx;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
