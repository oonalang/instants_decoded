.class public final LX/0O4s;
.super LX/0DxM;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public final synthetic A06:LX/0HyI;

.field public final synthetic A07:LX/0I1Y;

.field public final synthetic A08:LX/0I0F;

.field public final synthetic A09:LX/0Xdh;

.field public final synthetic A0A:LX/0SNF;

.field public final synthetic A0B:LX/0D19;

.field public final synthetic A0C:LX/0Xzv;

.field public final synthetic A0D:LX/0XgC;

.field public final synthetic A0E:Ljava/lang/CharSequence;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I1Y;LX/0I0F;LX/0Xdh;LX/0SNF;LX/0D19;LX/0Xzv;LX/0XgC;Ljava/lang/CharSequence;Ljava/lang/String;IIZZZ)V
    .locals 2

    iput-object p4, p0, LX/0O4s;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object p8, p0, LX/0O4s;->A09:LX/0Xdh;

    iput-object p6, p0, LX/0O4s;->A07:LX/0I1Y;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0O4s;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0O4s;->A0I:Z

    move/from16 v0, p15

    iput v0, p0, LX/0O4s;->A01:I

    iput-object p7, p0, LX/0O4s;->A08:LX/0I0F;

    iput-object p1, p0, LX/0O4s;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0O4s;->A0A:LX/0SNF;

    iput-object p13, p0, LX/0O4s;->A0E:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0O4s;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p2, p0, LX/0O4s;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p10, p0, LX/0O4s;->A0B:LX/0D19;

    iput-object p11, p0, LX/0O4s;->A0C:LX/0Xzv;

    move/from16 v0, p16

    iput v0, p0, LX/0O4s;->A00:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0O4s;->A0H:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0O4s;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/0O4s;->A06:LX/0HyI;

    iput-object p12, p0, LX/0O4s;->A0D:LX/0XgC;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0DxM;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0O4s;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iget-boolean v0, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0O4s;->A09:LX/0Xdh;

    iget-object v1, v3, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, LX/0Xdh;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v9, v6, LX/0O4s;->A07:LX/0I1Y;

    iget-boolean v2, v9, LX/0I1Y;->A0G:Z

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0Xdh;->A0A:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v6, LX/0O4s;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0Xdh;->A0C:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v6, LX/0O4s;->A0I:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, v6, LX/0O4s;->A01:I

    if-ge v1, v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A06:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v10, 0x1

    iput-boolean v10, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-boolean v0, v9, LX/0I1Y;->A0F:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-boolean v0, v3, LX/0Xdh;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0O4s;->A08:LX/0I0F;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0I0F;->A06:Z

    :goto_0
    if-nez v0, :cond_6

    :cond_5
    iget-object v2, v6, LX/0O4s;->A0A:LX/0SNF;

    iget-object v0, v6, LX/0O4s;->A0E:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v2, LX/0SNF;->A00:LX/0Xdh;

    iput v1, v0, LX/0Xdh;->A00:I

    :cond_6
    iget-boolean v0, v3, LX/0Xdh;->A0C:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/0O4s;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0O4s;->A04:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0O4s;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0O4s;->A0B:LX/0D19;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0O4s;->A0C:LX/0Xzv;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0O4s;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v35, v0

    iget-boolean v0, v6, LX/0O4s;->A0G:Z

    move/from16 v33, v0

    iget v11, v6, LX/0O4s;->A00:I

    iget-boolean v12, v6, LX/0O4s;->A0H:Z

    iget-object v0, v6, LX/0O4s;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0O4s;->A06:LX/0HyI;

    move-object/from16 v34, v0

    iget-object v2, v6, LX/0O4s;->A08:LX/0I0F;

    if-eqz v12, :cond_1a

    xor-int/lit8 v8, v18, 0x1

    move-object/from16 v0, v36

    iget-object v13, v0, LX/0Xzv;->A00:LX/0K8y;

    invoke-virtual {v13}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v7

    instance-of v0, v7, LX/0Q2q;

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Dab;

    invoke-direct {v0, v7, v14, v1, v8}, LX/0Dab;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v15}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    :goto_1
    invoke-static {v13}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    iget-object v0, v0, LX/0bee;->A0A:LX/0bBR;

    iget-object v13, v0, LX/0bBR;->A01:LX/0H7B;

    invoke-static {v13}, LX/0881;->A0Y(LX/0H7B;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v0, LX/0PP5;

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7}, LX/0F9H;->A0L(I)V

    :cond_9
    move v7, v1

    goto :goto_2

    :cond_a
    instance-of v0, v7, LX/0Q2r;

    if-eqz v0, :cond_7

    check-cast v7, LX/0Q2r;

    iget-object v0, v7, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v14, v7, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v14, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    iget-object v1, v0, LX/0ItB;->A0L:Ljava/util/List;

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

    invoke-static {v15}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHd;

    if-eqz v0, :cond_10

    check-cast v1, LX/0JHd;

    iget-object v0, v1, LX/0JHd;->A00:LX/0PGW;

    :goto_4
    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, ":"

    invoke-static {v1, v0, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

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

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v22, 0x0

    const/16 v23, 0x5

    new-instance v0, LX/0Dah;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/0Dah;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, LX/0JGA;

    if-eqz v0, :cond_11

    check-cast v1, LX/0JGA;

    iget-object v0, v1, LX/0JGA;->A00:LX/0SFw;

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/0cIx;

    if-eqz v0, :cond_14

    check-cast v1, LX/0cIx;

    instance-of v0, v1, LX/0Q0Q;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Q0Q;

    iget-object v0, v1, LX/0Q0Q;->A00:LX/0OI6;

    goto :goto_4

    :cond_12
    instance-of v0, v1, LX/0Q0R;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Q0R;

    iget-object v0, v1, LX/0Q0R;->A00:LX/0OI9;

    goto :goto_4

    :cond_13
    sget-object v0, LX/0Q0S;->A00:LX/0b2o;

    goto :goto_4

    :cond_14
    instance-of v0, v1, LX/0Q0W;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Q0W;

    iget-object v0, v1, LX/0Q0W;->A00:LX/0SFx;

    goto :goto_4

    :cond_15
    instance-of v0, v1, LX/0Q0U;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Q0U;

    iget-object v0, v1, LX/0Q0U;->A00:LX/0SFx;

    goto :goto_4

    :cond_16
    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_17

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    goto :goto_4

    :cond_17
    instance-of v0, v1, LX/0JGS;

    if-eqz v0, :cond_18

    check-cast v1, LX/0JGS;

    iget-object v0, v1, LX/0JGS;->A00:LX/0I1Y;

    goto/16 :goto_4

    :cond_18
    invoke-static {v1, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_19
    iget-object v0, v6, LX/0O4s;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc80073440fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1a
    iget-boolean v0, v3, LX/0Xdh;->A0C:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v3, LX/0Xdh;->A0A:Z

    if-nez v0, :cond_1b

    iget-wide v0, v3, LX/0Xdh;->A03:J

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-lez v7, :cond_1b

    if-eqz v2, :cond_32

    iget-boolean v0, v2, LX/0I0F;->A06:Z

    :goto_6
    if-eqz v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v3, LX/0Xdh;->A03:J

    sub-long/2addr v14, v0

    if-eqz v2, :cond_31

    iget-wide v7, v2, LX/0I0F;->A03:J

    iget v0, v2, LX/0I0F;->A00:I

    :goto_7
    int-to-long v0, v0

    div-long/2addr v14, v7

    mul-long/2addr v0, v14

    long-to-int v7, v0

    invoke-interface/range {v35 .. v35}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v3, LX/0Xdh;->A00:I

    add-int/2addr v0, v7

    invoke-static {v0, v5, v1}, LX/02dj;->A07(III)I

    move-result v0

    iput v0, v3, LX/0Xdh;->A00:I

    :cond_1b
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

    invoke-static/range {v19 .. v31}, LX/0aE4;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I0F;LX/0Xdh;LX/0D19;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    if-eqz v2, :cond_30

    iget-boolean v14, v2, LX/0I0F;->A05:Z

    :goto_8
    new-instance v13, LX/0SNF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0SNF;->A00:LX/0Xdh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    iget-object v8, v0, LX/0D19;->A02:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-boolean v15, v3, LX/0Xdh;->A0C:Z

    if-nez v15, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0Xdh;->A01:I

    if-eqz v0, :cond_1c

    if-nez v1, :cond_1d

    :cond_1c
    iput v1, v3, LX/0Xdh;->A01:I

    :cond_1d
    const-wide/16 v0, 0x12c

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v16, 0x1

    if-eqz v15, :cond_27

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinLines(I)V

    if-eqz v14, :cond_24

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v8, v12}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v4, v10}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/05fm;->A00:I

    invoke-static {v7, v12}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0536;

    invoke-direct {v0}, LX/0536;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0aJa;

    move-object/from16 v19, v0

    move/from16 v20, v5

    move-object/from16 v21, v36

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v24}, LX/0aJa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0BVa;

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

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v33}, LX/0BVa;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I1Y;LX/0I0F;LX/0Xdh;LX/0SNF;LX/0D19;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :goto_9
    if-eqz v18, :cond_23

    iget-boolean v0, v3, LX/0Xdh;->A0C:Z

    if-eqz v0, :cond_23

    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700316566L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v6, LX/0O4s;->A0D:LX/0XgC;

    :cond_1e
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    iget-object v4, v9, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v9, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1f

    iget-object v3, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v3, :cond_20

    :cond_1f
    const-string v3, ""

    :cond_20
    iget-object v2, v1, LX/0XgC;->A00:LX/0K8y;

    invoke-virtual {v2, v4, v6}, LX/0K8y;->A3y(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v1, v2, LX/0K8y;->A09:LX/0Tuj;

    if-eqz v1, :cond_21

    const v0, 0x3c0b2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_21
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_22

    const-string/jumbo v0, "user_tap_hcm_expand"

    :goto_b
    invoke-static {v3, v0}, LX/0YLZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_33

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v9, v4, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Q2r;->A0D:LX/0lri;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-interface/range {v5 .. v10}, LX/0lri;->ESw(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    const-string/jumbo v0, "user_tap_hcm_collapse"

    goto :goto_b

    :cond_23
    iget-object v1, v6, LX/0O4s;->A0D:LX/0XgC;

    iget-boolean v0, v3, LX/0Xdh;->A0C:Z

    if-eqz v0, :cond_1e

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_24
    iput-boolean v5, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-boolean v0, v3, LX/0Xdh;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v1, v13, LX/0SNF;->A00:LX/0Xdh;

    iget-boolean v0, v1, LX/0Xdh;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Xdh;->A0C:Z

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static/range {v39 .. v39}, LX/0VKp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v8, v1}, LX/0174;->A16(Landroid/view/View;I)V

    :cond_25
    invoke-virtual/range {v26 .. v26}, LX/0FVH;->A07()I

    move-result v17

    move-object/from16 v12, v36

    move-object v13, v8

    move-object v14, v9

    move v15, v1

    move/from16 v16, v7

    invoke-virtual/range {v12 .. v17}, LX/0Xzv;->A00(Landroid/view/View;LX/0I1Y;III)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v11, v11

    sub-int/2addr v7, v11

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357c3

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v4, v0, v1, v7, v5}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A00(Ljava/lang/CharSequence;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v27

    move/from16 v30, v5

    invoke-static/range {v19 .. v31}, LX/0aE4;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I0F;LX/0Xdh;LX/0D19;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    if-eqz v2, :cond_26

    iget v0, v2, LX/0I0F;->A01:I

    :goto_c
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_9

    :cond_26
    iget-boolean v1, v9, LX/0I1Y;->A0H:Z

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0VKy;->A00(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto :goto_c

    :cond_27
    if-eqz v14, :cond_2d

    invoke-virtual {v4, v10}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v11, v13, LX/0SNF;->A00:LX/0Xdh;

    iput-boolean v10, v11, LX/0Xdh;->A0C:Z

    iget v13, v3, LX/0Xdh;->A00:I

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v11

    invoke-static {v13, v5, v11}, LX/02dj;->A07(III)I

    move-result v14

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v15

    if-eqz v15, :cond_29

    invoke-virtual {v15, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v15}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    sub-int/2addr v11, v10

    if-le v13, v11, :cond_28

    move v13, v11

    :cond_28
    invoke-virtual {v15, v13}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v11

    if-le v14, v11, :cond_29

    move v14, v11

    :cond_29
    iget v11, v3, LX/0Xdh;->A00:I

    if-lez v11, :cond_2c

    if-lez v14, :cond_2c

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v11

    if-ge v14, v11, :cond_2c

    :goto_d
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v16, :cond_2a

    invoke-interface {v13, v5, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v8, v11}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    if-eqz v16, :cond_2b

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/05fm;->A00:I

    invoke-static {v7, v11}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0536;

    invoke-direct {v0}, LX/0536;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0aJa;

    move-object v11, v0

    move v12, v10

    move-object/from16 v13, v36

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v26

    invoke-direct/range {v11 .. v16}, LX/0aJa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    move-object/from16 v0, v26

    invoke-static {v7, v4, v0, v1}, LX/0BW7;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_e
    move/from16 v30, v5

    invoke-static/range {v19 .. v31}, LX/0aE4;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I0F;LX/0Xdh;LX/0D19;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    goto/16 :goto_9

    :cond_2c
    const/16 v16, 0x0

    goto :goto_d

    :cond_2d
    iget-boolean v0, v9, LX/0I1Y;->A0G:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v3, LX/0Xdh;->A0E:Z

    if-nez v0, :cond_2e

    iget v11, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    if-lez v11, :cond_2e

    iget-object v1, v13, LX/0SNF;->A00:LX/0Xdh;

    iget v0, v1, LX/0Xdh;->A00:I

    if-le v0, v11, :cond_2e

    iput v11, v1, LX/0Xdh;->A00:I

    :cond_2e
    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0Xdh;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v1, v13, LX/0SNF;->A00:LX/0Xdh;

    iget-boolean v0, v1, LX/0Xdh;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Xdh;->A0C:Z

    iput-boolean v5, v4, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static/range {v39 .. v39}, LX/0VKp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v8, v1}, LX/0174;->A16(Landroid/view/View;I)V

    :cond_2f
    invoke-virtual/range {v26 .. v26}, LX/0FVH;->A07()I

    move-result v16

    move-object/from16 v11, v36

    move-object v12, v8

    move-object v13, v9

    move v14, v1

    move v15, v7

    invoke-virtual/range {v11 .. v16}, LX/0Xzv;->A00(Landroid/view/View;LX/0I1Y;III)V

    goto :goto_e

    :cond_30
    invoke-static/range {v39 .. v39}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    goto/16 :goto_8

    :cond_31
    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820bc800431837L

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static/range {v39 .. v39}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x820bc80072183fL

    invoke-static {v13, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_7

    :cond_32
    invoke-static/range {v39 .. v39}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810bc80073440fL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :cond_33
    invoke-static {v2}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v0

    iget-object v4, v4, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v1, v6

    move-object v2, v7

    invoke-interface/range {v0 .. v5}, LX/0lri;->ESw(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
