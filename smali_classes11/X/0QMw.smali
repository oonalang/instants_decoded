.class public final LX/0QMw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QMw;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "locallyDisabledDubLanguages"

    const-string v2, "getLocallyDisabledDubLanguages(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    const-class v1, LX/0QMw;

    new-instance v0, LX/00NW;

    invoke-direct {v0, v1, v3, v2}, LX/00NW;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0QMw;->A02:[LX/0lvl;

    new-instance v0, LX/0QMw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QMw;->A00:LX/0QMw;

    const-string v1, "voice_translation_creation_user_disabled_languages"

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1, v0}, LX/0Nh3;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0QMw;->A01:LX/0YbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WQ;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/00WQ;->A5y:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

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

    invoke-static {v1}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public static final A01(LX/00WQ;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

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
    invoke-static {v2}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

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

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0CO8;
    .locals 13

    iget-object v0, p1, LX/00WQ;->A0p:LX/0CO8;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0NFD;->A01:LX/01dI;

    invoke-static {v0, p0}, LX/0QMw;->A07(LX/01dI;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    const-string v9, "spa"

    const/4 v4, 0x0

    const-string v8, "eng"

    if-eqz v0, :cond_0

    invoke-static {v8, v9}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    :cond_0
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BH6;->A00:LX/0UdV;

    invoke-static {p0, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x510f9b0c

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    sget-object v11, LX/0284;->A00:LX/0284;

    :goto_0
    :try_start_0
    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0QMw;->A01:LX/0YbN;

    sget-object v0, LX/0QMw;->A02:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    sget-object v7, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locallyDisabledDubLanguagesOf failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0kAH;

    invoke-direct {v2, v10, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const v1, 0x30c00735

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v3, v2, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_1
    invoke-static {v0, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0NFD;->A00:LX/01dI;

    invoke-static {v0, p0}, LX/0QMw;->A07(LX/01dI;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v2}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0255;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CZ1;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0CZ1;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0IGt;->A0C:LX/0IGt;

    new-instance v0, LX/0CO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0CO8;->A04:Z

    iput-boolean v4, v0, LX/0CO8;->A05:Z

    iput-object v3, v0, LX/0CO8;->A02:Ljava/util/List;

    iput-boolean v4, v0, LX/0CO8;->A03:Z

    iput-object v1, v0, LX/0CO8;->A00:LX/0IGt;

    iput-object v5, v0, LX/0CO8;->A01:Ljava/lang/String;

    return-object v0

    :cond_6
    return-object v5
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)Lcom/instagram/pendingmedia/model/DubRequestOwner;
    .locals 5

    invoke-static {p2}, LX/0QMw;->A01(LX/00WQ;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v1, p2, LX/00WQ;->A5y:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {p1, v1}, LX/0QMw;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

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

    invoke-static {v3}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    invoke-static {v2}, LX/0QMp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v2}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0QMp;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v0
.end method

.method public static final A04(LX/00WQ;LX/0QMw;Z)LX/0K7m;
    .locals 9

    invoke-virtual {p1, p0, p2}, LX/0QMw;->A0S(LX/00WQ;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00WQ;->A5y:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, LX/0QMw;->A0K(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_4

    iget-object v5, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/00WQ;->A1U:LX/06AY;

    iget v0, v0, LX/06AY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/0QMw;->A08(LX/00WQ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v0

    iget v1, v0, LX/00cH;->A00:F

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v0

    iget v0, v0, LX/00cH;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v8}, LX/0QMp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v6

    iget v3, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v2, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-lez v0, :cond_3

    sub-int/2addr v0, v2

    :goto_2
    new-instance v1, LX/0K7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K7m;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0K7m;->A06:Ljava/lang/String;

    iput v7, v1, LX/0K7m;->A01:F

    iput v6, v1, LX/0K7m;->A00:F

    iput v3, v1, LX/0K7m;->A04:I

    iput v2, v1, LX/0K7m;->A03:I

    iput v0, v1, LX/0K7m;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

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

    invoke-static {v0}, LX/021Q;->A17(Lorg/json/JSONObject;)LX/03hj;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v4, LX/0Xf0;

    invoke-direct {v4, v1, v0}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    const-string v3, "{"

    const-string v2, "}"

    const/16 v1, 0x12

    new-instance v0, LX/0aBx;

    invoke-direct {v0, p0, v1}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, LX/06db;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06da;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lorg/json/JSONArray;

    invoke-static {v0}, LX/0218;->A1F(Lorg/json/JSONArray;)LX/06dk;

    move-result-object v4

    const-string v3, "["

    const-string v2, "]"

    const/16 v1, 0x13

    new-instance v0, LX/0aBx;

    invoke-direct {v0, p0, v1}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v4, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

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

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {p0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047b000613d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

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

    check-cast v0, LX/007O;

    iget-object v0, v0, LX/007O;->A07:LX/007A;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/007A;->A0o:LX/006K;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/006K;->A0A:Ljava/lang/String;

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
    invoke-static {p0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047b000b13daL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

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

    check-cast v1, LX/007O;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/007O;->A07:LX/007A;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/007A;->A0o:LX/006K;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0131;->A0b(LX/006K;)LX/006L;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/00dQ;

    if-eqz v0, :cond_8

    check-cast v1, LX/00dQ;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/00dQ;->A0S:Ljava/lang/String;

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
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method

.method public static final A07(LX/01dI;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-interface {v1, p0, v0}, LX/0Zfn;->DWH(LX/01dI;LX/06ez;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A08(LX/00WQ;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/00WQ;->A1U:LX/06AY;

    iget-object v0, v0, LX/06AY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v2, LX/00cH;

    iget-object v1, v2, LX/00cH;->A06:LX/00cI;

    sget-object v0, LX/00cI;->A09:LX/00cI;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/00cH;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)LX/0ZHm;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    invoke-static {v12, v13, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v13, LX/00WQ;->A6C:Ljava/util/List;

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

    sget-object v0, LX/00JY;->A1f:LX/00JY;

    iget-object v6, v0, LX/00JY;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A02:Lcom/instagram/api/schemas/ClipsTextInfo;

    if-eqz v2, :cond_1

    const v1, -0x6ef772c

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v12}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x5b3582e8

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    xor-int/lit8 v7, v1, 0x1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v8, :cond_3

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v13, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0NCo;->A00:LX/01dI;

    invoke-static {v14, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :goto_1
    sget-object v0, LX/04SQ;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Text$Companion;

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/04SQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04SQ;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/04SQ;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/04SQ;->A06:Z

    iput-object v2, v1, LX/04SQ;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/04SQ;->A00:Ljava/lang/Boolean;

    iput-boolean v12, v1, LX/04SQ;->A04:Z

    iput-boolean v5, v1, LX/04SQ;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/00JY;->A0t:LX/00JY;

    iget-object v8, v0, LX/00JY;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0S:Ljava/util/List;

    if-eqz v1, :cond_d

    sget-object v0, LX/00dX;->A04:LX/00dX;

    iget-object v0, v0, LX/00dX;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_d

    :goto_2
    const/4 v7, 0x1

    :goto_3
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    sget-object v1, LX/0NGL;->A03:LX/01dI;

    invoke-static {v14, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v5

    iget-object v0, v13, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0NFB;->A01:LX/01dI;

    :goto_4
    invoke-static {v14, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v4

    iget-object v0, v13, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0CO8;->A04:Z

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

    sget-object v0, LX/04SR;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Caption$Companion;

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/04SR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/04SR;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/04SR;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/04SR;->A05:Z

    iput-boolean v7, v1, LX/04SR;->A02:Z

    iput-boolean v5, v1, LX/04SR;->A07:Z

    iput-boolean v6, v1, LX/04SR;->A03:Z

    iput-boolean v4, v1, LX/04SR;->A06:Z

    iput-boolean v3, v1, LX/04SR;->A04:Z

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
    sget-object v1, LX/0NGL;->A04:LX/01dI;

    goto :goto_4

    :cond_d
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0S:Ljava/util/List;

    if-eqz v1, :cond_e

    sget-object v0, LX/00dX;->A06:LX/00dX;

    iget-object v0, v0, LX/00dX;->A00:Ljava/lang/String;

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
    new-instance v1, LX/04SP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04SP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04SP;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    iput-object v0, v1, LX/04SP;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    if-eqz p2, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x18023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v5, "stickers"

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    const v3, 0x5061e9c

    :try_start_0
    sget-object v6, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QC;

    const-class v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/00QU;

    invoke-direct {v1, v0, v2}, LX/00QU;-><init>(LX/04Ac;LX/00QC;)V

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

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4, v3, v5, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A05:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-object/from16 v0, p0

    invoke-static {v0, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v0, "ig_clips_translation"

    invoke-static {p0, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "client_autodub_request_attached"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dubbing_attach_method"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, p4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "output_languages"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "true"

    const-string v2, "false"

    move-object v1, v2

    if-eqz p6, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "approve_translations_enabled"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input_language"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "is_lipsync"

    invoke-interface {p0, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-interface {v1, p0}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-interface {v1, p0, v0}, LX/0Zfn;->BVn(LX/01dI;LX/06ez;)Z

    move-result v0

    return v0
.end method

.method public static final A0C(LX/0CO8;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0CO8;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CO8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0CO8;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p2, LX/00WQ;->A5y:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0NFB;->A00:LX/01dI;

    invoke-static {v0, p1, p4}, LX/0QMw;->A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z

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

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz p4, :cond_3

    const-wide v0, 0x810486000d1407L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p2, LX/00WQ;->A5y:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0QMw;->A0C(LX/0CO8;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, p2, v4}, LX/0QMw;->A0S(LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_3
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810486000d1407L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x810f87000757faL

    invoke-static {p1, v0, p0}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/00WQ;->A72:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0CO8;->A04:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p2, p0, p1, v0, p3}, LX/0QMw;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z
    .locals 2

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/00WQ;->A6q:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WQ;->A55:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NCX;->A00:LX/01dI;

    invoke-static {v0, p0, p2}, LX/0QMw;->A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z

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

    invoke-static {p1}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0NFB;->A00:LX/01dI;

    invoke-static {v0, p0, v2}, LX/0QMw;->A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method private final A0I(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    sget-object v0, LX/0NGL;->A05:LX/01dI;

    invoke-static {v0, p1, p2}, LX/0QMw;->A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz p2, :cond_0

    const v0, 0x18023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x5061e9c

    const-string v0, "enabled"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v0, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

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
.method public final A0J(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;
    .locals 3

    iget-object v2, p2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0QMw;->A00:LX/0QMw;

    invoke-direct {v0, p1, p2}, LX/0QMw;->A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, LX/0QMw;->A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {p2}, LX/0QMw;->A01(LX/00WQ;)I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {p0, p1, p2}, LX/0QMw;->A0M(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v1

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p1, p2}, LX/0QMw;->A0E(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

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

    sget-object p1, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v1}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0QMp;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object v0
.end method

.method public final A0L(LX/00WQ;)Ljava/lang/String;
    .locals 19

    :try_start_0
    sget-object v0, LX/00WP;->A00:LX/00WP;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/00WP;->A02(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "videoFilePath"

    const-string v4, "videoFilterSetting"

    const-string v5, "MuteAudio"

    const/16 v2, 0x1df

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x1c9

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "postCaptureAREffect"

    const-string v9, "static_stickers"

    const/16 v2, 0x1c5

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x1a0

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x318

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x157

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x1d2

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x77

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "media_composition"

    const/16 v2, 0x159

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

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

    invoke-static {v1}, LX/0QMw;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "combined pre-raw fingerprint failed"

    const-string v0, "TranslationHelper"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p2, LX/00WQ;->A5y:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v5, p2, LX/00WQ;->A1I:LX/00bS;

    const/4 v0, 0x0

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/00bS;->A02:LX/06AY;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06AY;->A03:Ljava/util/List;

    :goto_0
    invoke-static {v1}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00cH;

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LX/0QMw;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/00cH;->A0H:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/00cH;->A06:LX/00cI;

    sget-object v0, LX/00cI;->A04:LX/00cI;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/00cH;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/00bS;->A02:LX/06AY;

    if-eqz v0, :cond_9

    iget v4, v0, LX/06AY;->A00:F

    :goto_1
    invoke-virtual {v5}, LX/00bS;->A01()Ljava/util/List;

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

    invoke-static {v3}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v2

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_6

    check-cast v2, LX/06ng;

    invoke-virtual {v2}, LX/06ng;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/06ng;->A1Z:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/06ng;->A01()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iget-boolean v0, v2, LX/06ng;->A1g:Z

    if-nez v0, :cond_7

    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/0279;->A1y()V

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
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_0
.end method

.method public final A0N(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z
    .locals 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p1, p2, v3}, LX/0QMw;->A09(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)LX/0ZHm;

    move-result-object v0

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/00WQ;->A72:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v4}, LX/0QMw;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047b000b13daL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047b000613d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2, v4}, LX/0QMw;->A0P(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v7, p2, LX/00WQ;->A0p:LX/0CO8;

    if-nez v7, :cond_0

    invoke-static {p1, p2}, LX/0QMw;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0CO8;

    move-result-object v7

    :cond_0
    iget-object v6, p2, LX/00WQ;->A5y:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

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

    invoke-static {v2}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0QMp;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0QMp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_6
    :goto_1
    invoke-static {v7}, LX/0QMw;->A0C(LX/0CO8;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810486000d1407L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v6}, LX/0QMw;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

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

    invoke-static {v3}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0QMp;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    if-le v2, v4, :cond_2

    goto :goto_1
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    iget-object v0, p2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p2, LX/00WQ;->A55:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NGL;->A00:LX/01dI;

    invoke-static {v0, p1, p3}, LX/0QMw;->A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0Q(Lcom/instagram/common/session/UserSession;LX/00WQ;ZZ)Z
    .locals 18

    const/16 v17, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x20029

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p2

    iget-object v1, v6, LX/00WQ;->A68:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    const/16 v0, 0x33

    new-instance v10, LX/0iql;

    move/from16 v3, p4

    invoke-direct {v10, v4, v0, v3}, LX/0iql;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v0, 0x15

    new-instance v9, LX/0irn;

    invoke-direct {v9, v4, v6, v0, v3}, LX/0irn;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;IZ)V

    const/16 v0, 0x16

    new-instance v8, LX/0irn;

    invoke-direct {v8, v4, v6, v0, v3}, LX/0irn;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;IZ)V

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    iget-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v0, LX/00JY;->A0t:LX/00JY;

    iget-object v0, v0, LX/00JY;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x0

    if-eqz v11, :cond_c

    iget-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dQ;

    if-eqz v12, :cond_b

    iget-object v11, v12, LX/00dQ;->A0B:LX/00dX;

    :goto_1
    sget-object v0, LX/00dX;->A04:LX/00dX;

    if-eq v11, v0, :cond_2

    if-eqz v12, :cond_a

    iget-object v11, v12, LX/00dQ;->A0B:LX/00dX;

    :goto_2
    sget-object v0, LX/00dX;->A06:LX/00dX;

    const/4 v13, 0x0

    if-ne v11, v0, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A16:LX/01O6;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/01O6;->A0F:Landroid/text/Spannable;

    if-nez v11, :cond_5

    :cond_4
    const-string v0, ""

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_5
    const-class v0, LX/0438;

    invoke-static {v11, v0}, LX/0Dh3;->A01(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0438;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0438;->A04:LX/0Cvf;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Cvf;->A0Q:Z

    const/4 v12, 0x1

    if-eq v0, v2, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v10}, LX/0iql;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, LX/0irn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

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
    const-string v11, "text_sticker"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v14, v1, Lcom/instagram/reels/interactive/Interactive;->A16:LX/01O6;

    if-eqz v14, :cond_d

    iget-object v11, v14, LX/01O6;->A0L:LX/00dY;

    const/4 v13, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    instance-of v12, v14, LX/0HTo;

    instance-of v11, v14, LX/07Ze;

    if-eqz v14, :cond_f

    iget-object v0, v14, LX/01O6;->A0F:Landroid/text/Spannable;

    :cond_f
    invoke-static {v0}, LX/0CnM;->A01(Landroid/text/Spannable;)LX/0Cvf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Cvf;->A0Q:Z

    if-ne v0, v2, :cond_1

    if-nez v11, :cond_1

    if-nez v13, :cond_10

    if-eqz v12, :cond_11

    :cond_10
    invoke-virtual {v8}, LX/0irn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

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

    invoke-direct {v7, v4, v3}, LX/0QMw;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v1, :cond_13

    sget-object v0, LX/0NGL;->A01:LX/01dI;

    invoke-static {v0, v4, v3}, LX/0QMw;->A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    if-nez v5, :cond_17

    sget-object v0, LX/0NGL;->A02:LX/01dI;

    invoke-static {v0, v4, v3}, LX/0QMw;->A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    :goto_3
    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/00WQ;->A55:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0NCX;->A00:LX/01dI;

    invoke-static {v0, v4, v3}, LX/0QMw;->A0B(LX/01dI;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    return v2

    :cond_16
    if-eqz v5, :cond_18

    :cond_17
    if-nez v1, :cond_19

    :cond_18
    invoke-virtual {v7, v4, v6, v3}, LX/0QMw;->A0P(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_3

    :cond_19
    return v17
.end method

.method public final A0R(LX/00WQ;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, LX/00WQ;->A5y:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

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

    invoke-static {v2}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0QMp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    return v3
.end method

.method public final A0S(LX/00WQ;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/00WQ;->A5y:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, LX/0QMw;->A0K(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p1, LX/00WQ;->A1U:LX/06AY;

    iget v1, v1, LX/06AY;->A00:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    invoke-static {v0}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0QMw;->A08(LX/00WQ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, LX/0QMp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0
.end method
