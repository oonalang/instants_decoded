.class public final LX/0DwN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DwN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DwN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DwN;->A00:LX/0DwN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CoQ;)LX/04G7;
    .locals 10

    iget-object v3, p0, LX/0CoQ;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    const/4 p0, 0x0

    if-eqz v3, :cond_d

    const-string v1, "u_topColor"

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v5

    :goto_0
    const-string v0, "u_bottomColor"

    iget-object v8, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v4

    :goto_1
    const-string v0, "u_cornerRadius"

    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v9

    const/4 v7, 0x0

    const-string v0, "numIntervals"

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0x9

    if-le v2, v0, :cond_0

    const/16 v2, 0x9

    :cond_0
    :goto_2
    const-string v1, "displayType"

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v3

    const/4 v0, 0x1

    const/4 v6, 0x4

    if-gt v2, v0, :cond_1

    if-ne v2, v0, :cond_9

    if-eqz v3, :cond_9

    :cond_1
    new-instance v1, LX/06df;

    invoke-direct {v1, v7, v2}, LX/06df;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "color_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v0, p0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v4, p0

    goto :goto_1

    :cond_5
    move-object v5, p0

    goto :goto_0

    :cond_6
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, p0

    :goto_6
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_b

    :goto_7
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_8
    new-instance v1, LX/04G7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04G7;->A04:Ljava/util/List;

    iput-object v4, v1, LX/04G7;->A02:Ljava/util/List;

    iput v0, v1, LX/04G7;->A00:F

    iput-object v2, v1, LX/04G7;->A03:Ljava/util/List;

    iput v3, v1, LX/04G7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    return-object p0
.end method

.method public static final A01(LX/00WW;)LX/04BV;
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WW;->A15:LX/0CoQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0CoQ;->A09:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CoQ;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "filter_group"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0CoQ;->A09:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CoQ;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "image_overlay"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0CoQ;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    if-eqz v2, :cond_0

    const-string v1, "overlay"

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/04BV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04BV;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;
    .locals 4

    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0s:LX/00hL;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    const-string v0, "reel_mention_post_fullscreen_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;
    .locals 4

    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0s:LX/00hL;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;
    .locals 4

    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0s:LX/00hL;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    const-string v0, "reel_mention_post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v7

    iget-object v0, p1, LX/00WW;->A1N:LX/00XY;

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_1
    const/4 v5, 0x0

    :cond_3
    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    const/4 v1, 0x0

    :cond_5
    if-eqz v7, :cond_d

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    if-eqz v1, :cond_d

    :cond_6
    return v3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const-string v0, "mention_public_story_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3c008

    invoke-static {p0, v0, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115a500057747L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const-string v0, "mention_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c008

    invoke-static {p0, v0, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115a500037745L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A04:LX/00iE;

    if-ne v1, v0, :cond_c

    const v0, 0x3c008

    invoke-static {p0, v0, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f02000054cdL    # 3.0365359136045E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_d
    return v4
.end method

.method public static final A06(LX/00WW;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/00WW;->A67:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    const-string v0, "text_sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/07d7;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/07Zu;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v5
.end method


# virtual methods
.method public final A07(LX/00WW;)LX/04G7;
    .locals 4

    iget-object v0, p1, LX/00WW;->A15:LX/0CoQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CoQ;->A09:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CoQ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gradient_transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DwN;->A00(LX/0CoQ;)LX/04G7;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A08(LX/00WW;)LX/04G7;
    .locals 4

    iget-object v0, p1, LX/00WW;->A15:LX/0CoQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CoQ;->A09:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CoQ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_group"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0CoQ;->A09:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CoQ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gradient_transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DwN;->A00(LX/0CoQ;)LX/04G7;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, p2

    iget-object v1, p2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0DwN;->A02(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move v5, v4

    move v6, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/0DwN;->A0C(LX/00WW;ZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105d500001c30L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 12

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object v5, p0

    move-object v6, p2

    invoke-virtual {p0, p2}, LX/0DwN;->A07(LX/00WW;)LX/04G7;

    move-result-object v2

    invoke-static {p2}, LX/0DwN;->A01(LX/00WW;)LX/04BV;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/0DwN;->A08(LX/00WW;)LX/04G7;

    move-result-object v3

    invoke-static {p2}, LX/0DwN;->A03(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    :goto_0
    const-string v0, "reel_mention_post_fullscreen_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    iget v1, v2, LX/04G7;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    iget v1, v3, LX/04G7;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-static {p1, p2}, LX/0DwN;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v7, 0x1

    :goto_1
    iget-object v1, p2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0DwN;->A03(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    :cond_2
    return v9

    :cond_3
    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0DwN;->A0C(LX/00WW;ZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092d000135a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 12

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, p2

    invoke-virtual {p0, p2}, LX/0DwN;->A07(LX/00WW;)LX/04G7;

    move-result-object v3

    invoke-static {p2}, LX/0DwN;->A01(LX/00WW;)LX/04BV;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/0DwN;->A08(LX/00WW;)LX/04G7;

    move-result-object v2

    if-eqz v3, :cond_0

    iget v1, v3, LX/04G7;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    iget v1, v2, LX/04G7;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-static {p1, p2}, LX/0DwN;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v7, 0x1

    :goto_0
    iget-object v1, p2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0DwN;->A04(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    :cond_2
    return v8

    :cond_3
    move v9, v8

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0DwN;->A0C(LX/00WW;ZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105d500021c31L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v10

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0C(LX/00WW;ZZZZZ)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p1, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/00WW;->A6O:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return v9

    :cond_1
    iget-object v0, p1, LX/00WW;->A5s:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00WW;->A1o:LX/06AM;

    iget v0, v0, LX/06AM;->A01:I

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    invoke-static {p1}, LX/0DwN;->A06(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_4

    return v9

    :cond_2
    iget-object v1, p1, LX/00WW;->A67:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    iget-object v0, p1, LX/00WW;->A60:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/instagram/model/reelassets/ReelAsset;

    if-eqz p3, :cond_9

    iget-object v1, v7, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    const-string v0, "mention_sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-eqz p4, :cond_6

    iget-object v1, v7, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "story-reels-metadata-sticker-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eqz p6, :cond_8

    iget-object v1, v7, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "reel_mention_post_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_2
    if-nez v4, :cond_5

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_d

    iget-object v0, p1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    if-eqz v0, :cond_d

    return v9

    :cond_d
    return v3
.end method
