.class public abstract LX/0DfS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04OO;)Ljava/util/Set;
    .locals 11

    if-nez p0, :cond_1

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/04OO;->A0T:LX/04G1;

    iget-object v1, v0, LX/04G1;->A03:Ljava/util/List;

    sget-object v0, LX/08Jt;->A04:LX/08Jt;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/00iE;->A0a:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_2
    iget-object v2, p0, LX/04OO;->A0P:LX/05lb;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/05lb;->A01:LX/05ld;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/05lb;->A02:LX/05lh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05lh;->A01:LX/05ld;

    if-eq v1, v0, :cond_4

    :cond_3
    sget-object v1, LX/00iE;->A0Z:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_4
    iget-object v1, v2, LX/05lb;->A03:LX/05qv;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/05lb;->A02:LX/05lh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05lh;->A02:LX/05qv;

    if-eq v1, v0, :cond_6

    :cond_5
    sget-object v1, LX/00iE;->A0s:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_6
    iget-object v1, v2, LX/05lb;->A00:LX/05le;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/05lb;->A02:LX/05lh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05lh;->A00:LX/05le;

    if-eq v1, v0, :cond_8

    :cond_7
    sget-object v1, LX/00iE;->A0r:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_8
    iget-object v1, p0, LX/04OO;->A0X:LX/0d0x;

    if-eqz v1, :cond_9

    sget-object v0, LX/0d0x;->A04:LX/0d0x;

    if-eq v1, v0, :cond_9

    sget-object v1, LX/00iE;->A0J:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_9
    iget-object v5, p0, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_a
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/06nA;->A1I:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    goto :goto_0

    :cond_b
    const/4 v6, 0x1

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/06nA;->A1I:Ljava/lang/String;

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_1

    :cond_e
    const/4 v6, 0x1

    goto :goto_1

    :cond_f
    if-eqz v6, :cond_10

    sget-object v1, LX/00iE;->A15:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_10
    if-eqz v4, :cond_11

    sget-object v1, LX/00iE;->A0z:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_20

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0S:LX/05is;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/05is;->A06:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CreationToolInfoDict;

    iget-object v6, v1, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/00iE;

    const/16 v0, 0x8

    new-instance v4, LX/0ojW;

    invoke-direct {v4, v1, v0}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_13
    invoke-static {v2, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, LX/0ojW;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4b242011

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0A2E;->A00(LX/06cn;LX/00iE;I)LX/0TvC;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    move v7, v9

    goto :goto_2

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_20

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0g:LX/043M;

    if-eqz v0, :cond_16

    sget-object v0, LX/00iE;->A0M:LX/00iE;

    invoke-static {v0, v3, v2}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_16
    move v2, v1

    goto :goto_5

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_18
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    iget-object v0, v2, LX/06nA;->A1J:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v2, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v4, 0x1

    :cond_1a
    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    iget-object v0, v2, LX/06nA;->A1K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/00iE;->A0G:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    goto :goto_6

    :cond_1b
    if-eqz v4, :cond_1c

    sget-object v1, LX/00iE;->A13:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_1c
    iget-object v0, p0, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/00iE;->A0O:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_1d
    iget-object v1, p0, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v3

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->DED()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0T:LX/00JV;

    if-ne v1, v0, :cond_1f

    sget-object v1, LX/00iE;->A0S:LX/00iE;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    return-object v3

    :cond_20
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/04OO;)Ljava/util/Set;
    .locals 53

    move-object/from16 v4, p0

    if-nez p0, :cond_1

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v4, LX/04OO;->A1c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v10, LX/0AWT;->A00:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    const-string v0, "StackedTimelineAction Target not handled: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v3, "CUTOUT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    invoke-virtual {v0}, LX/06nA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v4, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00KB;

    invoke-interface {v0}, LX/00KB;->DED()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0S:LX/00JV;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/00JV;->A0Q:LX/00JV;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :sswitch_1
    const-string v3, "SOUND_EFFECT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v8, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :sswitch_2
    const-string v3, "VOICEOVER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A0G:LX/005t;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04LX;->A03:LX/044E;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/044E;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/053x;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :sswitch_3
    const-string v7, "VIDEO_PLACEHOLDER"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1g:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :sswitch_4
    const-string v3, "TEMPLATE_SNIPPET"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_c
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-ne v1, v0, :cond_10

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object v1, v11

    goto :goto_c

    :cond_12
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :sswitch_5
    const-string v3, "ADJUSTMENT_LAYER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1U:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045G;

    iget-object v0, v0, LX/045G;->A09:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :sswitch_6
    const-string v3, "PHOTO_OVERLAY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-ne v0, v8, :cond_13

    invoke-virtual {v1}, LX/06nA;->A0C()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :sswitch_7
    const-string v3, "VIDEO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-nez v0, :cond_15

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :sswitch_8
    const-string v3, "AUDIO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :sswitch_9
    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00KB;

    invoke-interface {v0}, LX/00KB;->DED()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A1f:LX/00JV;

    if-ne v1, v0, :cond_17

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :sswitch_a
    const-string v3, "REEL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-eq v1, v0, :cond_19

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :sswitch_b
    const-string v3, "VIDEO_OVERLAY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_1b

    invoke-virtual {v1}, LX/06nA;->A0C()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-nez v0, :cond_1b

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :sswitch_c
    const-string v3, "REEL_OVERLAY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    if-eq v0, v8, :cond_1d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1e
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :sswitch_d
    const-string v3, "STICKER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00KB;

    invoke-interface {v0}, LX/00KB;->DED()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A1f:LX/00JV;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/00JV;->A0T:LX/00JV;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/00JV;->A1j:LX/00JV;

    if-eq v1, v0, :cond_1f

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_20
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :sswitch_e
    const-string v3, "TEXT_TEMPLATE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00KB;

    invoke-interface {v0}, LX/00KB;->DED()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0O:LX/00JV;

    if-ne v1, v0, :cond_21

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_22
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_23
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_24
    invoke-static {v6}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x0

    sparse-switch v0, :sswitch_data_1

    goto :goto_20

    :sswitch_f
    const-string v0, "TEMPLATE_SNIPPET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_22
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-ne v1, v0, :cond_26

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_27
    move-object v1, v11

    goto :goto_22

    :cond_28
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v0, v3, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v1}, LX/0DfS;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_29
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_25

    :cond_2a
    move-object v1, v11

    :goto_25
    iget-object v0, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :sswitch_10
    const-string v0, "PHOTO_OVERLAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-ne v0, v8, :cond_2b

    invoke-virtual {v1}, LX/06nA;->A0C()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v0, v3, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2, v1}, LX/0DfS;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_2d
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_29

    :cond_2e
    move-object v1, v11

    :goto_29
    iget-object v0, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :sswitch_11
    const-string v0, "VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-nez v0, :cond_2f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v0, v3, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v1}, LX/0DfS;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_31
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_2d

    :cond_32
    move-object v1, v11

    :goto_2d
    iget-object v0, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :sswitch_12
    const-string v0, "REEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-eq v1, v0, :cond_33

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_34
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v0, v3, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v1}, LX/0DfS;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_35
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_31

    :cond_36
    move-object v1, v11

    :goto_31
    iget-object v0, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :sswitch_13
    const-string v0, "VIDEO_OVERLAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_37

    invoke-virtual {v1}, LX/06nA;->A0C()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-nez v0, :cond_37

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_38
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v0, v3, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v2, v1}, LX/0DfS;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_39
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_35

    :cond_3a
    move-object v1, v11

    :goto_35
    iget-object v0, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :sswitch_14
    const-string v0, "REEL_OVERLAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    if-eq v0, v8, :cond_3b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_3c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v0, v3, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v1}, LX/0DfS;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_3d
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_39

    :cond_3e
    move-object v1, v11

    :goto_39
    iget-object v0, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :sswitch_15
    const-string v0, "STICKER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00KB;

    invoke-interface {v0}, LX/00KB;->DED()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A1f:LX/00JV;

    if-eq v1, v0, :cond_3f

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_40
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v3

    invoke-interface {v3}, LX/00KB;->CBe()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v2, v1}, LX/0DfS;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_41
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_42
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_43
    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v11, v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A09:Ljava/lang/String;

    if-eqz v11, :cond_43

    iget-object v0, v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Op;

    iget-object v2, v0, LX/08Op;->A00:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v1, v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/08Kp;

    if-eqz v1, :cond_44

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_44

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_44

    goto :goto_3d

    :cond_44
    invoke-static {v11, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v9, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_45
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0l(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v7, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    sget-object v0, LX/0Dht;->A00:LX/0Dht;

    invoke-virtual {v0, v1}, LX/0Dht;->A02(LX/06nA;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3e

    :cond_46
    sget-object v3, LX/0Dht;->A00:LX/0Dht;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_47
    :goto_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v9}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    iget-boolean v0, v2, LX/06nA;->A1a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_47

    iget-boolean v0, v2, LX/06nA;->A1g:Z

    if-nez v0, :cond_47

    iget-boolean v0, v2, LX/06nA;->A1h:Z

    if-nez v0, :cond_47

    iget-boolean v0, v2, LX/06nA;->A1l:Z

    if-nez v0, :cond_47

    iget-object v2, v2, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v2, LX/05jc;->A0W:Z

    if-eqz v0, :cond_48

    const-string v0, "PHOTO"

    :goto_40
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_48
    iget-object v2, v2, LX/05jc;->A0E:LX/05jb;

    if-eqz v2, :cond_49

    iget-object v1, v2, LX/05jb;->A01:LX/08KI;

    :cond_49
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-eq v1, v0, :cond_47

    if-eqz v2, :cond_4a

    const-string v0, "REEL"

    goto :goto_40

    :cond_4a
    const-string v0, "VIDEO"

    goto :goto_40

    :cond_4b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_41
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_4c
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_42

    :cond_4d
    invoke-static {v9}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    sget-object v10, LX/08Oq;->A03:LX/08Oq;

    sget-object v11, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v9 .. v18}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_4e
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/0DhQ;->A00:LX/0DhQ;

    invoke-virtual {v1, v7}, LX/0DhQ;->A02(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v0, LX/0DcU;->A00:LX/0DcU;

    invoke-virtual {v0, v7}, LX/0DcU;->A01(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7}, LX/0Dht;->A00(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v16, 0x1

    if-le v2, v8, :cond_4f

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    const/16 v20, 0x0

    const-string v24, "MULTI_SEGMENT"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_58

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_50
    :goto_44
    const/16 v20, 0x0

    if-eqz v6, :cond_54

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    :cond_51
    :goto_45
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_52
    :goto_46
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/06nA;

    iget-boolean v2, v9, LX/06nA;->A1l:Z

    if-eqz v2, :cond_52

    iget-object v2, v9, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v2, LX/05jc;->A0E:LX/05jb;

    if-eqz v2, :cond_53

    iget-object v9, v2, LX/05jb;->A01:LX/08KI;

    :goto_47
    sget-object v2, LX/08KI;->A06:LX/08KI;

    if-eq v9, v2, :cond_52

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_53
    move-object/from16 v9, v20

    goto :goto_47

    :cond_54
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_55
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v11}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v2

    iget-object v2, v2, LX/05jc;->A0E:LX/05jb;

    if-eqz v2, :cond_56

    iget-object v9, v2, LX/05jb;->A01:LX/08KI;

    :goto_48
    sget-object v2, LX/08KI;->A06:LX/08KI;

    if-ne v9, v2, :cond_55

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_55

    goto/16 :goto_4a

    :cond_56
    move-object/from16 v9, v20

    goto :goto_48

    :cond_57
    if-lez v10, :cond_51

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "TEMPLATE_SNIPPET"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_59
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v9}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    iget-boolean v2, v2, LX/06nA;->A1a:Z

    if-ne v2, v8, :cond_59

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    const/16 v20, 0x0

    const-string v24, "BLACK_SEGMENT"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_44

    :cond_5a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_63

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/06nA;

    invoke-static {v9}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "REEL"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_5b
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_5c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_5d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-static {v12}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v9

    iget-boolean v9, v9, LX/05jc;->A0W:Z

    if-nez v9, :cond_5d

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_5d

    :goto_4a
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    if-lez v11, :cond_5f

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    invoke-static {v11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "VIDEO"

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    if-eqz v10, :cond_60

    goto :goto_4b

    :cond_60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_61
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {v10}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v2

    iget-boolean v2, v2, LX/05jc;->A0W:Z

    if-eqz v2, :cond_61

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_61

    goto :goto_4a

    :cond_62
    if-lez v9, :cond_65

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "PHOTO"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_63
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_64

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    invoke-static {v10}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "REEL"

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    instance-of v10, v2, Ljava/util/Collection;

    if-eqz v10, :cond_5c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5c

    :goto_4b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_60

    :cond_65
    :goto_4c
    if-eqz v6, :cond_68

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_68

    :goto_4d
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6c

    :goto_4e
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_71

    :cond_66
    :goto_4f
    iget-object v9, v4, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v9, :cond_8c

    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_50
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/06nA;

    iget-object v2, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v2, LX/05jc;->A0E:LX/05jb;

    if-eqz v2, :cond_67

    invoke-static {v2}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v2

    if-ne v2, v8, :cond_67

    goto :goto_50

    :cond_67
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_68
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_69
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v10}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    iget-boolean v2, v2, LX/06nA;->A1g:Z

    if-eqz v2, :cond_69

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_69

    goto/16 :goto_4a

    :cond_6a
    if-lez v9, :cond_6b

    sget-object v18, LX/08Oq;->A1O:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "VIDEO"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    if-eqz v6, :cond_6c

    goto :goto_4d

    :cond_6c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_6d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {v11}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v9

    iget-boolean v2, v9, LX/06nA;->A1l:Z

    if-eqz v2, :cond_6d

    iget-object v2, v9, LX/06nA;->A1J:Ljava/lang/String;

    if-nez v2, :cond_6e

    iget-object v2, v9, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_6d

    :cond_6e
    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_6d

    goto/16 :goto_4a

    :cond_6f
    if-lez v10, :cond_70

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "TRANSITION"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_70
    if-eqz v6, :cond_71

    goto/16 :goto_4e

    :cond_71
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_72
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-static {v11}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v9

    iget-boolean v2, v9, LX/06nA;->A1l:Z

    if-eqz v2, :cond_72

    invoke-static {v9}, LX/0Dht;->A01(LX/06nA;)Z

    move-result v2

    if-eqz v2, :cond_72

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_72

    goto/16 :goto_4a

    :cond_73
    if-lez v10, :cond_66

    sget-object v18, LX/08Oq;->A1G:LX/08Oq;

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "VIDEO"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4f

    :cond_74
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_51
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v10}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Dht;->A02(LX/06nA;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_51

    :cond_75
    invoke-virtual {v1, v9}, LX/0DhQ;->A02(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0, v9}, LX/0DcU;->A01(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v9}, LX/0Dht;->A00(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_76
    :goto_52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06nA;

    invoke-virtual {v1}, LX/06nA;->A0C()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_77
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_79

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0I:LX/048K;

    if-eqz v1, :cond_78

    iget-object v3, v1, LX/048K;->A03:Ljava/lang/String;

    :cond_78
    invoke-static {v3, v9, v12, v11}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_53

    :cond_79
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_54
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v10}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    iget-object v1, v1, LX/06nA;->A0I:LX/048K;

    if-eqz v1, :cond_7a

    iget-object v9, v1, LX/048K;->A03:Ljava/lang/String;

    :goto_55
    const-string v24, "CUTOUT"

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_7a
    move-object v9, v3

    goto :goto_55

    :cond_7b
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_88

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_88

    :cond_7c
    :goto_56
    const/4 v13, 0x0

    if-eqz v1, :cond_7d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7d

    :goto_57
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_81

    :goto_58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_84

    :goto_59
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8a

    goto/16 :goto_5a

    :cond_7d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_7e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-static {v12}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v10

    iget-object v9, v10, LX/06nA;->A0r:LX/05jc;

    iget-boolean v9, v9, LX/05jc;->A0W:Z

    if-eqz v9, :cond_7e

    invoke-virtual {v10}, LX/06nA;->A0C()Z

    move-result v9

    if-nez v9, :cond_7e

    iget-boolean v9, v10, LX/06nA;->A1l:Z

    if-eqz v9, :cond_7e

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_7e

    goto/16 :goto_4a

    :cond_7f
    if-lez v11, :cond_80

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    invoke-static {v11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "PHOTO_OVERLAY"

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_80
    if-eqz v1, :cond_81

    goto :goto_57

    :cond_81
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_82
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_83

    invoke-static {v11}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v10

    iget-object v9, v10, LX/06nA;->A0r:LX/05jc;

    iget-boolean v9, v9, LX/05jc;->A0W:Z

    if-nez v9, :cond_82

    invoke-virtual {v10}, LX/06nA;->A0C()Z

    move-result v9

    if-nez v9, :cond_82

    iget-object v9, v10, LX/06nA;->A0r:LX/05jc;

    iget-object v9, v9, LX/05jc;->A0E:LX/05jb;

    if-nez v9, :cond_82

    iget-boolean v9, v10, LX/06nA;->A1l:Z

    if-nez v9, :cond_82

    iget-boolean v9, v10, LX/06nA;->A1g:Z

    if-nez v9, :cond_82

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    const-string v24, "VIDEO_OVERLAY"

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    if-eqz v1, :cond_84

    goto/16 :goto_58

    :cond_84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_85
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_86

    invoke-static {v11}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v10

    iget-object v9, v10, LX/06nA;->A0r:LX/05jc;

    iget-boolean v9, v9, LX/05jc;->A0W:Z

    if-nez v9, :cond_85

    invoke-virtual {v10}, LX/06nA;->A0C()Z

    move-result v9

    if-nez v9, :cond_85

    iget-object v9, v10, LX/06nA;->A0r:LX/05jc;

    iget-object v9, v9, LX/05jc;->A0E:LX/05jb;

    if-nez v9, :cond_85

    iget-boolean v9, v10, LX/06nA;->A1l:Z

    if-eqz v9, :cond_85

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_85

    goto/16 :goto_4a

    :cond_86
    if-lez v13, :cond_87

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    invoke-static {v13}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "VIDEO_OVERLAY"

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v9

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    if-eqz v1, :cond_8a

    goto/16 :goto_59

    :cond_88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_89
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7c

    invoke-static {v11}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v10

    iget-object v9, v10, LX/06nA;->A0r:LX/05jc;

    iget-boolean v9, v9, LX/05jc;->A0W:Z

    if-eqz v9, :cond_89

    invoke-virtual {v10}, LX/06nA;->A0C()Z

    move-result v9

    if-nez v9, :cond_89

    iget-boolean v9, v10, LX/06nA;->A1l:Z

    if-nez v9, :cond_89

    iget-boolean v9, v10, LX/06nA;->A1g:Z

    if-nez v9, :cond_89

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    const-string v24, "PHOTO_OVERLAY"

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_56

    :cond_8a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {v2}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v1

    iget-object v1, v1, LX/05jc;->A0E:LX/05jb;

    if-eqz v1, :cond_8b

    invoke-static {v1}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v1

    if-eq v1, v8, :cond_8b

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    const-string v24, "REEL_OVERLAY"

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_8c
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_8d
    :goto_5a
    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v4, LX/04OO;->A0G:LX/005t;

    if-eqz v0, :cond_ae

    iget-object v1, v0, LX/005t;->A03:LX/04LX;

    if-eqz v1, :cond_ae

    iget-object v1, v1, LX/04LX;->A03:LX/044E;

    if-eqz v1, :cond_ae

    iget-object v3, v1, LX/044E;->A04:Ljava/util/List;

    if-eqz v3, :cond_ae

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static/range {v17 .. v17}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v10

    iget-object v11, v4, LX/04OO;->A1V:Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v1, v10, LX/053x;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    sget-object v2, LX/0AWX;->A00:Ljava/util/Set;

    iget-object v1, v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    invoke-static {v1, v12, v13, v2}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5c

    :cond_8e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_8f
    iget v1, v10, LX/053x;->A05:F

    float-to-double v1, v1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v12, v1, v13

    if-ltz v12, :cond_90

    iget-boolean v12, v10, LX/053x;->A0O:Z

    if-eqz v12, :cond_91

    :cond_90
    iget-boolean v12, v10, LX/053x;->A0O:Z

    if-eqz v12, :cond_a4

    sget-object v12, LX/08Oq;->A0u:LX/08Oq;

    :goto_5e
    invoke-static {v12, v9}, LX/0DfS;->A02(LX/08Oq;Ljava/util/AbstractCollection;)V

    :cond_91
    cmpl-double v12, v1, v13

    if-lez v12, :cond_92

    sget-object v1, LX/08Oq;->A0l:LX/08Oq;

    invoke-static {v1, v9}, LX/0DfS;->A02(LX/08Oq;Ljava/util/AbstractCollection;)V

    :cond_92
    invoke-static {v10}, LX/0XCG;->A03(LX/053x;)Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v1, LX/08Oq;->A1G:LX/08Oq;

    invoke-static {v1, v9}, LX/0DfS;->A02(LX/08Oq;Ljava/util/AbstractCollection;)V

    :cond_93
    iget-object v1, v10, LX/053x;->A02:Ljava/lang/String;

    if-nez v1, :cond_94

    iget-object v1, v10, LX/053x;->A03:Ljava/lang/String;

    if-eqz v1, :cond_95

    :cond_94
    invoke-static {v1}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v1

    if-eqz v1, :cond_95

    sget-object v1, LX/08Oq;->A1V:LX/08Oq;

    invoke-static {v1, v9}, LX/0DfS;->A02(LX/08Oq;Ljava/util/AbstractCollection;)V

    :cond_95
    iget-object v1, v10, LX/053x;->A0G:Ljava/lang/Float;

    iget-object v12, v10, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    const/4 v2, 0x0

    if-eqz v12, :cond_a2

    iget-object v14, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v13, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v13, :cond_a3

    iget v13, v13, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_5f
    const/4 v13, 0x0

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v13

    if-gtz v1, :cond_98

    :cond_96
    if-eqz v14, :cond_97

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v13

    if-gtz v1, :cond_98

    :cond_97
    if-eqz v15, :cond_99

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v13

    if-lez v1, :cond_99

    :cond_98
    sget-object v19, LX/08Oq;->A0A:LX/08Oq;

    sget-object v20, LX/0NY8;->A05:LX/0NY8;

    const-string v25, "VOICEOVER"

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    invoke-direct/range {v18 .. v27}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    iget-object v1, v10, LX/053x;->A0F:Ljava/lang/Float;

    if-eqz v12, :cond_9a

    iget-object v2, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    :cond_9a
    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v13

    if-gtz v1, :cond_9c

    :cond_9b
    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v13

    if-lez v1, :cond_9d

    :cond_9c
    sget-object v1, LX/08Oq;->A0B:LX/08Oq;

    invoke-static {v1, v9}, LX/0DfS;->A02(LX/08Oq;Ljava/util/AbstractCollection;)V

    :cond_9d
    iget-object v2, v10, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v2, :cond_9f

    iget v1, v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v1, :cond_9e

    iget v1, v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v1, :cond_9f

    :cond_9e
    sget-object v1, LX/08Oq;->A0D:LX/08Oq;

    invoke-static {v1, v9}, LX/0DfS;->A02(LX/08Oq;Ljava/util/AbstractCollection;)V

    :cond_9f
    if-eqz v11, :cond_a5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a0
    :goto_60
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eX;

    instance-of v1, v2, LX/00gE;

    if-eqz v1, :cond_a0

    check-cast v2, LX/00gE;

    iget-object v2, v2, LX/00gE;->A00:LX/0FR5;

    if-eqz v2, :cond_a0

    iget v1, v2, LX/0FR5;->A00:I

    if-gtz v1, :cond_a1

    iget v1, v2, LX/0FR5;->A01:I

    if-lez v1, :cond_a0

    :cond_a1
    iget-object v2, v2, LX/0FR5;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    sget-object v1, LX/08Oq;->A0D:LX/08Oq;

    invoke-static {v1, v9}, LX/0DfS;->A02(LX/08Oq;Ljava/util/AbstractCollection;)V

    goto :goto_60

    :cond_a2
    move-object v14, v2

    :cond_a3
    move-object v15, v2

    goto/16 :goto_5f

    :cond_a4
    sget-object v12, LX/08Oq;->A1W:LX/08Oq;

    goto/16 :goto_5e

    :cond_a5
    invoke-static {v9, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_5b

    :cond_a6
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v2, LX/0AWX;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a7
    :goto_61
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Oq;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_62
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-static {v13}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    iget-object v10, v2, LX/053x;->A0M:Ljava/util/List;

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_a9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a9

    const/4 v11, 0x0

    :cond_a8
    add-int/2addr v12, v11

    goto :goto_62

    :cond_a9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_aa
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v2, v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    if-ne v2, v9, :cond_aa

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_aa

    goto/16 :goto_4a

    :cond_ab
    if-lez v12, :cond_a7

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v12}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    const-string v24, "VOICEOVER"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v9

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_ac
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ad

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v3}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    const-string v24, "VOICEOVER"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ad
    invoke-static {v1, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_ae
    iget-object v1, v4, LX/04OO;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_ba

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ba

    sget-object v18, LX/08Oq;->A1M:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    const/16 v20, 0x0

    const-string v24, "VOICEOVER"

    new-instance v17, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_63
    invoke-static {v1, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz v0, :cond_af

    iget-object v0, v0, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_af

    iget-object v0, v0, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_af

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b0

    :cond_af
    const/4 v3, 0x0

    :cond_b0
    if-eqz v6, :cond_b8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b8

    :cond_b1
    const/16 v16, 0x0

    :goto_64
    if-nez v3, :cond_b2

    if-eqz v16, :cond_b3

    :cond_b2
    sget-object v10, LX/08Oq;->A0T:LX/08Oq;

    sget-object v11, LX/0NY8;->A05:LX/0NY8;

    const/4 v12, 0x0

    const-string v16, "VIDEO"

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v9 .. v18}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b3
    sget-object v16, LX/0DiJ;->A00:LX/0DiJ;

    iget-object v1, v4, LX/04OO;->A1T:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0DiJ;->A02(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz v1, :cond_bc

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v10}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v9

    invoke-interface {v9}, LX/00KB;->CBe()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_65

    :cond_b5
    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v9}, LX/00KB;->DED()LX/00JV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_b7

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_b6

    const-string v0, "STICKER"

    :goto_67
    invoke-static {v3, v0, v2, v7}, LX/0DhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_66

    :cond_b6
    const-string v0, "TEXT"

    goto :goto_67

    :cond_b7
    const-string v0, "TRANSCRIPT"

    goto :goto_67

    :cond_b8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v1, v0, LX/06nA;->A0N:LX/05jv;

    if-eqz v1, :cond_b9

    iget-boolean v0, v0, LX/06nA;->A1h:Z

    invoke-virtual {v1, v0}, LX/05jv;->A03(Z)Z

    move-result v0

    if-ne v0, v8, :cond_b9

    goto/16 :goto_64

    :cond_ba
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_63

    :cond_bb
    invoke-static {v7}, LX/0DhQ;->A00(Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_bc
    iget-object v2, v4, LX/04OO;->A1U:Ljava/util/List;

    if-eqz v2, :cond_c5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_bd
    :goto_68
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/045G;

    iget-object v2, v3, LX/045G;->A0A:Ljava/util/List;

    if-nez v2, :cond_be

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_be
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, LX/045G;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v2, :cond_bf

    iget-object v2, v3, LX/045G;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v2, :cond_c0

    :cond_bf
    add-int/lit8 v9, v9, 0x1

    :cond_c0
    iget-object v2, v3, LX/045G;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v2, :cond_c1

    add-int/lit8 v7, v7, 0x1

    :cond_c1
    iget-object v2, v3, LX/045G;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v2, :cond_bd

    add-int/lit8 v6, v6, 0x1

    iget v2, v2, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    invoke-static {v1, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_68

    :cond_c2
    if-lez v9, :cond_c3

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    sget-object v21, LX/08Kp;->A03:LX/08Kp;

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    const-string v24, "ADJUSTMENT_LAYER"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c3
    if-lez v7, :cond_c4

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    sget-object v21, LX/08Kp;->A04:LX/08Kp;

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    const-string v24, "ADJUSTMENT_LAYER"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c4
    if-lez v6, :cond_c6

    sget-object v18, LX/08Oq;->A0a:LX/08Oq;

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v23

    const/16 v20, 0x0

    const-string v24, "ADJUSTMENT_LAYER"

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_c5
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_c6
    :goto_69
    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v4, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v2, :cond_e6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c7
    :goto_6a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-static {v11}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_c9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    sget-object v3, LX/0AWS;->A00:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    invoke-static {v0, v7, v10, v3}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6b

    :cond_c8
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c9
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_ca

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_d5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_ca

    sget-object v3, LX/08Oq;->A1B:LX/08Oq;

    :goto_6c
    invoke-static {v6}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_ca
    iget v7, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v3

    if-ltz v0, :cond_d2

    iget-boolean v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-nez v0, :cond_d2

    cmpl-float v0, v7, v3

    if-lez v0, :cond_cb

    invoke-static {v6}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/08Oq;->A0l:LX/08Oq;

    :goto_6d
    invoke-static {v0, v3, v1}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_cb
    iget-boolean v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0V:Z

    if-ne v0, v8, :cond_cc

    invoke-static {v6}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/08Oq;->A14:LX/08Oq;

    invoke-static {v0, v3, v1}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_cc
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_cd

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_cd

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_cd

    invoke-static {v6}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/08Oq;->A0G:LX/08Oq;

    invoke-static {v0, v3, v1}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_cd
    invoke-static {v6}, LX/0Dyy;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-static {v6}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/08Oq;->A0C:LX/08Oq;

    invoke-static {v0, v3, v1}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_ce
    iget-object v3, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v3, :cond_d0

    iget-boolean v0, v3, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    if-eq v0, v8, :cond_cf

    iget-boolean v0, v3, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-ne v0, v8, :cond_d0

    :cond_cf
    invoke-static {v6}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/08Oq;->A09:LX/08Oq;

    invoke-static {v0, v3, v1}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_d0
    iget-object v3, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v3, :cond_c7

    iget v0, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v0, :cond_d1

    iget v0, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v0, :cond_c7

    :cond_d1
    invoke-static {v6}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/08Oq;->A0D:LX/08Oq;

    invoke-static {v0, v3, v1}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6a

    :cond_d2
    invoke-static {v6}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-eqz v0, :cond_d3

    sget-object v0, LX/08Oq;->A0u:LX/08Oq;

    goto :goto_6d

    :cond_d3
    sget-object v0, LX/08Oq;->A1W:LX/08Oq;

    goto :goto_6d

    :cond_d4
    sget-object v3, LX/08Oq;->A0k:LX/08Oq;

    goto/16 :goto_6c

    :cond_d5
    sget-object v3, LX/08Oq;->A0d:LX/08Oq;

    goto/16 :goto_6c

    :cond_d6
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    sget-object v0, LX/0AWS;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Oq;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6e

    :cond_d8
    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_d9
    :goto_6f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_70
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static {v11}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Ljava/util/List;

    if-eqz v3, :cond_da

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_dc

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_dc

    :cond_da
    const/4 v9, 0x0

    :cond_db
    add-int/2addr v10, v9

    goto :goto_70

    :cond_dc
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :cond_dd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    if-ne v0, v6, :cond_dd

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_dd

    goto/16 :goto_4a

    :cond_de
    if-lez v10, :cond_d9

    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_df
    invoke-static {v7, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e0
    :goto_71
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v6}, LX/0Dyy;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_e0

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_e1

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    :goto_72
    sget-object v0, LX/00gL;->A05:LX/00gL;

    if-eq v3, v0, :cond_e0

    invoke-static {v6}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_e0

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_e1
    const/4 v3, 0x0

    goto :goto_72

    :cond_e2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_73
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Z

    invoke-static {v3, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-static {v0, v10}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_73

    :cond_e3
    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_74
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    sget-object v18, LX/08Oq;->A03:LX/08Oq;

    if-eqz v0, :cond_e4

    sget-object v19, LX/0NY8;->A07:LX/0NY8;

    :goto_75
    invoke-static {v6}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_e4
    sget-object v19, LX/0NY8;->A05:LX/0NY8;

    goto :goto_75

    :cond_e5
    invoke-static {v7, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_76

    :cond_e6
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :goto_76
    invoke-static {v1, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v4, LX/04OO;->A1V:Ljava/util/List;

    if-eqz v1, :cond_eb

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_eb

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e7
    :goto_77
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eX;

    instance-of v0, v1, LX/00gE;

    if-eqz v0, :cond_e7

    check-cast v1, LX/00gE;

    iget-object v10, v1, LX/00gE;->A00:LX/0FR5;

    if-eqz v10, :cond_e7

    iget v0, v10, LX/0FR5;->A00:I

    if-gtz v0, :cond_e8

    iget v0, v10, LX/0FR5;->A01:I

    if-lez v0, :cond_e7

    :cond_e8
    const/4 v7, 0x0

    if-eqz v2, :cond_e7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v0, v10, LX/0FR5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    move-object v7, v3

    :cond_ea
    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v7, :cond_e7

    invoke-static {v7}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Oq;->A0D:LX/08Oq;

    invoke-static {v0, v1, v9}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_77

    :cond_eb
    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    :cond_ec
    invoke-static {v9, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v4, LX/04OO;->A0c:LX/05ih;

    sget-object v0, LX/05ih;->A04:LX/05ih;

    if-eq v1, v0, :cond_ed

    sget-object v0, LX/05ih;->A09:LX/05ih;

    if-ne v1, v0, :cond_ef

    :cond_ed
    iget-object v7, v4, LX/04OO;->A1J:Ljava/util/List;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f0

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_ee
    invoke-static {v3, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_ef
    iget-object v1, v4, LX/04OO;->A0X:LX/0d0x;

    if-eqz v1, :cond_0

    sget-object v0, LX/0d0x;->A04:LX/0d0x;

    if-eq v1, v0, :cond_0

    sget-object v7, LX/08Oq;->A08:LX/08Oq;

    sget-object v8, LX/0NY8;->A05:LX/0NY8;

    const/4 v9, 0x0

    const-string v13, "MULTI_SEGMENT"

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_f0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_111

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_111

    :goto_78
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_115

    :cond_f1
    :goto_79
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05mb;

    iget-object v0, v2, LX/05mb;->A03:LX/05ls;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_110

    if-ne v1, v8, :cond_f2

    sget-object v44, LX/08Op;->A0d:LX/08Op;

    :goto_7a
    sget-object v42, LX/08Oq;->A03:LX/08Oq;

    sget-object v43, LX/0NY8;->A05:LX/0NY8;

    iget-object v0, v2, LX/05mb;->A05:Ljava/lang/String;

    move-object/from16 v52, v0

    const/16 v45, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v41, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 p0, v6

    invoke-direct/range {v41 .. v53}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/05mb;->A09:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0DiJ;->A02(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v10, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Op;

    iget-object v9, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    iget-object v7, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A01:LX/0NY8;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A09:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/08Kp;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A07:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A08:Ljava/lang/Long;

    move-object/from16 v29, v1

    iget-object v15, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A03:LX/08JE;

    iget-object v14, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0A:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A06:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A05:Ljava/lang/Integer;

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v31, v52

    move-object/from16 v32, v14

    invoke-direct/range {v20 .. v32}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_f3
    invoke-static {v12, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v2, LX/05mb;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10d

    :cond_f4
    :goto_7c
    iget-object v0, v2, LX/05mb;->A00:LX/05ma;

    iget-object v10, v2, LX/05mb;->A04:LX/04LX;

    const/4 v11, 0x0

    if-eqz v0, :cond_f5

    iget-object v6, v0, LX/05ma;->A0A:Ljava/lang/Float;

    :cond_f5
    sget-object v7, LX/08Oq;->A04:LX/08Oq;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v20

    if-eqz v0, :cond_10c

    iget-object v6, v0, LX/05ma;->A0B:Ljava/lang/Float;

    :goto_7d
    invoke-static {v6, v7, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v21

    if-eqz v0, :cond_10b

    iget-object v6, v0, LX/05ma;->A0C:Ljava/lang/Float;

    :goto_7e
    invoke-static {v6, v7, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v22

    if-eqz v0, :cond_10a

    iget-object v7, v0, LX/05ma;->A09:Ljava/lang/Float;

    :goto_7f
    sget-object v6, LX/08Oq;->A0L:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v23

    if-eqz v0, :cond_109

    iget-object v7, v0, LX/05ma;->A03:Ljava/lang/Float;

    :goto_80
    sget-object v6, LX/08Oq;->A0K:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v24

    if-eqz v0, :cond_108

    iget-object v7, v0, LX/05ma;->A04:Ljava/lang/Float;

    :goto_81
    sget-object v6, LX/08Oq;->A0Q:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v25

    if-eqz v0, :cond_107

    iget-object v7, v0, LX/05ma;->A0H:Ljava/lang/Float;

    :goto_82
    sget-object v6, LX/08Oq;->A1N:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v26

    if-eqz v0, :cond_106

    iget-object v7, v0, LX/05ma;->A0D:Ljava/lang/Float;

    :goto_83
    sget-object v6, LX/08Oq;->A1A:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v27

    if-eqz v0, :cond_105

    iget-object v7, v0, LX/05ma;->A06:Ljava/lang/Float;

    :goto_84
    sget-object v6, LX/08Oq;->A0e:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v28

    if-eqz v0, :cond_104

    iget-object v7, v0, LX/05ma;->A08:Ljava/lang/Float;

    :goto_85
    sget-object v6, LX/08Oq;->A0i:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v29

    if-eqz v0, :cond_103

    iget-object v7, v0, LX/05ma;->A0M:Ljava/lang/Float;

    :goto_86
    sget-object v6, LX/08Oq;->A1U:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v30

    if-eqz v0, :cond_102

    iget-object v9, v0, LX/05ma;->A0L:Ljava/lang/Float;

    :goto_87
    sget-object v7, LX/08Oq;->A0N:LX/08Oq;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9, v7, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v31

    if-eqz v0, :cond_101

    iget-object v9, v0, LX/05ma;->A0K:Ljava/lang/Float;

    :goto_88
    invoke-static {v9, v7, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v32

    if-eqz v0, :cond_100

    iget-object v6, v0, LX/05ma;->A0S:Ljava/lang/Integer;

    if-eqz v6, :cond_100

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_89
    sget-object v6, LX/08Oq;->A1Q:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v33

    if-eqz v0, :cond_ff

    iget-object v7, v0, LX/05ma;->A0R:Ljava/lang/Integer;

    if-eqz v7, :cond_ff

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_8a
    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v34

    if-eqz v0, :cond_fe

    iget-object v7, v0, LX/05ma;->A0G:Ljava/lang/Float;

    :goto_8b
    sget-object v6, LX/08Oq;->A1K:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v35

    if-eqz v0, :cond_fd

    iget-object v6, v0, LX/05ma;->A0Q:Ljava/lang/Integer;

    if-eqz v6, :cond_fd

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_8c
    sget-object v6, LX/08Oq;->A1P:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v36

    if-eqz v0, :cond_fc

    iget-object v7, v0, LX/05ma;->A0F:Ljava/lang/Float;

    :goto_8d
    sget-object v6, LX/08Oq;->A1D:LX/08Oq;

    invoke-static {v7, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v37

    iget-object v2, v2, LX/05mb;->A01:LX/04Lu;

    if-eqz v2, :cond_fb

    iget-object v2, v2, LX/04Lu;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_8e
    sget-object v2, LX/08Oq;->A0S:LX/08Oq;

    invoke-static {v6, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v38

    if-eqz v0, :cond_fa

    iget-object v7, v0, LX/05ma;->A05:Ljava/lang/Float;

    :goto_8f
    sget-object v2, LX/08Oq;->A0T:LX/08Oq;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v2, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v39

    if-eqz v0, :cond_f9

    iget-object v6, v0, LX/05ma;->A0O:Ljava/lang/Integer;

    if-eqz v6, :cond_f9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_90
    invoke-static {v6, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v40

    if-eqz v0, :cond_f8

    iget-object v0, v0, LX/05ma;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_f8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_91
    sget-object v2, LX/08Oq;->A0f:LX/08Oq;

    invoke-static {v0, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v41

    if-eqz v10, :cond_f6

    iget-object v0, v10, LX/04LX;->A09:LX/06AM;

    if-eqz v0, :cond_f6

    iget v0, v0, LX/06AM;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_f6
    invoke-static {v11, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v42

    filled-new-array/range {v20 .. v42}, [LX/01mz;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_f7
    :goto_92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v2, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Oq;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    if-eqz v2, :cond_f7

    invoke-static {v2, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_f7

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    invoke-direct/range {v41 .. v53}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_f8
    move-object v0, v11

    goto :goto_91

    :cond_f9
    move-object v6, v11

    goto :goto_90

    :cond_fa
    move-object v7, v11

    goto :goto_8f

    :cond_fb
    move-object v6, v11

    goto/16 :goto_8e

    :cond_fc
    move-object v7, v11

    goto/16 :goto_8d

    :cond_fd
    move-object v7, v11

    goto/16 :goto_8c

    :cond_fe
    move-object v7, v11

    goto/16 :goto_8b

    :cond_ff
    move-object v7, v11

    goto/16 :goto_8a

    :cond_100
    move-object v7, v11

    goto/16 :goto_89

    :cond_101
    move-object v9, v11

    goto/16 :goto_88

    :cond_102
    move-object v9, v11

    goto/16 :goto_87

    :cond_103
    move-object v7, v11

    goto/16 :goto_86

    :cond_104
    move-object v7, v11

    goto/16 :goto_85

    :cond_105
    move-object v7, v11

    goto/16 :goto_84

    :cond_106
    move-object v7, v11

    goto/16 :goto_83

    :cond_107
    move-object v7, v11

    goto/16 :goto_82

    :cond_108
    move-object v7, v11

    goto/16 :goto_81

    :cond_109
    move-object v7, v11

    goto/16 :goto_80

    :cond_10a
    move-object v7, v11

    goto/16 :goto_7f

    :cond_10b
    move-object v6, v11

    goto/16 :goto_7e

    :cond_10c
    move-object v6, v11

    goto/16 :goto_7d

    :cond_10d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-static {v9}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v7

    iget v0, v7, LX/06nA;->A0C:I

    if-nez v0, :cond_10f

    iget v1, v7, LX/06nA;->A0B:I

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    if-ge v1, v0, :cond_10e

    :cond_10f
    sget-object v42, LX/08Oq;->A1S:LX/08Oq;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v53}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7c

    :cond_110
    sget-object v44, LX/08Op;->A0N:LX/08Op;

    goto/16 :goto_7a

    :cond_111
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :cond_112
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mb;

    iget-object v1, v0, LX/05mb;->A03:LX/05ls;

    sget-object v0, LX/05ls;->A04:LX/05ls;

    if-ne v1, v0, :cond_112

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_112

    goto/16 :goto_4a

    :cond_113
    if-le v2, v8, :cond_114

    sget-object v1, LX/08Op;->A0L:LX/08Op;

    sget-object v0, LX/08Oq;->A03:LX/08Oq;

    invoke-static {v0, v1, v3}, LX/0138;->A1L(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    :cond_114
    if-eqz v9, :cond_115

    goto/16 :goto_78

    :cond_115
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :cond_116
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mb;

    iget-object v1, v0, LX/05mb;->A03:LX/05ls;

    sget-object v0, LX/05ls;->A05:LX/05ls;

    if-ne v1, v0, :cond_116

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_116

    goto/16 :goto_4a

    :cond_117
    if-le v2, v8, :cond_f1

    sget-object v1, LX/08Op;->A0M:LX/08Op;

    sget-object v0, LX/08Oq;->A03:LX/08Oq;

    invoke-static {v0, v1, v3}, LX/0138;->A1L(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    goto/16 :goto_79

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e23ccb4 -> :sswitch_e
        -0x45df6ae3 -> :sswitch_d
        -0x1508f0f5 -> :sswitch_c
        -0x125af7b4 -> :sswitch_b
        0x26521a -> :sswitch_a
        0x273d2d -> :sswitch_9
        0x3bba3b6 -> :sswitch_8
        0x4de1c5b -> :sswitch_7
        0x5028b03 -> :sswitch_6
        0x12ac93df -> :sswitch_5
        0x267ac638 -> :sswitch_4
        0x440fe36f -> :sswitch_3
        0x696744e6 -> :sswitch_2
        0x6d61bee1 -> :sswitch_1
        0x7729e1cc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45df6ae3 -> :sswitch_15
        -0x1508f0f5 -> :sswitch_14
        -0x125af7b4 -> :sswitch_13
        0x26521a -> :sswitch_12
        0x4de1c5b -> :sswitch_11
        0x5028b03 -> :sswitch_10
        0x267ac638 -> :sswitch_f
    .end sparse-switch
.end method

.method public static A02(LX/08Oq;Ljava/util/AbstractCollection;)V
    .locals 9

    sget-object v2, LX/0NY8;->A05:LX/0NY8;

    const/4 v3, 0x0

    const-string v7, "VOICEOVER"

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v1, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WP;

    invoke-static {v0}, LX/0XfD;->A00(LX/00WP;)LX/08Kp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
