.class public final LX/0UNk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UNk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UNk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UNk;->A00:LX/0UNk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Fs5;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 8

    const/4 v1, 0x0

    if-nez p4, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x546

    invoke-static {p2, v0}, LX/0UNk;->A04(Ljava/lang/Float;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    iget-wide v1, p1, LX/0Fs5;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AGk(Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AGE(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Integer;)V

    invoke-static {p4}, LX/0UNk;->A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-static {p0, v5, p1, p3}, LX/0UNk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Fs5;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Fs5;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 14

    const/4 v11, 0x0

    if-nez p4, :cond_0

    return-object v11

    :cond_0
    const/16 v0, 0x780

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0UNk;->A04(Ljava/lang/Float;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v9

    move-object v5, p0

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-virtual {v0, v11, v3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AF6(Ljava/lang/Boolean;)V

    move-object v4, p1

    iget-wide v0, p1, LX/0Fs5;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gtz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AGk(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0Fs5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AFh(Ljava/lang/Double;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/instagram/feed/media/Media;->AGE(Ljava/lang/Integer;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v10, Lcom/instagram/api/schemas/VideoVersion;

    move-object p1, v11

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AKG(Ljava/util/List;)V

    iget-object v1, v4, LX/0Fs5;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0UNk;->A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_2
    invoke-static {v5, v2, v4, v3}, LX/0UNk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Fs5;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 8

    invoke-static {p0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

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

.method public static final A03(LX/0Fs5;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fs5;->A0A:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Fs5;->A09:Ljava/lang/String;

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

.method public static final A04(Ljava/lang/Float;I)LX/0pge;
    .locals 2

    const/16 v1, 0x438

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_3

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v0, p0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    :goto_1
    invoke-static {v1, p1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    int-to-float v0, p1

    invoke-static {v0, p0}, LX/0017;->A03(FF)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/high16 p0, 0x44870000    # 1080.0f

    int-to-float v0, p1

    div-float/2addr p0, v0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Fs5;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p2, LX/0Fs5;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p0, v1, v2}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v4, p2, LX/0Fs5;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    const/16 v3, 0x5f

    if-ge v5, v8, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    :cond_0
    move v3, v1

    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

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

    invoke-static {v0, v0, v0, v7}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v3, v0, v6

    invoke-static {v1, v0}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, LX/0Fs5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    invoke-virtual {p1, v2}, Lcom/instagram/feed/media/Media;->ADP(Lcom/instagram/user/model/User;)V

    iget-object v6, p2, LX/0Fs5;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_caption"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, p2, LX/0Fs5;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_7
    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    sget-object v0, LX/0hl8;->A00:LX/0Wit;

    invoke-virtual {v0, v5}, LX/0Wit;->A00(Ljava/lang/String;)LX/0O5j;

    move-result-object v1

    iput-object v6, v1, LX/0cTw;->A17:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0s:Ljava/lang/Long;

    iput-object v0, v1, LX/0cTw;->A0t:Ljava/lang/Long;

    iput-object v2, v1, LX/0cTw;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->AD5(LX/0hl8;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A06(LX/0Fs5;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0Fs5;->A01:LX/05Hx;

    sget-object v0, LX/05Hx;->A03:LX/05Hx;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05Hx;->A05:LX/05Hx;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0Fs5;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Fs5;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    return v2

    :cond_2
    iget-object v1, p1, LX/0Fs5;->A02:LX/0MX4;

    sget-object v0, LX/0MX4;->A07:LX/0MX4;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0MX4;->A04:LX/0MX4;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0MX4;->A05:LX/0MX4;

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/0Fs5;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p1, LX/0Fs5;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Fs5;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    return v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0Fs5;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/0Fs5;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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

    check-cast v0, LX/0FPV;

    iget-object v0, v0, LX/0FPV;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    const/4 v2, 0x1

    return v2
.end method
