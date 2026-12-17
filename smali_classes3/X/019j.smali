.class public final LX/019j;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/019j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/019j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/019j;->A00:LX/019j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/03oK;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/03oK;->BRG()LX/03oJ;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, LX/03oK;->BRG()LX/03oJ;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/03oJ;->C4O()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig_media_content"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_0
    invoke-interface {v2}, LX/03oJ;->Ckt()LX/03qF;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x72

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "merchant_id"

    invoke-interface {v2}, LX/03qF;->CNI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/03qF;->Ce8()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "photo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, LX/03qF;->Ce8()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    invoke-static {p0, v0}, LX/017z;->A00(LX/06dn;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_1
    invoke-interface {v2}, LX/03qF;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1B(LX/06dn;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    const-string v1, "product_id"

    invoke-interface {v2}, LX/03qF;->Ckr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_image_id"

    invoke-interface {v2}, LX/03qF;->Cku()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {p1}, LX/03oK;->DTr()LX/0DFX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Gj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v5, "type"

    const-string v4, "content"

    const-string v0, "GuideMedia"

    if-eq v6, v1, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v3, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/011k;->A00:LX/011k;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00GU;

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DFX;->A03:LX/0DFX;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0DFX;

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v2, :cond_6

    const-string v0, "XDTGuideMedia"

    new-instance v1, LX/00Gj;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00Gj;->A01:LX/03oJ;

    iput-object v2, v1, LX/00Gj;->A00:LX/0DFX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
