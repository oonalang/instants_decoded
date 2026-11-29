.class public final LX/0XCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CQ3(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0, p1}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A5L:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x144

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/06cy;->A00:LX/06cy;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0XCC;->CQ4()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "clips_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/06cy;->A00:LX/06cy;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zaq;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Rnc;->A00:LX/0Rnc;

    invoke-virtual {v0, p1, v1}, LX/0Rnc;->A00(Landroid/content/Context;LX/0Zaq;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v3
.end method

.method public final CQ4()Ljava/util/LinkedHashMap;
    .locals 9

    const-string v2, "clips_mixed_media_photo.json"

    const-string v1, "clips_mixed_media_photo"

    const-string v0, "Photo"

    invoke-static {v0, v2, v1}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v3

    const-string v2, "clips_mixed_media_photo_with_music.json"

    const-string v1, "clips_mixed_media_photo_with_music"

    const-string v0, "Photo with Music"

    invoke-static {v0, v2, v1}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v4

    const-string v2, "clips_mixed_media_photo_carousel.json"

    const-string v1, "clips_mixed_media_photo_carousel"

    const-string v0, "Photo Carousel"

    invoke-static {v0, v2, v1}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v5

    const-string v2, "clips_mixed_media_video_carousel.json"

    const-string v1, "clips_mixed_media_video_carousel"

    const-string v0, "Video Carousel"

    invoke-static {v0, v2, v1}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v6

    const-string v2, "clips_mixed_media_video_and_photo_carousel.json"

    const-string v1, "clips_mixed_media_video_and_photo_carousel"

    const-string v0, "Video && Photo Carousel"

    invoke-static {v0, v2, v1}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v7

    const-string v2, "clips_mixed_media_carousel_with_music.json"

    const-string v1, "clips_mixed_media_carousel_with_music"

    const-string v0, "Carousel with Music"

    invoke-static {v0, v2, v1}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0Sgw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0Sgw;

    invoke-static {v5}, LX/0Sgw;->A01(LX/0Sgw;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0Sgw;->A00:Ljava/lang/String;

    const-string v0, "reels_organic/"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Sgw;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v1, v6}, LX/0Zaq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move v1, v4

    goto :goto_0

    :cond_1
    const-string v4, "Inject Unavailable Reel"

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v2, "clips_unavailable"

    const-string v0, ""

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Zaq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zaq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Zaq;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Zaq;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Zaq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Zaq;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    return-object v2
.end method
