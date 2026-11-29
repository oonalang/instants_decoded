.class public final LX/0azT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0azT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azT;->A00:LX/0azT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0GHH;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 9

    const/4 v2, 0x0

    if-nez p4, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x546

    invoke-static {p2, v0}, LX/0azT;->A04(Ljava/lang/Float;I)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v2, p3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    iget-wide v2, p1, LX/0GHH;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_1
    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AH0(Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AGy(Ljava/lang/Integer;)V

    invoke-static {p4}, LX/0azT;->A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-static {p0, v6, p1, p3}, LX/0azT;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0GHH;Ljava/lang/String;)V

    return-object v6
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0GHH;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 9

    const/4 v2, 0x0

    if-nez p4, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x780

    invoke-static {p2, v0}, LX/0azT;->A04(Ljava/lang/Float;I)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v2, p3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AFo(Ljava/lang/Boolean;)V

    iget-wide v0, p1, LX/0GHH;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gtz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0GHH;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AGS(Ljava/lang/Double;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/instagram/feed/media/Media;->AH0(Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/feed/media/Media;->AGy(Ljava/lang/Integer;)V

    invoke-static {}, LX/05Qy;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v0

    new-instance v1, LX/0VVy;

    invoke-direct {v1, v0}, LX/044z;-><init>(Lcom/instagram/api/schemas/VideoVersionIntf;)V

    iput-object p4, v1, LX/044z;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/044z;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/044z;->A01:Ljava/lang/Integer;

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/044z;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/044z;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AL5(Ljava/util/List;)V

    iget-object v1, p1, LX/0GHH;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0azT;->A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_2
    invoke-static {p0, v4, p1, p3}, LX/0azT;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0GHH;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 8

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, p0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A03(LX/0GHH;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0GHH;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GHH;->A0A:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0GHH;->A09:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v2, v0

    const-wide v0, 0x7f00000000L

    or-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Float;I)LX/0ZHm;
    .locals 3

    const/16 v2, 0x438

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    int-to-float v0, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/high16 v1, 0x44870000    # 1080.0f

    int-to-float v0, p1

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0GHH;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p2, LX/0GHH;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v3, p2, LX/0GHH;->A06:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x5f

    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v1, v4, :cond_0

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    :cond_0
    move v4, v1

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object v2, p3

    goto :goto_0

    :cond_3
    const-string v1, "facebook_saved_content"

    goto :goto_2

    :cond_4
    const-string v0, ""

    invoke-static {v0, v0, v0, v7}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v4, v0, v6

    invoke-static {v1, v0}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/User;->AGE(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, LX/0GHH;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    invoke-virtual {p1, v2}, Lcom/instagram/feed/media/Media;->ADw(Lcom/instagram/user/model/User;)V

    iget-object v6, p2, LX/0GHH;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_caption"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, p2, LX/0GHH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_7
    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    sget-object v0, LX/0XS2;->A00:LX/0SzK;

    invoke-virtual {v0, v5}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v1

    iput-object v6, v1, LX/0SVK;->A17:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0s:Ljava/lang/Long;

    iput-object v0, v1, LX/0SVK;->A0t:Ljava/lang/Long;

    iput-object v2, v1, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0SVK;->A00()LX/0C87;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->ADc(LX/0XS2;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A06(LX/0GHH;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0GHH;->A01:LX/0ElH;

    sget-object v0, LX/0ElH;->A03:LX/0ElH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ElH;->A05:LX/0ElH;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0GHH;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0GHH;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    return v2

    :cond_2
    iget-object v1, p1, LX/0GHH;->A02:LX/0R3k;

    sget-object v0, LX/0R3k;->A07:LX/0R3k;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0R3k;->A04:LX/0R3k;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0R3k;->A05:LX/0R3k;

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/0GHH;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p1, LX/0GHH;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0GHH;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    return v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0GHH;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/0GHH;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FqF;

    iget-object v0, v0, LX/0FqF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    const/4 v2, 0x1

    return v2
.end method
