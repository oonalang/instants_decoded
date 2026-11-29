.class public final LX/01yg;
.super LX/06be;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ThemeInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 3

    .line 0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget v0, p0, LX/01yg;->A00:I

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/content/Context;->setTheme(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-instance v0, LX/0Tby;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, LX/0Tby;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/03cp;->A01:LX/10YJ;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, LX/03cp;->A03:LX/03cp;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/03cp;->A04(Landroid/content/res/Configuration;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
