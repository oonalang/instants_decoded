.class public final LX/0j8N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0pge;
    .locals 3

    instance-of v0, p2, LX/0dkg;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0dkg;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p2}, LX/0fRn;->A00(Ljava/lang/Object;)LX/0ZGr;

    move-result-object v2

    :cond_1
    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0ZGr;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ZGr;

    iget-object v2, v2, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v2, v2, LX/0dkg;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
