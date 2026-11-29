.class public final LX/0O2M;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O2M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O2M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O2M;->A00:LX/0O2M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    if-eqz v1, :cond_2

    const-string v0, "carousel_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;->AmR()LX/0RKO;

    move-result-object v0

    iget-object v1, v0, LX/0RKO;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "supplemental_media"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->AmT()LX/0Uzu;

    move-result-object v0

    iget-object v3, v0, LX/0Uzu;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v5, v0, LX/0Uzu;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v4, v0, LX/0Uzu;->A01:Lcom/instagram/api/schemas/AdLink;

    iget-object v6, v0, LX/0Uzu;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0Uzu;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0Uzu;->A05:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v2}, LX/0O2N;->A00(LX/06dr;Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    if-eqz v1, :cond_4

    const-string v0, "hybrid_grid_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;->AmS()LX/0RL1;

    move-result-object v0

    iget-object v0, v0, LX/0RL1;->A01:Ljava/util/List;

    new-instance v1, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "supplemental_media"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->AmT()LX/0Uzu;

    move-result-object v0

    iget-object v3, v0, LX/0Uzu;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v5, v0, LX/0Uzu;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v4, v0, LX/0Uzu;->A01:Lcom/instagram/api/schemas/AdLink;

    iget-object v6, v0, LX/0Uzu;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0Uzu;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0Uzu;->A05:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v2}, LX/0O2N;->A00(LX/06dr;Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nth_impression"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    if-eqz v1, :cond_8

    const-string v0, "nth_impression_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->AmU()LX/0UBq;

    move-result-object v0

    iget-object v1, v0, LX/0UBq;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UBq;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nth_impression"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v2, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nth_impression_on_reels"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "puwylo_experience_version"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v5, v2

    move-object v7, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "carousel_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0L2c;->A00:LX/0L2c;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "nth_impression_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v5, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L2f;->A00:LX/0L2f;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "hybrid_grid_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v4, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0L2d;->A00:LX/0L2d;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "puwylo_experience_version"

    invoke-static {p1, v7, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "nth_impression"

    invoke-static {p1, v6, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;-><init>(Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x771a54fa -> :sswitch_4
        -0x549eb208 -> :sswitch_3
        0xdf8bf84 -> :sswitch_2
        0x1a966647 -> :sswitch_1
        0x6aa5982d -> :sswitch_0
    .end sparse-switch
.end method
