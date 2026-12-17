.class public abstract LX/0DuP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;)LX/048j;
    .locals 4

    iget-object v3, p0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v0, LX/048j;

    invoke-direct {v0, v3, v2, v1}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/06na;)LX/048j;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/06nA;

    iget-object v4, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v4, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    instance-of v0, p0, LX/06nA;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/05jc;->A0O:Ljava/lang/String;

    new-instance v1, LX/048j;

    invoke-direct {v1, v3, v0, v0}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, v4, LX/05jc;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, v4, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/05jc;->A0W:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, LX/048j;

    invoke-direct {v0, v3, v2, v1}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v4, LX/05jc;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/05jc;->A0O:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(LX/00WW;)Ljava/util/ArrayList;
    .locals 11

    iget-object v3, p0, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_3

    :goto_0
    iget-object v2, p0, LX/00WW;->A4W:Ljava/lang/String;

    iget-object v1, p0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v0, LX/048j;

    invoke-direct {v0, v3, v2, v1}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/00WW;->A5x:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/048j;

    invoke-direct {v0, v2, v1, v1}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00bX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    invoke-static {v0}, LX/0DuP;->A01(LX/06na;)LX/048j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v0, v0, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/007C;->A0J:LX/06Wb;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0DuP;->A00(Lcom/instagram/common/gallery/Medium;)LX/048j;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/00WW;->A0v:LX/0B8m;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v0, v0, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/007C;->A0W:LX/06WF;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iget-object v0, p0, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v0, v0, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/007C;->A0X:LX/0IoP;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0IoP;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v0, p0, LX/00WW;->A60:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_image"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_13

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v3, v3}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    iget-object v0, p0, LX/00WW;->A67:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    const-string v0, "local_image_sticker"

    invoke-static {v1, v2, v0, v8}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_15
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0DuP;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_16
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-static {v2, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DuP;->A08(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/00WW;->A60:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "cutout"

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_1a

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v3, v3}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    iget-object v0, p0, LX/00WW;->A67:Ljava/util/List;

    const/4 v10, 0x1

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_1c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v1}, LX/0DuP;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1e
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-static {v2, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0P:LX/00hL;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/00hL;->A0Q:LX/00hL;

    if-ne v1, v0, :cond_20

    :cond_21
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v1}, LX/0DuP;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_23
    invoke-static {v2, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DuP;->A08(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/00WW;->A60:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "photostrip"

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v0, v0, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_24

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_26

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v3, v3}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    iget-object v0, p0, LX/00WW;->A67:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_28

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2, v1}, LX/0DuP;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2a
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    invoke-static {v2, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06WF;

    iget-object v0, v0, LX/06WF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iqp;

    iget-object v1, v0, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_2e

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v3, v3}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1a

    :cond_2f
    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DuP;->A08(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A11:LX/00hL;

    if-ne v1, v0, :cond_30

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5, v1}, LX/0DuP;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_32
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0DuP;->A00(Lcom/instagram/common/gallery/Medium;)LX/048j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DuP;->A08(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/00WW;->A62:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    iget-object v0, v0, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/007C;->A0Z:LX/0IqN;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DuP;->A00(Lcom/instagram/common/gallery/Medium;)LX/048j;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, LX/00hL;->A00()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    iget v1, p0, LX/00WW;->A0H:I

    const/16 v0, 0x137

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    sget-object v1, LX/03vh;->A1x:LX/03vh;

    sget-object v0, LX/03vh;->A2k:LX/03vh;

    filled-new-array {v1, v0}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/00WW;->A0W:LX/03vh;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LX/00WW;->A15()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v2, :cond_38

    if-eqz v1, :cond_3d

    :cond_38
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v1, v2}, LX/0DuP;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3a
    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048j;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_22
    const/16 v0, 0x40e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    move-object v1, v3

    goto :goto_22

    :cond_3c
    invoke-static {v5}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v3, v3}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v1, p0, LX/00WW;->A0W:LX/03vh;

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-ne v1, v0, :cond_3e

    invoke-static {}, LX/0DmO;->A01()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v3, v3}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    sget-object v2, LX/03vh;->A3r:LX/03vh;

    sget-object v1, LX/03vh;->A0M:LX/03vh;

    sget-object v0, LX/03vh;->A0L:LX/03vh;

    filled-new-array {v2, v1, v0}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/00WW;->A0W:LX/03vh;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v3, v3}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    return-object v4
