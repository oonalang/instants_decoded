.class public final LX/0XhJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XhJ;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "locallyDisabledDubLanguages"

    const-string v2, "getLocallyDisabledDubLanguages(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    const-class v1, LX/0XhJ;

    new-instance v0, LX/00NV;

    invoke-direct {v0, v1, v3, v2}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0XhJ;->A02:[LX/1Lzn;

    new-instance v0, LX/0XhJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XhJ;->A00:LX/0XhJ;

    const-string v1, "voice_translation_creation_user_disabled_languages"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0AMO;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0XhJ;->A01:LX/0Bay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WW;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/00WW;->A5x:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public static final A01(LX/00WW;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_0

    iget v1, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "variant_audio_stream_indices"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig/autodub/dub_source"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/04QQ;
    .locals 14

    iget-object v0, p1, LX/00WW;->A0p:LX/04QQ;

    const/4 v10, 0x0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0T1N;->A01:LX/01dE;

    invoke-static {v0, p0}, LX/0XhJ;->A07(LX/01dE;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    const-string v6, "spa"

    const/4 v13, 0x0

    const-string v5, "eng"

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :cond_0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0E3K;->A00:LX/0cPo;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x510f9b0c

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    :try_start_0
    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0XhJ;->A01:LX/0Bay;

    sget-object v0, LX/0XhJ;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v13}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v4, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locallyDisabledDubLanguagesOf failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2c

    new-instance v2, LX/0Mss;

    invoke-direct {v2, v7, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const v1, 0x30c00735

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_1
    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0T1N;->A00:LX/01dE;

    invoke-static {v0, p0}, LX/0XhJ;->A07(LX/01dE;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FYT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FYT;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0FYT;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v9, LX/0O5r;->A0C:LX/0O5r;

    new-instance v8, LX/04QQ;

    move p0, v13

    invoke-direct/range {v8 .. v14}, LX/04QQ;-><init>(LX/0O5r;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v8

    :cond_7
    return-object v10
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/00WW;)Lcom/instagram/pendingmedia/model/DubRequestOwner;
    .locals 5

    invoke-static {p2}, LX/0XhJ;->A01(LX/00WW;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v1, p2, LX/00WW;->A5x:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {p1, v1}, LX/0XhJ;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    invoke-static {v2}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v2}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v0
.end method

.method public static final A04(LX/00WW;LX/0XhJ;Z)LX/0Q9K;
    .locals 10

    invoke-virtual {p1, p0, p2}, LX/0XhJ;->A0S(LX/00WW;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00WW;->A5x:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, LX/0XhJ;->A0K(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_4

    iget-object v5, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/00WW;->A1U:LX/06AN;

    iget v0, v0, LX/06AN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/0XhJ;->A08(LX/00WW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cN;

    iget v1, v0, LX/00cN;->A00:F

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cN;

    iget v0, v0, LX/00cN;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v9}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v7

    iget v6, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v3, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-lez v1, :cond_3

    sub-int/2addr v1, v3

    :goto_2
    new-instance v2, LX/0Q9K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Q9K;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0Q9K;->A06:Ljava/lang/String;

    iput v8, v2, LX/0Q9K;->A01:F

    iput v7, v2, LX/0Q9K;->A00:F

    iput v6, v2, LX/0Q9K;->A04:I

    iput v3, v2, LX/0Q9K;->A03:I

    iput v1, v2, LX/0Q9K;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_4
    return-object v3
.end method

.method public static final A05(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, Lorg/json/JSONObject;

    const-string v5, ","

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0JyQ;

    invoke-direct {v4, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const-string v3, "{"

    const-string v2, "}"

    const/16 v1, 0x12

    new-instance v0, LX/0pBG;

    invoke-direct {v0, p0, v1}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, LX/10Ze;->A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lorg/json/JSONArray;

    invoke-static {v0}, LX/0421;->A16(Lorg/json/JSONArray;)LX/06df;

    move-result-object v4

    const-string v3, "["

    const-string v2, "]"

    const/16 v1, 0x13

    new-instance v0, LX/0pBG;

    invoke-direct {v0, p0, v1}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v4, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p0, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lorg/json/JSONObject;->numberToString(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "null"

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {p0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047400061394L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v0, LX/007R;

    iget-object v0, v0, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/007C;->A0o:LX/006M;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/006M;->A0B:Ljava/lang/String;

    :goto_2
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    move-object v1, v9

    goto :goto_2

    :cond_4
    invoke-static {p0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810474000b1396L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v1, LX/007R;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/007C;->A0o:LX/006M;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/00dW;

    if-eqz v0, :cond_8

    check-cast v1, LX/00dW;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/00dW;->A0S:Ljava/lang/String;

    :goto_6
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v6, v2

    goto :goto_4

    :cond_8
    move-object v1, v9

    goto :goto_6

    :cond_9
    move-object v1, v9

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method

.method public static final A07(LX/01dE;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {v1, p0, v0}, LX/0BAI;->DFs(LX/01dE;LX/06ev;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A08(LX/00WW;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/00WW;->A1U:LX/06AN;

    iget-object v0, v0, LX/06AN;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/00cN;

    iget-object v1, v2, LX/00cN;->A06:LX/00cO;

    sget-object v0, LX/00cO;->A09:LX/00cO;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/00cN;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/0pge;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    invoke-static {v12, v13, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v13, LX/00WW;->A6B:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0N:Ljava/lang/String;

    sget-object v0, LX/00JV;->A1f:LX/00JV;

    iget-object v6, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A02:Lcom/instagram/api/schemas/ClipsTextInfo;

    if-eqz v2, :cond_1

    const v1, -0x6ef772c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5b3582e8

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    xor-int/lit8 v7, v1, 0x1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v8, :cond_3

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v13, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0SpG;->A00:LX/01dE;

    invoke-static {v14, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :goto_1
    sget-object v0, LX/093d;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Text$Companion;

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/093d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/093d;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/093d;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/093d;->A06:Z

    iput-object v2, v1, LX/093d;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/093d;->A00:Ljava/lang/Boolean;

    iput-boolean v12, v1, LX/093d;->A04:Z

    iput-boolean v5, v1, LX/093d;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/00JV;->A0t:LX/00JV;

    iget-object v8, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0S:Ljava/util/List;

    if-eqz v1, :cond_d

    sget-object v0, LX/00eB;->A04:LX/00eB;

    iget-object v0, v0, LX/00eB;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_d

    :goto_2
    const/4 v7, 0x1

    :goto_3
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    sget-object v1, LX/0T7k;->A03:LX/01dE;

    invoke-static {v14, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v5

    iget-object v0, v13, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0T1M;->A01:LX/01dE;

    :goto_4
    invoke-static {v14, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v4

    iget-object v0, v13, LX/00WW;->A0p:LX/04QQ;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/04QQ;->A04:Z

    const/4 v3, 0x1

    if-eq v0, v11, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    if-eqz v6, :cond_b

    if-eqz v7, :cond_9

    if-eqz v5, :cond_b

    :cond_9
    if-eqz v3, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    const/4 v2, 0x1

    :goto_5
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    move-object/from16 p1, v0

    sget-object v0, LX/093e;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Caption$Companion;

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/093e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/093e;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/093e;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/093e;->A05:Z

    iput-boolean v7, v1, LX/093e;->A02:Z

    iput-boolean v5, v1, LX/093e;->A07:Z

    iput-boolean v6, v1, LX/093e;->A03:Z

    iput-boolean v4, v1, LX/093e;->A06:Z

    iput-boolean v3, v1, LX/093e;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    sget-object v1, LX/0T7k;->A04:LX/01dE;

    goto :goto_4

    :cond_d
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0S:Ljava/util/List;

    if-eqz v1, :cond_e

    sget-object v0, LX/00eB;->A06:LX/00eB;

    iget-object v0, v0, LX/00eB;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_e

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    goto :goto_3

    :cond_f
    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0N:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    new-instance v1, LX/093c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/093c;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/093c;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    iput-object v0, v1, LX/093c;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    if-eqz p2, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x20034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v5, "stickers"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v3, 0x5061e9c

    :try_start_0
    sget-object v6, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QC;

    const-class v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/00QU;

    invoke-direct {v1, v0, v2}, LX/00QU;-><init>(LX/03fB;LX/00QC;)V

    new-array v0, v12, [Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize stickers"

    const-string v0, "StickerTranslationLogger"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4, v3, v5, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A05:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-object/from16 v0, p0

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v1, "ig_clips_translation"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "client_autodub_request_attached"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dubbing_attach_method"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, p4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "output_languages"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "true"

    const-string v2, "false"

    move-object v1, v2

    if-eqz p6, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0x9e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input_language"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "is_lipsync"

    invoke-interface {p0, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-interface {v1, p0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {v1, p0, v0}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    return v0
.end method

.method public static final A0C(LX/04QQ;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/04QQ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04QQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/04QQ;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p2, LX/00WW;->A5x:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0T1M;->A00:LX/01dE;

    invoke-static {v0, p1, p4}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    if-nez v1, :cond_4

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz p4, :cond_3

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p2, LX/00WW;->A5x:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, p2, v4}, LX/0XhJ;->A0S(LX/00WW;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_3
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 1

    iget-object v0, p1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810f6600075747L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z
    .locals 3

    iget-boolean v0, p1, LX/00WW;->A72:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00WW;->A0p:LX/04QQ;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/04QQ;->A04:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p2, p0, p1, v0, p3}, LX/0XhJ;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z
    .locals 2

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/00WW;->A6q:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WW;->A54:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SpE;->A00:LX/01dE;

    invoke-static {v0, p0, p2}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 3

    invoke-static {p1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0T1M;->A00:LX/01dE;

    invoke-static {v0, p0, v2}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method private final A0I(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    sget-object v0, LX/0T7k;->A05:LX/01dE;

    invoke-static {v0, p1, p2}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz p2, :cond_0

    const v0, 0x20034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x5061e9c

    const-string v0, "enabled"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v0, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A03:Ljava/lang/Boolean;

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0J(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;
    .locals 3

    iget-object v2, p2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0XhJ;->A00:LX/0XhJ;

    invoke-direct {v0, p1, p2}, LX/0XhJ;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, LX/0XhJ;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {p2}, LX/0XhJ;->A01(LX/00WW;)I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {p0, p1, p2}, LX/0XhJ;->A0M(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v1

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p1, p2}, LX/0XhJ;->A0E(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v1

    :cond_5
    sget-object v1, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    :cond_6
    return-object v1
.end method

.method public final A0K(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 5

    if-nez p1, :cond_0

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object v0
.end method

.method public final A0L(LX/00WW;)Ljava/lang/String;
    .locals 19

    :try_start_0
    sget-object v0, LX/00WU;->A00:LX/00WU;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/00WU;->A02(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "videoFilePath"

    const-string v4, "videoFilterSetting"

    const-string v5, "MuteAudio"

    const/16 v2, 0x215

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x1fc

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "postCaptureAREffect"

    const/16 v2, 0x147

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x1f8

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x1d2

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x494

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x187

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x209

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x79

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x29

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "media_composition"

    const/16 v2, 0x189

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-static {v1}, LX/0XhJ;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "combined pre-raw fingerprint failed"

    const-string v0, "TranslationHelper"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p2, LX/00WW;->A5x:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v5, p2, LX/00WW;->A1I:LX/00bX;

    const/4 v0, 0x0

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/00bX;->A02:LX/06AN;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06AN;->A03:Ljava/util/List;

    :goto_0
    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00cN;

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LX/0XhJ;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/00cN;->A0H:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/00cN;->A06:LX/00cO;

    sget-object v0, LX/00cO;->A04:LX/00cO;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/00bX;->A02:LX/06AN;

    if-eqz v0, :cond_9

    iget v4, v0, LX/06AN;->A00:F

    :goto_1
    invoke-virtual {v5}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v4, v0, 0x1

    :cond_4
    return v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_6

    check-cast v2, LX/06nA;

    invoke-virtual {v2}, LX/06nA;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/06nA;->A1a:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/06nA;->A01()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iget-boolean v0, v2, LX/06nA;->A1h:Z

    if-nez v0, :cond_7

    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x1

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0
.end method

.method public final A0N(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p1, p2, v3}, LX/0XhJ;->A09(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/00WW;->A72:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v4}, LX/0XhJ;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810474000b1396L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047400061394L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1, p2, v4}, LX/0XhJ;->A0P(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v7, p2, LX/00WW;->A0p:LX/04QQ;

    if-nez v7, :cond_0

    invoke-static {p1, p2}, LX/0XhJ;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/04QQ;

    move-result-object v7

    :cond_0
    iget-object v6, p2, LX/00WW;->A5x:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    return v5

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_6
    :goto_1
    invoke-static {v7}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v6}, LX/0XhJ;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    if-le v2, v4, :cond_2

    goto :goto_1
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p2, LX/00WW;->A54:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0T7k;->A00:LX/01dE;

    invoke-static {v0, p1, p3}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;ZZ)Z
    .locals 18

    const/16 v17, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x34011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p2

    iget-object v1, v6, LX/00WW;->A67:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const/16 v0, 0x36

    new-instance v10, LX/0opZ;

    move/from16 v3, p4

    invoke-direct {v10, v4, v0, v3}, LX/0opZ;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v0, 0x12

    new-instance v9, LX/0lJM;

    invoke-direct {v9, v4, v6, v0, v3}, LX/0lJM;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;IZ)V

    const/16 v0, 0x13

    new-instance v8, LX/0lJM;

    invoke-direct {v8, v4, v6, v0, v3}, LX/0lJM;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;IZ)V

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v0, LX/00JV;->A0t:LX/00JV;

    iget-object v0, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x0

    if-eqz v11, :cond_c

    iget-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    if-eqz v12, :cond_b

    iget-object v11, v12, LX/00dW;->A0B:LX/00eB;

    :goto_1
    sget-object v0, LX/00eB;->A04:LX/00eB;

    if-eq v11, v0, :cond_2

    if-eqz v12, :cond_a

    iget-object v11, v12, LX/00dW;->A0B:LX/00eB;

    :goto_2
    sget-object v0, LX/00eB;->A06:LX/00eB;

    const/4 v13, 0x0

    if-ne v11, v0, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    if-nez v11, :cond_5

    :cond_4
    const-string v0, ""

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_5
    const-class v0, LX/0DK5;

    invoke-static {v11, v0}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DK5;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DK5;->A04:LX/0G2Y;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0G2Y;->A0Q:Z

    const/4 v12, 0x1

    if-eq v0, v2, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v10}, LX/0opZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, LX/0lJM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v12, :cond_1

    if-eqz v13, :cond_8

    if-eqz v11, :cond_1

    :cond_8
    if-eqz p3, :cond_9

    if-eqz v0, :cond_1

    :cond_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    move-object/from16 v11, v16

    goto :goto_2

    :cond_b
    move-object v11, v0

    goto :goto_1

    :cond_c
    const/16 v11, 0x22

    invoke-static {v11}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v14, v1, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v14, :cond_d

    iget-object v11, v14, LX/0D0S;->A0L:LX/00eC;

    const/4 v13, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    instance-of v12, v14, LX/0OWV;

    instance-of v11, v14, LX/07ZL;

    if-eqz v14, :cond_f

    iget-object v0, v14, LX/0D0S;->A0F:Landroid/text/Spannable;

    :cond_f
    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0G2Y;->A0Q:Z

    if-ne v0, v2, :cond_1

    if-nez v11, :cond_1

    if-nez v13, :cond_10

    if-eqz v12, :cond_11

    :cond_10
    invoke-virtual {v8}, LX/0lJM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_11
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move-object/from16 v7, p0

    invoke-direct {v7, v4, v3}, LX/0XhJ;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v1, :cond_13

    sget-object v0, LX/0T7k;->A01:LX/01dE;

    invoke-static {v0, v4, v3}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    if-nez v5, :cond_17

    sget-object v0, LX/0T7k;->A02:LX/01dE;

    invoke-static {v0, v4, v3}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    :goto_3
    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/00WW;->A54:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0SpE;->A00:LX/01dE;

    invoke-static {v0, v4, v3}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    return v2

    :cond_16
    if-eqz v5, :cond_18

    :cond_17
    if-nez v1, :cond_19

    :cond_18
    invoke-virtual {v7, v4, v6, v3}, LX/0XhJ;->A0P(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_3

    :cond_19
    return v17
.end method

.method public final A0R(LX/00WW;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, LX/00WW;->A5x:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    return v3
.end method

.method public final A0S(LX/00WW;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/00WW;->A5x:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, LX/0XhJ;->A0K(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p1, LX/00WW;->A1U:LX/06AN;

    iget v1, v1, LX/06AN;->A00:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    invoke-static {v0}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0XhJ;->A08(LX/00WW;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0
.end method
