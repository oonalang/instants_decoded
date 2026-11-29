.class public final Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08Al;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/0faJ;Z)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p3, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0YbY;

    iget v1, v0, LX/0YbY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/0YbY;

    iget v2, v7, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbY;->A00:I

    :goto_0
    iget-object v6, v7, LX/0YbY;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YbY;->A00:I

    const-string v4, "BLOB_RATIO"

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0YbY;

    invoke-direct {v7, p2, p3, v3, v0}, LX/0YbY;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/082o;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    if-eqz p4, :cond_4

    :try_start_0
    invoke-virtual {p1, v0, v1}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v6

    goto :goto_1

    :cond_4
    iput v2, v7, LX/0YbY;->A00:I

    invoke-virtual {p1, v0, v1, v7}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00(LX/0PPC;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0IWL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    instance-of v0, v6, LX/085O;

    if-eqz v0, :cond_8

    check-cast v6, LX/085O;

    :goto_2
    if-eqz v6, :cond_c

    iget-object v0, v6, LX/085O;->A00:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/084R;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v6, v5

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/084R;

    iget-object v0, v0, LX/084R;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v1, LX/084R;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/084R;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0255;->A0P(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v1, v5

    goto :goto_4

    :catch_0
    :cond_c
    return-object v5
.end method

.method public static final A01(LX/0IyJ;Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;Ljava/util/List;LX/0faJ;[D[J)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x2

    instance-of v0, p3, LX/0YTm;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0YTm;

    iget v0, v3, LX/0YTm;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v3, LX/0YTm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YTm;->A01:I

    :goto_0
    iget-object v1, v3, LX/0YTm;->A09:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0YTm;->A01:I

    const/4 v2, 0x3

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    if-eq v5, v9, :cond_4

    if-eq v5, v2, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YTm;

    invoke-direct {v3, p1, p3}, LX/0YTm;-><init>(Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v8, 0x0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p0, :cond_3

    return-object v8

    :cond_3
    iget-object v6, p0, LX/0IyJ;->A00:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    iget-object v5, p0, LX/0IyJ;->A01:LX/0QXy;

    const/16 v0, 0x1c

    new-instance v7, LX/0Yvn;

    invoke-direct {v7, v5, v8, v0}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p2, v3, LX/0YTm;->A03:Ljava/lang/Object;

    iput-object p4, v3, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object p5, v3, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v5, v3, LX/0YTm;->A08:Ljava/lang/Object;

    iput v9, v3, LX/0YTm;->A01:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v3, v7, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v5, v3, LX/0YTm;->A08:Ljava/lang/Object;

    check-cast v5, LX/0QXy;

    iget-object v6, v3, LX/0YTm;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    iget-object p5, v3, LX/0YTm;->A05:Ljava/lang/Object;

    check-cast p5, [J

    iget-object p4, v3, LX/0YTm;->A04:Ljava/lang/Object;

    check-cast p4, [D

    iget-object v0, v3, LX/0YTm;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_5
    check-cast v1, LX/0Im3;

    if-nez v1, :cond_7

    const-string v1, "VSKeyframes"

    const-string v0, "saliency load timed out"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0QXy;->A00()V

    :cond_6
    const/4 v4, 0x0

    return-object v4

    :cond_7
    iget-object v0, v1, LX/0Im3;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->EKD()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v0, p1, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02:LX/08Al;

    iget v1, v0, LX/08Al;->A02:I

    iget v0, v0, LX/08Al;->A01:I

    invoke-static {p4, p5, v1, v0}, LX/0MW1;->A00([D[JII)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [D

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v7

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06h2;

    iget-object v5, v0, LX/06h2;->A01:Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/00M0;->A1T(I)Z

    move-result v1

    iput-object p2, v3, LX/0YTm;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v0, v3, LX/0YTm;->A08:Ljava/lang/Object;

    iput-object v9, v3, LX/0YTm;->A0A:Ljava/lang/Object;

    iput-object p0, v3, LX/0YTm;->A0B:Ljava/lang/Object;

    iput v8, v3, LX/0YTm;->A02:I

    iput v7, v3, LX/0YTm;->A00:I

    iput v2, v3, LX/0YTm;->A01:I

    invoke-static {v5, v6, p1, v3, v1}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A00(Landroid/graphics/Bitmap;Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_a
    iget v7, v3, LX/0YTm;->A00:I

    iget v8, v3, LX/0YTm;->A02:I

    iget-object p0, v3, LX/0YTm;->A0B:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object v9, v3, LX/0YTm;->A0A:Ljava/lang/Object;

    check-cast v9, [D

    iget-object v6, v3, LX/0YTm;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    iget-object v0, v3, LX/0YTm;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_b
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    aput-wide v0, v9, v7

    goto :goto_1

    :cond_c
    return-object v9
.end method

.method public static final A02(Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 25

    move/from16 v12, p3

    const/16 v24, 0x0

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0KyM;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0KyM;

    iget v1, v0, LX/0KyM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_12

    move-object v11, v4

    check-cast v11, LX/0KyM;

    iget v2, v11, LX/0KyM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v11, LX/0KyM;->A00:I

    :goto_0
    iget-object v8, v11, LX/0KyM;->A07:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0KyM;->A00:I

    const/16 v23, 0x2

    const/16 v22, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-boolean v12, v11, LX/0KyM;->A08:Z

    iget-object v5, v11, LX/0KyM;->A06:Ljava/lang/Object;

    check-cast v5, [D

    iget-object v3, v11, LX/0KyM;->A05:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, v11, LX/0KyM;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v11, LX/0KyM;->A03:Ljava/lang/Object;

    check-cast v9, LX/0IyJ;

    iget-object v2, v11, LX/0KyM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    goto/16 :goto_7

    :cond_4
    iget-boolean v12, v11, LX/0KyM;->A08:Z

    iget-object v9, v11, LX/0KyM;->A03:Ljava/lang/Object;

    check-cast v9, LX/0IyJ;

    iget-object v2, v11, LX/0KyM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p3, :cond_6

    :try_start_0
    sget-object v2, LX/0Nz1;->A02:LX/0NZK;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0NZK;->A00(Landroid/content/Context;LX/06cA;)LX/0Nz1;

    move-result-object v2

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0QYB;

    invoke-direct {v0, v2, v1}, LX/0QYB;-><init>(LX/0Nz1;Ljava/util/List;)V

    new-instance v2, LX/0QXy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QXy;->A00:LX/0ca8;

    new-instance v1, LX/0cmP;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v1, v2, LX/0QXy;->A02:LX/0cmP;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0QXy;->A01:Ljava/lang/Object;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0QXy;->A03:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0ca8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->ERJ()V

    new-instance v9, LX/0IyJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0IyJ;->A00:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    iput-object v2, v9, LX/0IyJ;->A01:LX/0QXy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "saliency preparation failed"

    const-string v0, "VSKeyframes"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v9, v24

    goto :goto_1

    :cond_6
    move-object/from16 v9, v24

    :goto_1
    :try_start_3
    move-object/from16 v0, v24

    iput-object v0, v11, LX/0KyM;->A01:Ljava/lang/Object;

    iput-object v9, v11, LX/0KyM;->A03:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0KyM;->A08:Z

    move/from16 v0, v22

    iput v0, v11, LX/0KyM;->A00:I

    move-object/from16 v0, p2

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v10, :cond_14

    move-object/from16 v2, v24

    goto :goto_3

    :goto_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/0284;->A00:LX/0284;

    goto/16 :goto_c

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v21

    move/from16 v0, v21

    new-array v3, v0, [J

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_4
    move/from16 v0, v21

    if-ge v6, v0, :cond_c

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06h2;

    iget-object v1, v0, LX/06h2;->A01:Landroid/graphics/Bitmap;

    const/16 v4, 0x8

    invoke-static {v1}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v0, v22

    invoke-static {v1, v4, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0x40

    new-array v1, v5, [I

    move-object v14, v1

    move v15, v7

    move/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v0, v5, [I

    move-object/from16 v20, v0

    const/4 v13, 0x0

    :cond_8
    aget v14, v1, v13

    shr-int/lit8 v0, v14, 0x10

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v0, v14, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v14, v14, 0xff

    mul-int/lit8 v4, v4, 0x1e

    mul-int/lit8 v0, v0, 0x3b

    add-int/2addr v4, v0

    mul-int/lit8 v0, v14, 0xb

    add-int/2addr v4, v0

    div-int/lit8 v0, v4, 0x64

    aput v0, v20, v13

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v5, :cond_8

    const/4 v4, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v13, 0x0

    :cond_9
    aget v0, v20, v15

    int-to-long v0, v0

    add-long/2addr v13, v0

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v5, :cond_9

    long-to-double v0, v13

    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    div-double/2addr v0, v13

    :cond_a
    aget v13, v20, v4

    int-to-double v13, v13

    cmpl-double v15, v13, v0

    if-lez v15, :cond_b

    const-wide/16 v13, 0x1

    shl-long/2addr v13, v4

    or-long v18, v18, v13

    :cond_b
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_a

    aput-wide v18, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [D

    :goto_5
    if-ge v7, v4, :cond_d

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06h2;

    iget-wide v0, v0, LX/06h2;->A00:D

    aput-wide v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_f

    move-object v4, v8

    move-object/from16 v8, v24

    :goto_6
    if-eqz v8, :cond_e

    move-object v5, v8

    :cond_e
    if-eqz v2, :cond_10

    goto :goto_9

    :cond_f
    iput-object v2, v11, LX/0KyM;->A01:Ljava/lang/Object;

    iput-object v9, v11, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/0KyM;->A05:Ljava/lang/Object;

    iput-object v5, v11, LX/0KyM;->A06:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0KyM;->A08:Z

    move/from16 v0, v23

    iput v0, v11, LX/0KyM;->A00:I

    move-object v13, v9

    move-object/from16 v14, p0

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A01(LX/0IyJ;Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;Ljava/util/List;LX/0faJ;[D[J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_14

    move-object v4, v8

    move-object v8, v0

    goto :goto_8

    :goto_7
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_8
    check-cast v8, [D

    goto :goto_6

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_a

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02:LX/08Al;

    iget v0, v0, LX/08Al;->A01:I

    invoke-static {v5, v3, v1, v0}, LX/0MW1;->A00([D[JII)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v12, :cond_11

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06h2;

    iget-object v0, v0, LX/06h2;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06Yh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Yh;->A00:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0IyJ;->A01:LX/0QXy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QXy;->A00()V

    throw v1

    :cond_12
    const/16 v1, 0x2a

    new-instance v11, LX/0KyM;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v4, v3, v1}, LX/0KyM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto/16 :goto_0

    :cond_13
    :goto_c
    if-eqz v9, :cond_14

    iget-object v0, v9, LX/0IyJ;->A01:LX/0QXy;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0QXy;->A00()V

    return-object v10

    :cond_14
    return-object v10
.end method
