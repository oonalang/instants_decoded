.class public final LX/0NQ8;
.super LX/0EcV;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public final synthetic A06:LX/0HTS;

.field public final synthetic A07:LX/0HXY;

.field public final synthetic A08:LX/0HTW;

.field public final synthetic A09:LX/0UGx;

.field public final synthetic A0A:LX/0PVV;

.field public final synthetic A0B:LX/0FF3;

.field public final synthetic A0C:LX/0Une;

.field public final synthetic A0D:LX/0UKj;

.field public final synthetic A0E:Ljava/lang/CharSequence;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HXY;LX/0HTW;LX/0UGx;LX/0PVV;LX/0FF3;LX/0Une;LX/0UKj;Ljava/lang/CharSequence;Ljava/lang/String;IIZZZ)V
    .locals 2

    iput-object p4, p0, LX/0NQ8;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object p8, p0, LX/0NQ8;->A09:LX/0UGx;

    iput-object p6, p0, LX/0NQ8;->A07:LX/0HXY;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NQ8;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0NQ8;->A0I:Z

    move/from16 v0, p15

    iput v0, p0, LX/0NQ8;->A01:I

    iput-object p7, p0, LX/0NQ8;->A08:LX/0HTW;

    iput-object p1, p0, LX/0NQ8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0NQ8;->A0A:LX/0PVV;

    iput-object p13, p0, LX/0NQ8;->A0E:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0NQ8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p2, p0, LX/0NQ8;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p10, p0, LX/0NQ8;->A0B:LX/0FF3;

    iput-object p11, p0, LX/0NQ8;->A0C:LX/0Une;

    move/from16 v0, p16

    iput v0, p0, LX/0NQ8;->A00:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0NQ8;->A0H:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0NQ8;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/0NQ8;->A06:LX/0HTS;

    iput-object p12, p0, LX/0NQ8;->A0D:LX/0UKj;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0EcV;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0NQ8;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iget-boolean v0, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0NQ8;->A09:LX/0UGx;

    iget-object v1, v3, LX/0UGx;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, LX/0UGx;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v10, v6, LX/0NQ8;->A07:LX/0HXY;

    iget-boolean v2, v10, LX/0HXY;->A0G:Z

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0UGx;->A0A:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v6, LX/0NQ8;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0UGx;->A0C:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v6, LX/0NQ8;->A0I:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, v6, LX/0NQ8;->A01:I

    if-ge v1, v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A06:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v9, 0x1

    iput-boolean v9, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-boolean v0, v10, LX/0HXY;->A0F:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-boolean v0, v3, LX/0UGx;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0NQ8;->A08:LX/0HTW;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0HTW;->A06:Z

    :goto_0
    if-nez v0, :cond_6

    :cond_5
    iget-object v2, v6, LX/0NQ8;->A0A:LX/0PVV;

    iget-object v0, v6, LX/0NQ8;->A0E:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v2, LX/0PVV;->A00:LX/0UGx;

    iput v1, v0, LX/0UGx;->A00:I

    :cond_6
    iget-boolean v0, v3, LX/0UGx;->A0C:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/0NQ8;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0NQ8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0NQ8;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0NQ8;->A0B:LX/0FF3;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0NQ8;->A0C:LX/0Une;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0NQ8;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v35, v0

    iget-boolean v0, v6, LX/0NQ8;->A0G:Z

    move/from16 v33, v0

    iget v11, v6, LX/0NQ8;->A00:I

    iget-boolean v12, v6, LX/0NQ8;->A0H:Z

    iget-object v0, v6, LX/0NQ8;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0NQ8;->A06:LX/0HTS;

    move-object/from16 v34, v0

    iget-object v2, v6, LX/0NQ8;->A08:LX/0HTW;

    if-eqz v12, :cond_18

    xor-int/lit8 v8, v18, 0x1

    move-object/from16 v0, v36

    iget-object v13, v0, LX/0Une;->A00:LX/0JWa;

    invoke-virtual {v13}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v7

    instance-of v0, v7, LX/0OLV;

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0AGm;

    invoke-direct {v0, v7, v14, v1, v8}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v15}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    :goto_1
    invoke-static {v13}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    iget-object v0, v0, LX/0blv;->A0A:LX/0bKm;

    iget-object v13, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-static {v13}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v0, LX/0OGO;

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7}, LX/091P;->A0M(I)V

    :cond_9
    move v7, v1

    goto :goto_2

    :cond_a
    instance-of v0, v7, LX/0OLW;

    if-eqz v0, :cond_7

    check-cast v7, LX/0OLW;

    iget-object v0, v7, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v14, v7, LX/0OLW;->A14:Ljava/lang/String;

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v14, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    iget-object v1, v0, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_10

    check-cast v1, LX/0ITv;

    iget-object v0, v1, LX/0ITv;->A00:LX/0OE5;

    :goto_4
    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, ":"

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-nez v21, :cond_f

    :cond_e
    const-string v21, ""

    :cond_f
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v22, 0x0

    const/16 v23, 0x5

    new-instance v0, LX/0Ga1;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, LX/0IRK;

    if-eqz v0, :cond_11

    check-cast v1, LX/0IRK;

    iget-object v0, v1, LX/0IRK;->A00:LX/0POW;

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/0cYl;

    if-eqz v0, :cond_12

    check-cast v1, LX/0cYl;

    invoke-virtual {v1}, LX/0cYl;->A00()LX/0bAs;

    move-result-object v0

    goto :goto_4

    :cond_12
    instance-of v0, v1, LX/0OK5;

    if-eqz v0, :cond_13

    check-cast v1, LX/0OK5;

    iget-object v0, v1, LX/0OK5;->A00:LX/0POX;

    goto :goto_4

    :cond_13
    instance-of v0, v1, LX/0OK4;

    if-eqz v0, :cond_14

    check-cast v1, LX/0OK4;

    iget-object v0, v1, LX/0OK4;->A00:LX/0POX;

    goto :goto_4

    :cond_14
    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_15

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    goto :goto_4

    :cond_15
    instance-of v0, v1, LX/0ISV;

    if-eqz v0, :cond_16

    check-cast v1, LX/0ISV;

    iget-object v0, v1, LX/0ISV;->A00:LX/0HXY;

    goto :goto_4

    :cond_16
    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_17
    iget-object v0, v6, LX/0NQ8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb900734353L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_18
    iget-boolean v0, v3, LX/0UGx;->A0C:Z

    if-nez v0, :cond_19

    iget-boolean v0, v3, LX/0UGx;->A0A:Z

    if-nez v0, :cond_19

    iget-wide v0, v3, LX/0UGx;->A03:J

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-lez v7, :cond_19

    if-eqz v2, :cond_2f

    iget-boolean v0, v2, LX/0HTW;->A06:Z

    :goto_6
    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v3, LX/0UGx;->A03:J

    sub-long/2addr v14, v0

    if-eqz v2, :cond_2e

    iget-wide v7, v2, LX/0HTW;->A03:J

    iget v0, v2, LX/0HTW;->A00:I

    :goto_7
    int-to-long v0, v0

    div-long/2addr v14, v7

    mul-long/2addr v0, v14

    long-to-int v7, v0

    invoke-interface/range {v35 .. v35}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v3, LX/0UGx;->A00:I

    add-int/2addr v0, v7

    invoke-static {v0, v5, v1}, LX/0Q62;->A07(III)I

    move-result v0

    iput v0, v3, LX/0UGx;->A00:I

    :cond_19
    move-object/from16 v19, v39

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v4

    move-object/from16 v23, v34

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v35

    move-object/from16 v28, v32

    move/from16 v29, v33

    move/from16 v30, v12

    move/from16 v31, v5

    invoke-static/range {v19 .. v31}, LX/0YFm;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HTW;LX/0UGx;LX/0FF3;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    if-eqz v2, :cond_2d

    iget-boolean v14, v2, LX/0HTW;->A05:Z

    :goto_8
    new-instance v13, LX/0PVV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0PVV;->A00:LX/0UGx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    iget-object v8, v0, LX/0FF3;->A02:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-boolean v15, v3, LX/0UGx;->A0C:Z

    if-nez v15, :cond_1b

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0UGx;->A01:I

    if-eqz v0, :cond_1a

    if-nez v1, :cond_1b

    :cond_1a
    iput v1, v3, LX/0UGx;->A01:I

    :cond_1b
    const-wide/16 v0, 0x12c

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v16, 0x1

    if-eqz v15, :cond_24

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinLines(I)V

    if-eqz v14, :cond_21

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v8, v12}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/05fl;->A00:I

    invoke-static {v7, v12}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Ye0;

    move-object/from16 v19, v0

    move/from16 v20, v5

    move-object/from16 v21, v36

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v24}, LX/0Ye0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0CV7;

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v26

    move-object/from16 v30, v35

    move-object/from16 v31, v32

    move/from16 v32, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v39

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    move-object/from16 v23, v4

    move-object/from16 v24, v34

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v33}, LX/0CV7;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HXY;LX/0HTW;LX/0UGx;LX/0PVV;LX/0FF3;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :goto_9
    if-eqz v18, :cond_20

    iget-boolean v0, v3, LX/0UGx;->A0C:Z

    if-eqz v0, :cond_20

    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2003164ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v6, LX/0NQ8;->A0D:LX/0UKj;

    :cond_1c
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    iget-object v3, v10, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v7, v10, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_1d

    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    const-string v1, ""

    :cond_1e
    iget-object v2, v2, LX/0UKj;->A00:LX/0JWa;

    invoke-virtual {v2, v3, v7}, LX/0JWa;->A4B(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V

    invoke-static {v2}, LX/0JWa;->A0K(LX/0JWa;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1f

    const-string v0, "user_tap_hcm_expand"

    :goto_b
    invoke-static {v1, v0}, LX/0Vc6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_30

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_30

    invoke-static {v2}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v10, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0OLW;->A0D:LX/0loG;

    const/4 v9, 0x0

    move-object v11, v9

    invoke-interface/range {v6 .. v11}, LX/0loG;->EDX(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string v0, "user_tap_hcm_collapse"

    goto :goto_b

    :cond_20
    iget-object v2, v6, LX/0NQ8;->A0D:LX/0UKj;

    iget-boolean v0, v3, LX/0UGx;->A0C:Z

    if-eqz v0, :cond_1c

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_21
    iput-boolean v5, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-boolean v0, v3, LX/0UGx;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v1, v13, LX/0PVV;->A00:LX/0UGx;

    iget-boolean v0, v1, LX/0UGx;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0UGx;->A0C:Z

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static/range {v39 .. v39}, LX/0SEO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v8, v1}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_22
    invoke-virtual/range {v26 .. v26}, LX/0894;->A07()I

    move-result v17

    move-object/from16 v12, v36

    move-object v13, v8

    move-object v14, v10

    move v15, v1

    move/from16 v16, v7

    invoke-virtual/range {v12 .. v17}, LX/0Une;->A00(Landroid/view/View;LX/0HXY;III)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v11, v11

    sub-int/2addr v7, v11

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135963

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v4, v0, v1, v7, v5}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A00(Ljava/lang/CharSequence;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v27

    move/from16 v30, v5

    invoke-static/range {v19 .. v31}, LX/0YFm;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HTW;LX/0UGx;LX/0FF3;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    if-eqz v2, :cond_23

    iget v0, v2, LX/0HTW;->A01:I

    :goto_c
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_9

    :cond_23
    invoke-static/range {v39 .. v39}, LX/0SEQ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_c

    :cond_24
    if-eqz v14, :cond_2a

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v11, v13, LX/0PVV;->A00:LX/0UGx;

    iput-boolean v9, v11, LX/0UGx;->A0C:Z

    iget v13, v3, LX/0UGx;->A00:I

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v11

    invoke-static {v13, v5, v11}, LX/0Q62;->A07(III)I

    move-result v14

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v15

    if-eqz v15, :cond_26

    invoke-virtual {v15, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v15}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    sub-int/2addr v11, v9

    if-le v13, v11, :cond_25

    move v13, v11

    :cond_25
    invoke-virtual {v15, v13}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v11

    if-le v14, v11, :cond_26

    move v14, v11

    :cond_26
    iget v11, v3, LX/0UGx;->A00:I

    if-lez v11, :cond_29

    if-lez v14, :cond_29

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v11

    if-ge v14, v11, :cond_29

    :goto_d
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v16, :cond_27

    invoke-interface {v13, v5, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v8, v11}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-eqz v16, :cond_28

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    new-instance v11, LX/05fl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v7, v11, LX/05fl;->A00:I

    invoke-static {v7, v8}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Ye0;

    move-object v12, v0

    move v13, v9

    move-object/from16 v14, v36

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v26

    invoke-direct/range {v12 .. v17}, LX/0Ye0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v7, 0x3

    new-instance v1, LX/0CVG;

    move-object/from16 v0, v26

    invoke-direct {v1, v7, v4, v0}, LX/0CVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    :goto_e
    move/from16 v30, v5

    invoke-static/range {v19 .. v31}, LX/0YFm;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HTW;LX/0UGx;LX/0FF3;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    goto/16 :goto_9

    :cond_29
    const/16 v16, 0x0

    goto :goto_d

    :cond_2a
    iget-boolean v0, v10, LX/0HXY;->A0G:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v3, LX/0UGx;->A0E:Z

    if-nez v0, :cond_2b

    iget v11, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    if-lez v11, :cond_2b

    iget-object v1, v13, LX/0PVV;->A00:LX/0UGx;

    iget v0, v1, LX/0UGx;->A00:I

    if-le v0, v11, :cond_2b

    iput v11, v1, LX/0UGx;->A00:I

    :cond_2b
    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0UGx;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v1, v13, LX/0PVV;->A00:LX/0UGx;

    iget-boolean v0, v1, LX/0UGx;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0UGx;->A0C:Z

    iput-boolean v5, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static/range {v39 .. v39}, LX/0SEO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v8, v1}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_2c
    invoke-virtual/range {v26 .. v26}, LX/0894;->A07()I

    move-result v16

    move-object/from16 v11, v36

    move-object v12, v8

    move-object v13, v10

    move v14, v1

    move v15, v7

    invoke-virtual/range {v11 .. v16}, LX/0Une;->A00(Landroid/view/View;LX/0HXY;III)V

    goto :goto_e

    :cond_2d
    invoke-static/range {v39 .. v39}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    goto/16 :goto_8

    :cond_2e
    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820bb9004317eaL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static/range {v39 .. v39}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x820bb9007217f2L

    invoke-static {v13, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_7

    :cond_2f
    invoke-static/range {v39 .. v39}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bb900734353L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :cond_30
    invoke-static {v2}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v0

    iget-object v4, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v1, v7

    move-object v2, v8

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, LX/0loG;->EDX(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
