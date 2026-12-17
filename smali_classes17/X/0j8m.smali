.class public final LX/0j8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0e0K;
    .locals 3

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "emoji:/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "emoji-sprite-sheet:/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/05cl;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, LX/0e0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e0K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p2, LX/0dkg;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/0dkg;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {p2}, LX/0fRn;->A00(Ljava/lang/Object;)LX/0ZGr;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_3
    instance-of v0, v1, LX/0ZGr;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ZGr;

    iget-object v1, v1, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0dkg;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_5
    sget-object v0, LX/02cq;->A06:LX/02cq;

    invoke-virtual {v0, v2}, LX/02cq;->Fhk(Ljava/lang/String;)LX/0op5;

    move-result-object v0

    iget-object v0, v0, LX/0op5;->A04:Ljava/lang/String;

    goto :goto_0
.end method
