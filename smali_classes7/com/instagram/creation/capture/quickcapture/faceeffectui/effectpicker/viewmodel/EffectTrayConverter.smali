.class public final Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mhr;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/04dw;LX/08SG;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const/4 v3, 0x1

    move-object/from16 v6, p3

    instance-of v2, v6, LX/0Lcw;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    move-object v9, v6

    check-cast v9, LX/0Lcw;

    iget v2, v9, LX/0Lcw;->$t:I

    if-ne v2, v3, :cond_0

    iget v5, v9, LX/0Lcw;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v9, LX/0Lcw;->A00:I

    :goto_0
    iget-object v4, v9, LX/0Lcw;->A05:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0Lcw;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Lcw;

    invoke-direct {v9, v1, v6, v3}, LX/0Lcw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v2, v0, LX/05JX;

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_1
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A02:LX/0Mhr;

    invoke-interface {v4}, LX/0Mhr;->AhP()LX/0kno;

    move-result-object v11

    move-object v6, v0

    check-cast v6, LX/05JX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v6, LX/05JX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v6, LX/05JX;->A03:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v4, v6, LX/05JX;->A04:Ljava/util/List;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v4, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v4, v5, v8, v12}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-interface {v11, v4}, LX/0kno;->ELE(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810e3c000350a6L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    sget-object v4, LX/0CsL;->A0H:LX/0CsL;

    iput-object v0, v9, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0Lcw;->A06:Ljava/lang/Object;

    iput v3, v9, LX/0Lcw;->A00:I

    invoke-static {v5, v4, v8, v9}, LX/0DCA;->A00(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    return-object v10

    :cond_8
    iget-object v8, v9, LX/0Lcw;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v2, v9, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v9, LX/0Lcw;->A02:Ljava/lang/Object;

    check-cast v7, LX/04dw;

    iget-object v0, v9, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/08SG;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_a
    const/4 v11, 0x0

    sget-object v14, LX/08Om;->A04:LX/08Om;

    const/4 v6, 0x0

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v12, :cond_b

    const-string v8, "DialElementConverter"

    const-string v4, "fromAREffects() found null cameraArEffect"

    invoke-static {v8, v4}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v8, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    new-instance v10, LX/0FAR;

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v20}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    check-cast v0, LX/05JX;

    iget-object v8, v0, LX/05JX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v13, 0x0

    if-eqz v8, :cond_14

    iget-object v4, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-static {v8, v4}, LX/09Zb;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0FAR;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/03V2;

    iget-object v10, v4, LX/03V2;->A01:Ljava/lang/String;

    iget-object v9, v8, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v9, :cond_e

    sget-object v4, LX/0CfU;->A03:Ljava/util/Map;

    iget-object v9, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    invoke-static {v10, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v13, v11

    :cond_10
    check-cast v13, LX/03V2;

    if-eqz v13, :cond_13

    iget-object v4, v8, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v4, v13}, LX/0BnU;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/03V2;)LX/0FAR;

    move-result-object v13

    :goto_5
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A02:LX/0Mhr;

    invoke-interface {v4}, LX/0Mdr;->D62()Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-static {v5, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A02:LX/0Mhr;

    invoke-interface {v4}, LX/0Mdr;->D5A()Z

    move-result v18

    invoke-interface {v4}, LX/0Mdr;->D6I()Z

    move-result v19

    invoke-interface {v4}, LX/0Mhr;->DSj()LX/0B0Y;

    move-result-object v16

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810e3c000350a6L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v14 .. v20}, LX/0BnU;->A01(LX/04dw;LX/0FAR;LX/0B0Y;Ljava/util/List;ZZZ)LX/0pge;

    move-result-object v1

    iget-object v14, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v15

    sget-object v5, LX/0Liw;->A00:LX/0Liw;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03V2;

    iget-object v1, v2, LX/03V2;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    const v10, 0x4c054

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    move-object v13, v8

    goto/16 :goto_5

    :cond_14
    move-object v8, v13

    goto/16 :goto_5

    :cond_15
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0Liw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03V2;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/03V2;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v3, LX/0FAR;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v2}, LX/0BnU;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/03V2;)LX/0FAR;

    move-result-object v3

    :cond_17
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v14

    :cond_19
    iget-boolean v3, v0, LX/05JX;->A07:Z

    iget-boolean v2, v0, LX/05JX;->A06:Z

    iget-boolean v1, v0, LX/05JX;->A08:Z

    iget-boolean v0, v0, LX/05JX;->A05:Z

    new-instance v12, LX/04GT;

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v12 .. v19}, LX/04GT;-><init>(LX/0FAR;Ljava/util/List;IZZZZ)V

    return-object v12

    :cond_1a
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A02:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5A()Z

    move-result v6

    invoke-interface {v0}, LX/0Mhr;->DSj()LX/0B0Y;

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000350a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v13, 0x0

    move-object v2, v7

    move-object v3, v13

    move v7, v15

    invoke-static/range {v2 .. v8}, LX/0BnU;->A01(LX/04dw;LX/0FAR;LX/0B0Y;Ljava/util/List;ZZZ)LX/0pge;

    move-result-object v0

    iget-object v14, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    new-instance v12, LX/04GT;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v12 .. v19}, LX/04GT;-><init>(LX/0FAR;Ljava/util/List;IZZZZ)V

    return-object v12
.end method
