.class public final LX/0iaH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0iaH;->$t:I

    iput-object p2, p0, LX/0iaH;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaH;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaH;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0iaH;->A00:I

    iput-object p6, p0, LX/0iaH;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaH;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0iaH;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v1, LX/0MrF;

    iget-object v5, v1, LX/0MrF;->A05:LX/0Nff;

    iget-object v1, v0, LX/0iaH;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/0iaH;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Ddc;

    iget-object v11, v0, LX/0iaH;->A03:Ljava/lang/Object;

    check-cast v11, LX/00WQ;

    iget-object v9, v0, LX/0iaH;->A02:Ljava/lang/Object;

    check-cast v9, LX/08EG;

    iget-object v4, v0, LX/0iaH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NTb;

    if-eqz v4, :cond_0

    iget v3, v0, LX/0iaH;->A00:I

    iget-object v2, v4, LX/0NTb;->A06:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0Kze;

    invoke-direct {v0, v4, v3, v1}, LX/0Kze;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0TE3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0TE3;->A01:Ljava/lang/String;

    iput v3, v8, LX/0TE3;->A00:I

    iput-object v0, v8, LX/0TE3;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v6, 0x0

    const-string v13, "from_bulk_reply"

    move-object v7, v6

    invoke-virtual/range {v5 .. v13}, LX/0Nff;->A0D(LX/0LBN;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0TE3;LX/08EG;Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/0Ddc;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v3, v0, LX/0iaH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0iaH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0iaH;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3}, LX/0ES3;->A01()V

    iget-object v2, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v2, LX/0VoU;

    sget-object v1, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0VoU;->A03:LX/0lwN;

    iget v1, v0, LX/0iaH;->A00:I

    invoke-virtual {v2, v1}, LX/0lwN;->A09(I)V

    iget-object v1, v0, LX/0iaH;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A03()V

    iget-object v1, v0, LX/0iaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, v0, LX/0iaH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iaH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {v2}, LX/0ES3;->A01()V

    iget-object v2, v0, LX/0iaH;->A04:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v2, LX/0VoU;

    sget-object v1, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0VoU;->A03:LX/0lwN;

    iget v1, v0, LX/0iaH;->A00:I

    invoke-virtual {v2, v1}, LX/0lwN;->A09(I)V

    iget-object v1, v0, LX/0iaH;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0iaH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0lwN;->A0C(Z)V

    goto/16 :goto_7

    :pswitch_2
    sget-object v1, LX/025w;->A08:Landroid/animation/TimeInterpolator;

    iget-object v1, v0, LX/0iaH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YA6;

    invoke-interface {v1}, LX/0YA6;->E9S()Z

    move-result v11

    iget-object v7, v0, LX/0iaH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EET;

    iget-object v1, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BCd;

    iget v9, v1, LX/0BCd;->A00:I

    iget v10, v0, LX/0iaH;->A00:I

    iget-object v3, v0, LX/0iaH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-wide v1, v1, LX/0BCd;->A01:J

    invoke-virtual {v3, v1, v2}, LX/0Vij;->Gqb(J)I

    move-result v1

    int-to-float v8, v1

    iget-object v2, v0, LX/0iaH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZHm;

    iget-object v3, v0, LX/0iaH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EGs;

    iget-object v4, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EGv;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0fzq;->A00(LX/0EGs;)LX/0Zcl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Zcl;->Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v1

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EGv;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0fzq;->A00(LX/0EGs;)LX/0Zcl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Zcl;->Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    iget v1, v1, Lcom/facebook/dsp/core/OpacityData;->A00:F

    iget v0, v0, Lcom/facebook/dsp/core/OpacityData;->A00:F

    new-instance v5, LX/0FoR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0FoR;->A01:F

    iput v0, v5, LX/0FoR;->A00:F

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0fzq;->A00(LX/0EGs;)LX/0Zcl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Zcl;->Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0fzq;->A00(LX/0EGs;)LX/0Zcl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Zcl;->Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    iget v1, v1, Lcom/facebook/dsp/core/OpacityData;->A01:F

    iget v0, v0, Lcom/facebook/dsp/core/OpacityData;->A01:F

    new-instance v6, LX/0FoR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0FoR;->A01:F

    iput v0, v6, LX/0FoR;->A00:F

    sget-object v4, LX/0EZr;->A04:LX/0EZr;

    new-instance v3, LX/025w;

    invoke-direct/range {v3 .. v11}, LX/025w;-><init>(LX/0EZr;LX/0FoR;LX/0FoR;LX/0EET;FIIZ)V

    return-object v3

    :pswitch_3
    iget-object v1, v0, LX/0iaH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0lrj;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iaH;->A05:Ljava/lang/Object;

    check-cast v2, LX/0IJR;

    iget-object v1, v2, LX/0IJR;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    iget-object v8, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v7, v0, LX/0iaH;->A00:I

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/0IJR;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0IJR;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0IJR;->A00:LX/0Ci5;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0IJR;

    invoke-direct {v2, v3, v6, v5, v4}, LX/0IJR;-><init>(LX/0Ci5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0iaH;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0Ci5;->A02:Ljava/lang/String;

    :cond_5
    invoke-interface {v2, v4, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_11

    iget-object v0, v0, LX/0iaH;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    const/4 v7, 0x0

    iget-object v6, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v5, v0, LX/0iaH;->A00:I

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0IJR;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0IJR;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0IJR;->A00:LX/0Ci5;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IJR;

    invoke-direct {v1, v2, v4, v3, v8}, LX/0IJR;-><init>(LX/0Ci5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0iaH;->A03:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    goto :goto_1

    :cond_7
    iget-object v6, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v5, v0, LX/0iaH;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0IJR;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0IJR;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0IJR;->A00:LX/0Ci5;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IJR;

    invoke-direct {v1, v2, v4, v3, v8}, LX/0IJR;-><init>(LX/0Ci5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0iaH;->A04:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-interface {v0, v8, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, v0, LX/0iaH;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    sget-object v4, LX/0DAr;->A01:LX/0DAr;

    iget-object v1, v0, LX/0iaH;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v9, v2, LX/05fm;->A00:I

    iget-object v6, v0, LX/0iaH;->A05:Ljava/lang/Object;

    check-cast v6, LX/08Ja;

    iget v10, v0, LX/0iaH;->A00:I

    iget-object v7, v0, LX/0iaH;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v8, 0x32

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    move-wide v14, v12

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-virtual/range {v4 .. v17}, LX/0DAr;->A01(Landroid/content/ContentResolver;LX/08Ja;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lB3;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/0lB3;->A00:Landroid/content/Context;

    new-instance v6, LX/0mEg;

    invoke-direct {v6, v0}, LX/0mEg;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v6}, LX/0mEg;->A00()LX/0gCf;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0gCf;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    const/16 v1, 0x10

    :cond_9
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mAo;

    iget-object v0, v0, LX/0mAo;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v1, "GalleryMediaMetadataProcessor"

    const-string v0, "getMetadataMap failed"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/06cy;->A00:LX/06cy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    iget-object v0, v6, LX/0mEg;->A00:LX/1cam;

    invoke-interface {v0}, LX/1cam;->close()V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v4}, LX/0lB3;->A00(Lcom/instagram/common/gallery/Medium;Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    iget v1, v2, LX/05fm;->A00:I

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/05fm;->A00:I

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0mEg;->A00:LX/1cam;

    invoke-interface {v0}, LX/1cam;->close()V

    throw v1

    :pswitch_5
    iget-object v5, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iaH;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v6, v0, LX/0iaH;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, LX/0iaH;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_d

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_d
    iget v10, v0, LX/0iaH;->A00:I

    const/16 v11, 0xe0

    const/4 v8, 0x0

    new-instance v3, LX/0luD;

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/0luD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, LX/0iaH;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0iaH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lj2;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/0Lj2;->A19:Ljava/lang/String;

    :goto_5
    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v6, Lcom/meta/metaai/imagine/model/PromptParams;

    move v10, v9

    move v12, v11

    invoke-direct/range {v6 .. v12}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const/16 v0, 0xc

    invoke-static {v3, v2, v6, v1, v0}, LX/0luD;->A01(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v9, v0, LX/0iaH;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v10, v0, LX/0iaH;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    iget-object v8, v0, LX/0iaH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0MiT;

    iget-object v1, v8, LX/0MiT;->A01:LX/0GHj;

    iget-boolean v1, v1, LX/0GHj;->A05:Z

    const/4 v5, 0x1

    if-nez v1, :cond_13

    iget-object v7, v0, LX/0iaH;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Tdd;

    iget-object v1, v7, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_13

    iget-object v4, v0, LX/0iaH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FFM;

    instance-of v1, v4, LX/0511;

    if-eqz v1, :cond_13

    check-cast v4, LX/0511;

    if-eqz v4, :cond_13

    iget-object v3, v4, LX/0511;->A00:LX/09RL;

    iget-object v2, v4, LX/0511;->A01:LX/0EUO;

    sget-object v1, LX/0EUO;->A07:LX/0EUO;

    if-ne v2, v1, :cond_13

    iget-object v1, v4, LX/0511;->A04:Ljava/util/Set;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_f
    if-eqz v3, :cond_13

    iget-boolean v1, v3, LX/09RL;->A09:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v3, LX/09RL;->A0A:Z

    if-eqz v1, :cond_13

    iget-object v1, v3, LX/09RL;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v6, 0x1

    :cond_10
    iget-object v1, v0, LX/0iaH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_12
    iget v1, v0, LX/0iaH;->A00:I

    add-int/lit8 v12, v1, 0x1

    const/16 v1, 0x8

    if-ge v12, v1, :cond_10

    iget-object v11, v0, LX/0iaH;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string v0, ":is([role=\"alert\"], [aria-live=\"assertive\"], form > :is(div, p)[class*=\"bg-red-\"][class*=\"text-white\"]):not(:empty)"

    new-instance v1, LX/051R;

    invoke-direct {v1, v0}, LX/051R;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0EOJ;->A05:LX/0EOJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, LX/0agb;

    invoke-direct/range {v6 .. v12}, LX/0agb;-><init>(LX/0Tdd;LX/0MiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v6, v1, v0}, LX/0MiT;->A09(LX/0Ygm;LX/0FFw;Ljava/util/Set;)V

    goto :goto_7

    :cond_13
    iget-object v1, v0, LX/0iaH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
