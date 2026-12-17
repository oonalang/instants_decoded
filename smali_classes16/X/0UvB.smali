.class public final LX/0UvB;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UvB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UvB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UvB;->A00:LX/0UvB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/BaselStickerElement;)V
    .locals 4

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickerElement;->CY5()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "opacity"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickerElement;->DDv()Lcom/instagram/api/schemas/BaselStickerInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string/jumbo v0, "sticker_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickerInfo;->C60()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "image_width_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickerInfo;->DAH()LX/0YEE;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickerInfo;->DDt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickerElement;->DP0()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvz;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickerElement;->DSA()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "transform_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uw2;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v5, v7

    move-object v4, v7

    move-object v2, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7913ad90

    if-eq v1, v0, :cond_6

    const v0, -0x63bc0a5f

    if-eq v1, v0, :cond_4

    const v0, -0x4b8807f5

    if-eq v1, v0, :cond_3

    const v0, -0x402dbe20

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "timeline_track_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Uvz;->A00:LX/0Uvz;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "opacity"

    invoke-static {p1, v5, v0, v6}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "transform_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object v3, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Uw2;->A00:LX/0Uw2;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "sticker_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object v4, v7

    goto :goto_1

    :cond_7
    sget-object v0, LX/0TNX;->A00:LX/0TNX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselStickerInfoImpl;

    goto :goto_1

    :cond_8
    const/16 v0, 0x32d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/BaselStickerElementImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/BaselStickerElementImpl;->A03:Ljava/lang/Double;

    iput-object v4, v1, Lcom/instagram/api/schemas/BaselStickerElementImpl;->A00:Lcom/instagram/api/schemas/BaselStickerInfo;

    iput-object v2, v1, Lcom/instagram/api/schemas/BaselStickerElementImpl;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iput-object v3, v1, Lcom/instagram/api/schemas/BaselStickerElementImpl;->A02:Lcom/instagram/api/schemas/BaselTransformInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
