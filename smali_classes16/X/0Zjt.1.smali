.class public final LX/0Zjt;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zjt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zjt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zjt;->A00:LX/0Zjt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    if-eqz v1, :cond_4

    const-string v0, "story_cta_rating_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Alo()LX/0lru;

    move-result-object v0

    iget-object v4, v0, LX/0lru;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0lru;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0lru;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0lru;->A00:LX/0QRU;

    new-instance v2, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;

    invoke-direct {v2, v0, v4, v3, v1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;-><init>(LX/0QRU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "average_rating"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cta_metadata_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "num_reviews"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A00:LX/0QRU;

    if-eqz v1, :cond_3

    const-string v0, "show_rating_option"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "story_cta_rating_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Zcw;->A00:LX/0Zcw;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;)V

    return-object v0
.end method
