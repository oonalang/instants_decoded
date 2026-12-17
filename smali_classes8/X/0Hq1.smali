.class public final LX/0Hq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NFA;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Fy7(LX/05WW;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Hq1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, LX/0Hq1;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VFd;

    const/4 v3, 0x0

    invoke-static {v7, v3, v4}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v7, LX/05WW;->A04:LX/06O3;

    iget-object v0, v7, LX/05WW;->A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-static {v0, v2, v1}, LX/0DmA;->A00(Lcom/instagram/mediapublisher/model/VideoMetadata;LX/06O3;I)LX/0WdH;

    move-result-object v9

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00()LX/0WPi;

    move-result-object v8

    iget v6, v9, LX/0WdH;->A01:I

    iget-object v0, v9, LX/0WdH;->A0J:LX/0lwj;

    invoke-interface {v0}, LX/0lwj;->C9h()F

    move-result v5

    const/16 v1, 0x2d0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0, v1, v6, v3}, LX/0RM3;->A00(FFIIZ)LX/0WBP;

    move-result-object v10

    invoke-virtual {v4}, LX/0VFd;->A01()Z

    move-result v13

    iget-object v1, v7, LX/05WW;->A01:LX/0Nht;

    instance-of v0, v1, LX/070G;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/070G;

    if-eqz v1, :cond_0

    iget-object v11, v1, LX/070G;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    invoke-virtual {v4}, LX/0VFd;->A02()Z

    move-result v14

    invoke-virtual {v4}, LX/0VFd;->A03()Z

    move-result v15

    invoke-virtual {v4}, LX/0VFd;->A00()Z

    move-result v18

    const/16 v0, 0xc9

    new-instance v12, LX/0Sqj;

    invoke-direct {v12, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move/from16 v17, v3

    invoke-static/range {v8 .. v18}, LX/0Xdb;->A05(LX/0WPi;LX/0WdH;LX/0WBP;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0WdH;

    move-result-object v1

    iget-object v0, v2, LX/06O3;->A07:Ljava/lang/Integer;

    move-object/from16 v17, v0

    filled-new-array {v9, v1}, [LX/0WdH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdH;

    invoke-static {v0}, LX/0DmA;->A01(LX/0WdH;)Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    move-result-object v1

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0M:[LX/14dz;

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v25, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    move/from16 v24, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v23, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v22, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v21, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v20, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v19, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    move/from16 v18, v0

    iget v14, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iget-object v12, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    iget-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    iget-boolean v10, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iget v9, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iget v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iget-object v7, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iget v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iget-boolean v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iget-object v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    iget-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    iput v15, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    iput v15, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v0, v21

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v0, v20

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    iput v14, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iput-object v12, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    iput-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    iput-boolean v10, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iput v9, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iput v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iput-object v7, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iput v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iput-boolean v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iput-object v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/071J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/071J;->A01:Ljava/util/List;

    iput-object v0, v1, LX/071J;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