.end method

.method public static final A03(LX/00WW;Z)Ljava/util/List;
    .locals 12

    new-instance v6, LX/0CnZ;

    invoke-direct {v6, p1}, LX/0CnZ;-><init>(Z)V

    iget v0, p0, LX/00WW;->A0H:I

    invoke-static {v0}, LX/0BrQ;->A00(I)LX/08Ks;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v5, :cond_0

    iget-object v1, p0, LX/00WW;->A0W:LX/03vh;

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-ne v1, v0, :cond_4

    sget-object v5, LX/08Ks;->A06:LX/08Ks;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/00WW;->A1I:LX/00bX;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/00bX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v11

    :goto_1
    const/4 v8, 0x1

    if-eqz v11, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06nA;->A0r:LX/05jc;

    :goto_3
    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/05jc;->A0R:Ljava/lang/String;

    :goto_4
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_1
    move-object v1, v7

    move-object v0, v7

    goto :goto_4

    :cond_2
    move-object v4, v7

    goto :goto_3

    :cond_3
    move-object v11, v7

    goto :goto_1

    :cond_4
    move-object v5, v7

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v3, LX/00bX;->A0B:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HT;

    iget-object v0, v0, LX/04HT;->A00:LX/06na;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v5

    invoke-static {v5}, LX/0DuP;->A01(LX/06na;)LX/048j;

    move-result-object v3

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/08LH;->A06:LX/08LH;

    :goto_8
    instance-of v1, v5, LX/06nA;

    if-eqz v1, :cond_9

    check-cast v5, LX/06nA;

    iget-object v1, v5, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v1, LX/05jc;->A0G:LX/05iy;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0BrQ;->A01(LX/05iy;)LX/08Ks;

    move-result-object v1

    :goto_9
    invoke-virtual {v6, v3, v0, v1}, LX/0CnZ;->A00(LX/048j;LX/08LH;LX/08Ks;)V

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    iget v1, p0, LX/00WW;->A0H:I

    invoke-static {v1}, LX/0BrQ;->A00(I)LX/08Ks;

    move-result-object v1

    goto :goto_9

    :cond_a
    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0W:LX/0FV4;

    if-eqz v0, :cond_b

    sget-object v0, LX/08LH;->A0G:LX/08LH;

    goto :goto_8

    :cond_b
    sget-object v0, LX/08LH;->A0A:LX/08LH;

    goto :goto_8

    :cond_c
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_d
    iget-object v4, p0, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v4, :cond_10

    iget-object v3, p0, LX/00WW;->A4W:Ljava/lang/String;

    iget-object v0, p0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    new-instance v1, LX/048j;

    invoke-direct {v1, v4, v3, v0}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object v0, LX/08LH;->A04:LX/08LH;

    invoke-virtual {v6, v1, v0, v5}, LX/0CnZ;->A00(LX/048j;LX/08LH;LX/08Ks;)V

    :cond_f
    iget-object v0, p0, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v0, v0, LX/006J;->A00:LX/007C;

    invoke-static {v6, v0, v2}, LX/0DuP;->A06(LX/0CnZ;LX/007C;Ljava/util/Set;)V

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    iget-object v0, p0, LX/00WW;->A62:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    iget-object v0, v0, LX/007R;->A07:LX/007C;

    invoke-static {v6, v0, v2}, LX/0DuP;->A06(LX/0CnZ;LX/007C;Ljava/util/Set;)V

    goto :goto_c

    :cond_12
    iget-object v0, p0, LX/00WW;->A60:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "photostrip"

    const-string v4, "cutout"

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "gallery_image"

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/08LH;->A0C:LX/08LH;

    :goto_e
    sget-object v0, LX/08LH;->A0B:LX/08LH;

    if-ne v3, v0, :cond_15

    move-object v2, v7

    :goto_f
    iget-object v1, v1, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_14

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v7, v7}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v6, v0, v3, v2}, LX/0CnZ;->A00(LX/048j;LX/08LH;LX/08Ks;)V

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    sget-object v2, LX/08Ks;->A04:LX/08Ks;

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/08LH;->A0B:LX/08LH;

    goto :goto_e

    :cond_17
    iget-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_13

    sget-object v3, LX/08LH;->A0D:LX/08LH;

    goto :goto_e

    :cond_18
    iget-object v0, p0, LX/00WW;->A67:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v9

    iget-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    const-string v0, "local_image_sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v3, LX/08LH;->A0C:LX/08LH;

    :goto_12
    sget-object v0, LX/08LH;->A0B:LX/08LH;

    if-ne v3, v0, :cond_1b

    move-object v2, v7

    :goto_13
    iget-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_1a

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v7, v7}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    invoke-virtual {v6, v0, v3, v2}, LX/0CnZ;->A00(LX/048j;LX/08LH;LX/08Ks;)V

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto :goto_14

    :cond_1b
    sget-object v2, LX/08Ks;->A04:LX/08Ks;

    goto :goto_13

    :cond_1c
    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_1d

    sget-object v3, LX/08LH;->A0B:LX/08LH;

    goto :goto_12

    :cond_1d
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_19

    sget-object v3, LX/08LH;->A0D:LX/08LH;

    goto :goto_12

    :cond_1e
    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0P:LX/00hL;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/00hL;->A0Q:LX/00hL;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/00hL;->A11:LX/00hL;

    if-ne v1, v0, :cond_1f

    sget-object v3, LX/08LH;->A0E:LX/08LH;

    :goto_16
    sget-object v0, LX/08LH;->A0B:LX/08LH;

    if-ne v3, v0, :cond_21

    move-object v2, v7

    :goto_17
    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_20

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v7, v7}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v6, v0, v3, v2}, LX/0CnZ;->A00(LX/048j;LX/08LH;LX/08Ks;)V

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    goto :goto_18

    :cond_21
    sget-object v2, LX/08Ks;->A04:LX/08Ks;

    goto :goto_17

    :cond_22
    sget-object v3, LX/08LH;->A0B:LX/08LH;

    goto :goto_16

    :cond_23
    iget-object v0, v6, LX/0CnZ;->A01:Ljava/util/List;

    return-object v0
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    invoke-static {v0}, LX/0DuP;->A01(LX/06na;)LX/048j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0DuP;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/048j;

    iget-object v0, v2, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A04:LX/08Ks;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/048j;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/048j;->A05:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A06(LX/0CnZ;LX/007C;Ljava/util/Set;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/007C;->A0J:LX/06Wb;

    if-nez v1, :cond_15

    iget-object v1, p1, LX/007C;->A0W:LX/06WF;

    if-nez v1, :cond_15

    iget-object v1, p1, LX/007C;->A0X:LX/0IoP;

    if-nez v1, :cond_15

    iget-object v1, p1, LX/007C;->A0Z:LX/0IqN;

    if-nez v1, :cond_15

    invoke-virtual {p1}, LX/007C;->A01()LX/006N;

    move-result-object v1

    :goto_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/06Wb;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/06Wb;

    iget-object v0, v1, LX/06Wb;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    :goto_1
    iget-object v0, v1, LX/06Wb;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_2
    if-eqz v1, :cond_0

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v2, v2}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    sget-object v3, LX/08LH;->A0A:LX/08LH;

    :goto_4
    :pswitch_0
    sget-object v4, LX/08Ks;->A04:LX/08Ks;

    :cond_1
    :goto_5
    invoke-virtual {p0, v2, v3, v4}, LX/0CnZ;->A00(LX/048j;LX/08LH;LX/08Ks;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/08LH;->A0C:LX/08LH;

    goto :goto_4

    :cond_4
    iget-object v1, v1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/06WF;

    if-eqz v0, :cond_8

    check-cast v1, LX/06WF;

    iget-object v0, v1, LX/06WF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_7

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v2, v2}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v2, v0

    sget-object v3, LX/08LH;->A0D:LX/08LH;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/0IoP;

    if-eqz v0, :cond_a

    check-cast v1, LX/0IoP;

    iget-object v0, v1, LX/0IoP;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0DuP;->A00(Lcom/instagram/common/gallery/Medium;)LX/048j;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v3, LX/08LH;->A0E:LX/08LH;

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0IqN;

    if-eqz v0, :cond_c

    check-cast v1, LX/0IqN;

    iget-object v0, v1, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0DuP;->A00(Lcom/instagram/common/gallery/Medium;)LX/048j;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/08LH;->A0A:LX/08LH;

    :goto_7
    iget-object v0, v1, LX/0IqN;->A07:LX/08LE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    sget-object v3, LX/08LH;->A0F:LX/08LH;

    goto :goto_7

    :pswitch_2
    sget-object v4, LX/08Ks;->A07:LX/08Ks;

    goto :goto_5

    :pswitch_3
    sget-object v4, LX/08Ks;->A05:LX/08Ks;

    goto :goto_5

    :cond_c
    invoke-interface {v1}, LX/006N;->BJ9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v4

    sget-object v0, LX/08OZ;->A09:LX/08OZ;

    if-eq v4, v0, :cond_14

    sget-object v0, LX/08OZ;->A0Z:LX/08OZ;

    if-eq v4, v0, :cond_14

    sget-object v0, LX/08OZ;->A0c:LX/08OZ;

    if-eq v4, v0, :cond_14

    sget-object v0, LX/08OZ;->A0X:LX/08OZ;

    if-eq v4, v0, :cond_14

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    const/16 v0, 0xf

    if-eq v3, v0, :cond_13

    const/16 v0, 0x13

    if-eq v3, v0, :cond_13

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_12

    const/16 v0, 0x30

    if-eq v3, v0, :cond_11

    const/16 v0, 0x4b

    if-eq v3, v0, :cond_10

    sget-object v3, LX/08LH;->A0I:LX/08LH;

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x9

    if-eq v4, v0, :cond_f

    const/16 v0, 0xf

    if-eq v4, v0, :cond_e

    const/16 v0, 0x13

    if-eq v4, v0, :cond_d

    const/16 v0, 0x24

    if-eq v4, v0, :cond_f

    const/16 v0, 0x26

    if-eq v4, v0, :cond_f

    const/16 v0, 0x2a

    if-eq v4, v0, :cond_f

    const/16 v0, 0x2f

    if-eq v4, v0, :cond_d

    const/16 v0, 0x30

    if-eq v4, v0, :cond_d

    move-object v4, v2

    :goto_9
    invoke-interface {v1}, LX/006N;->Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/048j;

    invoke-direct {v0, v1, v2, v2}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    goto/16 :goto_5

    :cond_d
    sget-object v4, LX/08Ks;->A04:LX/08Ks;

    goto :goto_9

    :cond_e
    sget-object v4, LX/08Ks;->A05:LX/08Ks;

    goto :goto_9

    :cond_f
    sget-object v4, LX/08Ks;->A07:LX/08Ks;

    goto :goto_9

    :cond_10
    sget-object v3, LX/08LH;->A0F:LX/08LH;

    goto :goto_8

    :cond_11
    sget-object v3, LX/08LH;->A0E:LX/08LH;

    goto :goto_8

    :cond_12
    sget-object v3, LX/08LH;->A0D:LX/08LH;

    goto :goto_8

    :cond_13
    sget-object v3, LX/08LH;->A0C:LX/08LH;

    goto :goto_8

    :cond_14
    sget-object v3, LX/08LH;->A08:LX/08LH;

    goto :goto_8

    :cond_15
    check-cast v1, LX/006N;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/048j;

    invoke-direct {v0, v2, v1, v1}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048j;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_1
    const/16 v0, 0x40f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/048j;

    invoke-direct {v0, v2, v1, v1}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
