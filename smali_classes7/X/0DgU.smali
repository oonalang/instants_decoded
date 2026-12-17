.class public abstract LX/0DgU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "standalone_fundraiser_sticker_id"

    const-string v0, "multiple_avatar_standalone_sticker_id"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0DgU;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/00hL;)LX/08Op;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_11

    const/16 v0, 0xd

    if-eq p0, v0, :cond_10

    const/16 v0, 0xe

    if-eq p0, v0, :cond_10

    const/16 v0, 0xf

    if-eq p0, v0, :cond_f

    const/16 v0, 0x11

    if-eq p0, v0, :cond_e

    const/16 v0, 0x12

    if-eq p0, v0, :cond_d

    const/16 v0, 0x13

    if-eq p0, v0, :cond_c

    const/16 v0, 0x19

    if-eq p0, v0, :cond_b

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_a

    const/16 v0, 0x20

    if-eq p0, v0, :cond_a

    const/16 v0, 0x21

    if-eq p0, v0, :cond_9

    const/16 v0, 0x22

    if-eq p0, v0, :cond_8

    const/16 v0, 0x23

    if-eq p0, v0, :cond_7

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_6

    const/16 v0, 0x30

    if-eq p0, v0, :cond_5

    const/16 v0, 0x34

    if-eq p0, v0, :cond_a

    const/16 v0, 0x38

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x43

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08Op;->A0V:LX/08Op;

    return-object v0

    :cond_0
    sget-object v0, LX/08Op;->A0Y:LX/08Op;

    return-object v0

    :cond_1
    sget-object v0, LX/08Op;->A0B:LX/08Op;

    return-object v0

    :cond_2
    sget-object v0, LX/08Op;->A0F:LX/08Op;

    return-object v0

    :cond_3
    sget-object v0, LX/08Op;->A08:LX/08Op;

    return-object v0

    :cond_4
    sget-object v0, LX/08Op;->A0E:LX/08Op;

    return-object v0

    :cond_5
    sget-object v0, LX/08Op;->A0U:LX/08Op;

    return-object v0

    :cond_6
    sget-object v0, LX/08Op;->A0S:LX/08Op;

    return-object v0

    :cond_7
    sget-object v0, LX/08Op;->A04:LX/08Op;

    return-object v0

    :cond_8
    sget-object v0, LX/08Op;->A0R:LX/08Op;

    return-object v0

    :cond_9
    sget-object v0, LX/08Op;->A0Q:LX/08Op;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v0, LX/08Op;->A0K:LX/08Op;

    return-object v0

    :cond_c
    sget-object v0, LX/08Op;->A0J:LX/08Op;

    return-object v0

    :cond_d
    sget-object v0, LX/08Op;->A0I:LX/08Op;

    return-object v0

    :cond_e
    sget-object v0, LX/08Op;->A0b:LX/08Op;

    return-object v0

    :cond_f
    sget-object v0, LX/08Op;->A0H:LX/08Op;

    return-object v0

    :cond_10
    sget-object v0, LX/08Op;->A0C:LX/08Op;

    return-object v0

    :cond_11
    sget-object v0, LX/08Op;->A0A:LX/08Op;

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v4}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v4, LX/00WW;->A6m:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    sget-object v6, LX/08Op;->A0d:LX/08Op;

    :goto_1
    sget-object v2, LX/08Oq;->A03:LX/08Oq;

    invoke-static {v2, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/00WW;->A6X:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00WW;->Dkx()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/00WW;->Drq()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/08Op;->A0d:LX/08Op;

    sget-object v0, LX/08Oq;->A0u:LX/08Oq;

    invoke-static {v0, v1, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v1, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v10, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/08Op;->A0d:LX/08Op;

    sget-object v0, LX/08Oq;->A1S:LX/08Oq;

    invoke-static {v0, v1, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, v4, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Oq;->A19:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-interface {v4}, LX/0muf;->DSE()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v1, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/08Oq;->A0T:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v0, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/08Oq;->A0Y:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/08Oq;->A13:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v0, v4, LX/00WW;->A5s:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    sget-object v0, LX/08Oq;->A0X:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-virtual {v4}, LX/00WW;->Drq()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/08Oq;->A0J:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-object v0, v4, LX/00WW;->A1N:LX/00XY;

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_9
    :goto_2
    invoke-static {v4}, LX/0DnL;->A04(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/08Oq;->A0f:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_a
    invoke-static {v4}, LX/0DnL;->A00(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/08Oq;->A0a:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_b
    iget-object v0, v4, LX/00WW;->A1N:LX/00XY;

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-nez v1, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {v1}, LX/0DfT;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0DfT;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, LX/08Oq;->A15:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_e
    iget-object v0, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_10

    :cond_f
    iget-object v1, v4, LX/00WW;->A4B:Ljava/lang/String;

    const-string v0, "layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v0, LX/08Op;->A0L:LX/08Op;

    invoke-static {v2, v0, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_11
    iget-object v0, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    sget-object v0, LX/08Op;->A09:LX/08Op;

    invoke-static {v2, v0, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_12
    iget-object v1, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    const/4 v6, 0x1

    if-nez v0, :cond_13

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    if-nez v0, :cond_13

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "TRENDING_TOPICS_DS"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_14

    :cond_13
    sget-object v0, LX/08Op;->A0W:LX/08Op;

    invoke-static {v2, v0, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_14
    invoke-virtual {v4}, LX/00WW;->Dkx()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/08Op;->A06:LX/08Op;

    invoke-static {v2, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    iget-object v1, v4, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0AG3;->A00(Ljava/lang/String;)LX/08ON;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/08Oq;->A0n:LX/08Oq;

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/08Oq;->A12:LX/08Oq;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/08Oq;->A05:LX/08Oq;

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/08Oq;->A0p:LX/08Oq;

    :goto_3
    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_15
    :pswitch_4
    iget-object v1, v4, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    :goto_4
    iget-object v0, v4, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    iget-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0E:LX/00hL;

    if-ne v1, v0, :cond_1a

    sget-object v1, LX/0DgU;->A00:Ljava/util/Set;

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0ibw;->A08:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/08Op;->A0C:LX/08Op;

    :goto_7
    invoke-static {v2, v0, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_18
    sget-object v0, LX/08Op;->A0V:LX/08Op;

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto :goto_6

    :cond_1a
    invoke-static {v1}, LX/0DgU;->A00(LX/00hL;)LX/08Op;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0y:LX/00hL;

    if-ne v1, v0, :cond_1c

    sget-object v1, LX/08Op;->A06:LX/08Op;

    sget-object v0, LX/08Oq;->A0p:LX/08Oq;

    invoke-static {v0, v1, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_1d
    iget-object v0, v4, LX/00WW;->A67:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v6, LX/00hL;->A1U:LX/00hL;

    if-ne v0, v6, :cond_1e

    iget-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v0, LX/00hL;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hL;

    if-nez v0, :cond_1e

    move-object v0, v6

    :cond_1e
    invoke-static {v0}, LX/0DgU;->A00(LX/00hL;)LX/08Op;

    move-result-object v1

    if-nez v1, :cond_1f

    iget-object v6, v8, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x338f577b    # -6.3087124E7f

    if-eq v1, v0, :cond_23

    const v0, 0x18fc4

    if-eq v1, v0, :cond_22

    const v0, 0x5c28046

    if-eq v1, v0, :cond_21

    const v0, 0x54d1fe24

    if-ne v1, v0, :cond_24

    const-string v0, "photostrip_sticker"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/08Op;->A0O:LX/08Op;

    :cond_1f
    :goto_9
    sget-object v0, LX/08Op;->A0Y:LX/08Op;

    if-ne v1, v0, :cond_20

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_20
    invoke-static {v2, v1, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_21
    const-string v0, "emoji"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/08Op;->A0E:LX/08Op;

    goto :goto_9

    :cond_22
    const-string v0, "gif"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/08Op;->A0G:LX/08Op;

    goto :goto_9

    :cond_23
    const-string v0, "local_image_sticker"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/08Op;->A0P:LX/08Op;

    goto :goto_9

    :cond_24
    sget-object v1, LX/08Op;->A0V:LX/08Op;

    goto :goto_9

    :cond_25
    iget-object v1, v4, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    if-le v7, v6, :cond_27

    sget-object v0, LX/08Op;->A0Y:LX/08Op;

    invoke-static {v2, v0, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_27
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0c:LX/00hL;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/00hL;->A0p:LX/00hL;

    if-ne v1, v0, :cond_29

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_29

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A09:LX/00iE;

    if-ne v1, v0, :cond_2c

    sget-object v0, LX/08Oq;->A0b:LX/08Oq;

    invoke-static {v0, v6, v3}, LX/0DgU;->A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_2d
    const/4 v0, 0x0

    sget-object v6, LX/08Op;->A0N:LX/08Op;

    goto/16 :goto_1

    :cond_2e
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V
    .locals 11

    sget-object v2, LX/0NY8;->A05:LX/0NY8;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v1, p0

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
