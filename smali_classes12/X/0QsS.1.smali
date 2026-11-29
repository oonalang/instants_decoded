.class public final LX/0QsS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0NYR;
    .locals 3

    invoke-static {p1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "emoji:/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/05cm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, LX/0NYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NYR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p2, LX/0NRR;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/0NRR;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {p2}, LX/0PFP;->A00(Ljava/lang/Object;)LX/0KFG;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_3
    instance-of v0, v1, LX/0KFG;

    if-eqz v0, :cond_4

    check-cast v1, LX/0KFG;

    iget-object v1, v1, LX/0KFG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0NRR;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_5
    sget-object v0, LX/02cn;->A06:LX/02cn;

    invoke-virtual {v0, v2}, LX/02cn;->FwS(Ljava/lang/String;)LX/0oOn;

    move-result-object v0

    iget-object v0, v0, LX/0oOn;->A04:Ljava/lang/String;

    goto :goto_0
.end method
