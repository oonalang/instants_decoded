.class public final LX/0Zfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zfa;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zfa;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final A00(LX/0H3K;LX/0Wzh;LX/0R2C;)Z
    .locals 15

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0R2C;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0R2C;->A01:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v4, v1}, LX/0Wzh;->A04(Ljava/lang/String;)LX/0YOy;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0H3K;->A07:LX/0N1R;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    if-eq v6, v5, :cond_1

    const/4 v5, 0x2

    if-eq v6, v5, :cond_3

    const/4 v5, 0x3

    if-eq v6, v5, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v7, LX/0Zu1;->A0I:LX/0WxP;

    iget-object v5, v5, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v5, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput-object v6, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0F:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    iget-boolean v13, v0, LX/0H3K;->A08:Z

    iget v5, v0, LX/0H3K;->A00:F

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v12, 0x1

    move v10, v9

    move v11, v9

    invoke-virtual/range {v7 .. v14}, LX/0Zu1;->A02(FFFFIZZ)V

    const/4 v12, 0x4

    :goto_1
    move v13, v14

    move v8, v5

    invoke-virtual/range {v7 .. v14}, LX/0Zu1;->A02(FFFFIZZ)V

    iget-object v6, v0, LX/0H3K;->A05:Landroid/graphics/RectF;

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0Zfa;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v5, 0x3

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v7, v5}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v1}, LX/0YOy;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v0, LX/0H3K;->A09:Z

    iput-boolean v0, v7, LX/0Zu1;->A0F:Z

    invoke-static {v4}, LX/0WJb;->A00(LX/0Wzh;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    iget v8, v0, LX/0H3K;->A03:F

    iget v9, v0, LX/0H3K;->A02:F

    iget v10, v0, LX/0H3K;->A01:F

    iget v11, v0, LX/0H3K;->A04:F

    iget-boolean v13, v0, LX/0H3K;->A08:Z

    iget v5, v0, LX/0H3K;->A00:F

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v14}, LX/0Zu1;->A02(FFFFIZZ)V

    const/4 v12, 0x4

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    goto :goto_1

    :cond_6
    return v14
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p4, p5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H3K;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H3K;

    if-eqz p1, :cond_0

    new-instance v1, LX/0R2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0R2C;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0R2C;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, p2, v1}, LX/0Zfa;->A00(LX/0H3K;LX/0Wzh;LX/0R2C;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zfa;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0H3K;->A0A:Z

    if-eqz v0, :cond_0

    const-string v0, "sticker_overlay"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zfa;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zfa;->A01:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0R2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0R2C;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0R2C;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p4}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p4}, LX/0Wzh;->A04(Ljava/lang/String;)LX/0YOy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0YOy;->A01(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/0Zu1;->A0F:Z

    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_0
    return-void
.end method

.method public final Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0R2C;

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3K;

    invoke-direct {p0, v0, p1, v1}, LX/0Zfa;->A00(LX/0H3K;LX/0Wzh;LX/0R2C;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Zfa;->A00:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, p1, LX/0Wzh;->A04:LX/0mgr;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/0mgr;->GgI(Landroid/graphics/RectF;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return v5
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H3K;

    return v0
.end method
