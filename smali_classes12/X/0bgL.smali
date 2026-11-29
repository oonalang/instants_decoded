.class public final LX/0bgL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bgL;->$t:I

    iput-object p1, p0, LX/0bgL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0bgL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0bgL;->A00:Ljava/lang/Object;

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v5, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vh8;

    iget-object v0, v5, LX/0Vh8;->A07:LX/07Aw;

    iget-object v0, v0, LX/07Aw;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/0Vh8;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0IEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IEJ;->A00:LX/04cN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v5, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v5, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    if-ltz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    iget-object v6, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PMy;

    iget-object v1, v6, LX/0PMy;->A05:LX/0578;

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    invoke-virtual {v1, v0}, LX/0578;->A0x(LX/0Hur;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP6;

    iget-object v0, v6, LX/0PMy;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a(Ljava/lang/String;)LX/05jx;

    move-result-object v11

    iget v5, v1, LX/0DP6;->A07:I

    iget v4, v1, LX/0DP6;->A04:I

    iget-object v2, v1, LX/0DP6;->A0H:Ljava/lang/String;

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-eqz v11, :cond_3

    iget v0, v11, LX/05jx;->A01:F

    float-to-double v0, v0

    div-double/2addr v0, v12

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v0, v11, LX/05jx;->A04:F

    float-to-double v0, v0

    div-double/2addr v0, v12

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget v0, v11, LX/05jx;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget v0, v11, LX/05jx;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    new-instance v1, LX/0KTf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0KTf;->A06:Ljava/lang/String;

    iput v5, v1, LX/0KTf;->A01:I

    iput v4, v1, LX/0KTf;->A00:I

    iput-object v2, v1, LX/0KTf;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0KTf;->A02:Ljava/lang/Double;

    iput-object v10, v1, LX/0KTf;->A03:Ljava/lang/Double;

    iput-object v9, v1, LX/0KTf;->A05:Ljava/lang/Double;

    iput-object v0, v1, LX/0KTf;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v4, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WEg;

    iget-object v10, v4, LX/0WEg;->A0H:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v2, :cond_0

    iget-object v5, v4, LX/0WEg;->A0B:LX/0cJy;

    iget-object v6, v4, LX/0WEg;->A05:LX/04cN;

    iget-object v7, v4, LX/0WEg;->A04:LX/04cN;

    iget-object v8, v4, LX/0WEg;->A0F:Ljava/lang/Object;

    iget-object v9, v4, LX/0WEg;->A0D:Ljava/lang/Object;

    invoke-virtual/range {v5 .. v11}, LX/0cJy;->A00(LX/04cN;LX/04cN;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0IwK;

    move-result-object v0

    new-instance v1, LX/0JCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JCB;->A00:LX/0WCB;

    new-instance v0, LX/0JCC;

    invoke-direct {v0, v1}, LX/0JCC;-><init>(LX/0JCB;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :pswitch_6
    iget-object v12, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v12, LX/0FTx;

    iget v1, v12, LX/0FTx;->A03:I

    const/4 v4, 0x1

    const/4 v11, 0x1

    if-lt v1, v4, :cond_4

    move v11, v1

    const/4 v0, 0x5

    const/4 v3, 0x2

    if-ge v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    add-int/2addr v11, v3

    sub-int/2addr v11, v4

    div-int/2addr v11, v3

    const v10, 0x43308000    # 176.5f

    const v0, 0x430826e9

    if-ne v3, v4, :cond_6

    const v10, 0x43a78000    # 335.0f

    const v0, 0x439d5375

    :cond_6
    const/high16 v13, 0x41d80000    # 27.0f

    iget v1, v12, LX/0FTx;->A01:F

    mul-float/2addr v13, v1

    mul-float/2addr v10, v1

    const v14, 0x41a2c8b4    # 20.348f

    mul-float/2addr v14, v1

    mul-float/2addr v0, v1

    float-to-int v5, v0

    iget-object v0, v12, LX/0FTx;->A04:LX/03Eo;

    iget-object v0, v0, LX/03Eo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v15, 0x0

    if-ne v3, v4, :cond_7

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v6, v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03JF;

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0FTx;->A01(LX/03JF;LX/0FTx;FFFI)LX/0NGR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v15, v0, LX/0NGR;->A00:F

    iget-object v0, v0, LX/0NGR;->A05:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v15, v0

    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v15, v6

    goto :goto_8

    :cond_7
    const v9, 0x42956433

    mul-float/2addr v9, v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v15, LX/03JF;

    div-int v0, v7, v11

    rem-int/2addr v7, v11

    int-to-float v3, v0

    mul-float/2addr v3, v10

    add-float/2addr v3, v13

    int-to-float v0, v7

    mul-float/2addr v0, v9

    move-object/from16 v16, v12

    move/from16 v17, v3

    move/from16 v18, v14

    move/from16 v19, v0

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, LX/0FTx;->A01(LX/03JF;LX/0FTx;FFFI)LX/0NGR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/0NGR;->A00:F

    iget-object v0, v0, LX/0NGR;->A05:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v7, v6

    goto :goto_9

    :cond_9
    invoke-static {v4}, LX/0130;->A00(F)F

    move-result v4

    iget-object v0, v12, LX/0FTx;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INw;

    iget v11, v0, LX/0INw;->A02:F

    mul-float/2addr v11, v1

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v3, v1

    const/high16 v13, 0x41a00000    # 20.0f

    mul-float/2addr v13, v1

    add-float v1, v11, v3

    add-float/2addr v1, v13

    add-float/2addr v1, v3

    add-float/2addr v1, v4

    iget v0, v12, LX/0FTx;->A02:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0119;->A00(FF)F

    move-result v12

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    add-float/2addr v11, v12

    add-float/2addr v11, v3

    add-float/2addr v13, v11

    add-float/2addr v13, v3

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGR;

    iget-object v8, v0, LX/0NGR;->A06:Landroid/text/StaticLayout;

    iget v7, v0, LX/0NGR;->A03:F

    iget v6, v0, LX/0NGR;->A02:F

    add-float/2addr v6, v13

    iget-object v5, v0, LX/0NGR;->A07:Landroid/text/StaticLayout;

    iget-object v4, v0, LX/0NGR;->A05:Landroid/text/StaticLayout;

    iget v3, v0, LX/0NGR;->A04:F

    iget v2, v0, LX/0NGR;->A01:F

    add-float/2addr v2, v13

    iget v0, v0, LX/0NGR;->A00:F

    add-float/2addr v0, v13

    invoke-static {v8, v5, v4}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NGR;->A06:Landroid/text/StaticLayout;

    iput v7, v1, LX/0NGR;->A03:F

    iput v6, v1, LX/0NGR;->A02:F

    iput-object v5, v1, LX/0NGR;->A07:Landroid/text/StaticLayout;

    iput-object v4, v1, LX/0NGR;->A05:Landroid/text/StaticLayout;

    iput v3, v1, LX/0NGR;->A04:F

    iput v2, v1, LX/0NGR;->A01:F

    iput v0, v1, LX/0NGR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    new-instance v3, LX/0N0S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0N0S;->A00:F

    iput v11, v3, LX/0N0S;->A01:F

    iput-object v10, v3, LX/0N0S;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FTx;

    iget v3, v0, LX/0FTx;->A03:I

    iget-boolean v0, v0, LX/0FTx;->A08:Z

    const/4 v4, 0x1

    if-ge v3, v4, :cond_c

    const/4 v3, 0x1

    :cond_c
    if-eqz v0, :cond_e

    const/4 v0, 0x4

    if-ge v3, v0, :cond_e

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    const v2, 0x43a78000    # 335.0f

    sub-float/2addr v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/high16 v0, 0x430c0000    # 140.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_d

    const/high16 v2, 0x430c0000    # 140.0f

    :cond_d
    add-float/2addr v1, v2

    const/4 v0, 0x0

    new-instance v3, LX/0INw;

    invoke-direct {v3, v2, v1, v0, v0}, LX/0INw;-><init>(FFIZ)V

    return-object v3

    :cond_e
    const/16 v2, 0x1f40

    const/high16 v1, 0x430c0000    # 140.0f

    const/high16 v0, 0x43180000    # 152.0f

    new-instance v3, LX/0INw;

    invoke-direct {v3, v1, v0, v2, v4}, LX/0INw;-><init>(FFIZ)V

    return-object v3

    :pswitch_8
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_9
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_a
    sget-object v1, LX/0aG4;->A00:LX/0aG4;

    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0aG4;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_f

    div-float/2addr v1, v2

    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget-object v0, v0, LX/0Vh8;->A07:LX/07Aw;

    iget-object v0, v0, LX/07Aw;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :pswitch_d
    iget-object v1, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFR;

    iget-object v1, v1, LX/0TFR;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_e
    iget-object v1, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHK;

    iget-object v0, v1, LX/0IHK;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/05EZ;->A02:LX/05EZ;

    goto :goto_c

    :cond_10
    iget-object v0, v1, LX/0IHK;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/05EZ;->A03:LX/05EZ;

    goto :goto_c

    :cond_11
    sget-object v0, LX/05EZ;->A04:LX/05EZ;

    goto :goto_c

    :pswitch_f
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x3a98

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :pswitch_10
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_c
    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIr;

    iget-object v0, v0, LX/0BIr;->A0B:LX/06ah;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, v2, LX/0bgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget v1, v0, LX/0Mb5;->A01:F

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v1, v2, LX/0bgL;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0mzx;

    invoke-direct {v3, v1, v0}, LX/0mzx;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_5
        :pswitch_14
    .end packed-switch
.end method
