.class public final Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08pP;


# direct methods
.method public static final A00(LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v9, p2

    const/4 v6, 0x3

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0Lcw;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0Lcw;

    iget v0, v3, LX/0Lcw;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0Lcw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcw;->A00:I

    :goto_0
    iget-object v7, v3, LX/0Lcw;->A06:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lcw;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Lcw;

    invoke-direct {v3, v5, v7, v6, v0}, LX/0Lcw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02:LX/08pP;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/08pP;->A01:LX/02st;

    iget v7, v0, LX/08pP;->A00:I

    const v6, 0x10d2b1b

    invoke-virtual {v8, v6, v7}, LX/06fb;->markerStart(II)V

    const/16 v0, 0x311

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v7, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "effects_source"

    iget-object v0, v4, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-virtual {v8, v6, v7, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v15, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    instance-of v7, v4, LX/06Qp;

    if-eqz v7, :cond_6

    sget-object v16, LX/0CsL;->A08:LX/0CsL;

    :goto_2
    const-wide/16 v13, -0x1

    cmp-long v7, v0, v13

    if-lez v7, :cond_5

    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x870

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v21

    :goto_3
    const/16 v18, 0x0

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v9, v3, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0Lcw;->A05:Ljava/lang/Object;

    iput v11, v3, LX/0Lcw;->A00:I

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v22}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_4

    return-object v12

    :cond_3
    iget-object v6, v3, LX/0Lcw;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v3, LX/0Lcw;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v3, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Cnj;

    iget-object v9, v3, LX/0Lcw;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_2

    check-cast v7, LX/06ld;

    iget-object v13, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0B:LX/06ZP;

    move-object/from16 p3, v0

    sget-object v16, LX/07rO;->A0L:LX/07rO;

    iget-object v15, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v10, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v8, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v7, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0BmS;->A00(LX/0Cnj;)LX/03xb;

    iget-object v0, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    iget-object v14, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v14, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v25, -0x1

    const/16 v28, 0x4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move/from16 v26, v25

    move/from16 p0, v27

    move/from16 p2, v27

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v15, p3

    invoke-virtual/range {v15 .. v31}, LX/06ZP;->A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v21, 0x5a

    goto/16 :goto_3

    :cond_6
    sget-object v16, LX/0CsL;->A0H:LX/0CsL;

    goto/16 :goto_2

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02:LX/08pP;

    iget-object v4, v0, LX/08pP;->A01:LX/02st;

    iget v3, v0, LX/08pP;->A00:I

    const/4 v1, 0x3

    if-ne v7, v6, :cond_8

    const/4 v1, 0x2

    :cond_8
    const v0, 0x10d2b1b

    invoke-virtual {v4, v0, v3, v1}, LX/06fb;->markerEnd(IIS)V

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0DpO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Lcz;

    iget v0, v6, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcz;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Lcz;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lcz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Lcz;

    invoke-direct {v6, p0, p2, v3}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DqQ;->A00(Ljava/lang/String;)LX/0DbM;

    move-result-object v2

    if-eqz v2, :cond_b

    iput-boolean v3, p1, LX/0DpO;->A1I:Z

    invoke-static {v2}, LX/0DbM;->A00(LX/0DbM;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {p1, v2, v6, v3}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {v0, p0, v1, v6}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00(LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v6, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DbM;

    iget-object p1, v6, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p1, LX/0DpO;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/0DpO;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_4
    iget-object v0, v2, LX/0DbM;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/0DpO;->A0Q:Ljava/lang/Float;

    :cond_5
    iget-object v0, v2, LX/0DbM;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0DpO;->A0Y:Ljava/lang/Long;

    :cond_6
    iget-object v0, v2, LX/0DbM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0DpO;->A0V:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v2, LX/0DbM;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/0DpO;->A0R:Ljava/lang/Float;

    :cond_8
    iget-object v0, v2, LX/0DbM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0DpO;->A0S:Ljava/lang/Integer;

    :cond_9
    iget-object v0, v2, LX/0DbM;->A00:LX/0B1m;

    if-eqz v0, :cond_a

    iput-object v0, p1, LX/0DpO;->A0K:LX/0B1m;

    :cond_a
    iget-object v0, v2, LX/0DbM;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, p1, LX/0DpO;->A0e:Ljava/lang/String;

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(LX/0DyN;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcz;

    iget v0, v5, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcz;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Lcz;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcz;

    invoke-direct {v5, p0, p2, v3}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0DqQ;->A00(Ljava/lang/String;)LX/0DbM;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0DbM;->A0B:Z

    iput-boolean v0, p1, LX/0DyN;->A1R:Z

    invoke-static {v1}, LX/0DbM;->A00(LX/0DbM;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {p1, v1, v5, v3}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {v0, p0, v2, v5}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00(LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v5, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DbM;

    iget-object p1, v5, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p1, LX/0DyN;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/0DyN;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_4
    iget-object v0, v1, LX/0DbM;->A00:LX/0B1m;

    if-eqz v0, :cond_5

    iput-object v0, p1, LX/0DyN;->A0X:LX/0B1m;

    :cond_5
    iget-object v0, v1, LX/0DbM;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p1, LX/0DyN;->A0k:Ljava/lang/String;

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
