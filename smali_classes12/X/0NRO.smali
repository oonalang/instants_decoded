.class public final LX/0NRO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0SHP;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:LX/14ze;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0ZPm;
    .locals 7

    iget-object v0, p0, LX/0NRO;->A05:LX/14ze;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TPo;

    if-eqz v2, :cond_0

    const-string v0, "android-app://androidx.navigation/"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NRO;->A04:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0TPo;->A05(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0TPo;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0NRO;->A01:LX/0SHP;

    iget-boolean v2, v2, LX/0TPo;->A01:Z

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0ZPm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ZPm;->A03:LX/0SHP;

    iput-object v5, v6, LX/0ZPm;->A02:Landroid/os/Bundle;

    iput-boolean v2, v6, LX/0ZPm;->A05:Z

    iput v4, v6, LX/0ZPm;->A00:I

    iput-boolean v1, v6, LX/0ZPm;->A04:Z

    iput v0, v6, LX/0ZPm;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto :goto_0
.end method
