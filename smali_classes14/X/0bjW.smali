.class public final LX/0bjW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mud;


# instance fields
.field public A00:Lcom/instagram/giphy/webp/IgWebPAnim;


# virtual methods
.method public final AhB()LX/0Mcv;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0bjW;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnim;->createDecoder()Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bjU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bjU;->A02:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v2}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getWidth()I

    move-result v0

    iput v0, v1, LX/0bjU;->A01:I

    invoke-virtual {v2}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getHeight()I

    move-result v0

    iput v0, v1, LX/0bjU;->A00:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const-string v1, "Failed to decode animated webp"

    new-instance v0, LX/0UZi;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
