.class public final LX/0EKr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Qnq;

.field public A04:LX/0DgC;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v12, 0x0

    move-object/from16 v15, p1

    invoke-static {v15}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v6

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0YCx;->A09:Z

    move-object/from16 v13, p0

    iget-object v8, v13, LX/0EKr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v0, v13, LX/0EKr;->A04:LX/0DgC;

    iget-object v1, v0, LX/0DgC;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tjd;

    instance-of v1, v5, LX/0DgY;

    if-eqz v1, :cond_1

    check-cast v5, LX/0DgY;

    iget-object v1, v13, LX/0EKr;->A03:LX/0Qnq;

    iget-object v7, v1, LX/0Qnq;->A04:LX/0Qtb;

    sget-object v9, LX/0Mb9;->A00:LX/0Mb9;

    invoke-static {v15}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v13, LX/0EKr;->A04:LX/0DgC;

    iget-boolean v3, v1, LX/0DgC;->A04:Z

    iget-boolean v1, v1, LX/0DgC;->A05:Z

    invoke-virtual {v9, v4, v3, v1}, LX/0Mb9;->A00(Landroid/content/Context;ZZ)LX/0MmE;

    move-result-object v4

    iget-object v1, v13, LX/0EKr;->A02:LX/0Uiu;

    invoke-static {v12, v5, v7, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0EKo;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v5, v3, LX/0EKo;->A04:LX/0DgY;

    iput-object v7, v3, LX/0EKo;->A03:LX/0Qtb;

    iput-object v4, v3, LX/0EKo;->A00:LX/0MmE;

    iput-object v8, v3, LX/0EKo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0EKo;->A02:LX/0Uiu;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v5, LX/0DgY;->A0F:Z

    invoke-static {v3, v11, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_1
    instance-of v1, v5, LX/0Qnx;

    if-nez v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v10, LX/0Mb9;->A00:LX/0Mb9;

    invoke-static {v15}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v13, LX/0EKr;->A04:LX/0DgC;

    iget-boolean v3, v1, LX/0DgC;->A04:Z

    iget-boolean v1, v1, LX/0DgC;->A05:Z

    invoke-virtual {v10, v4, v3, v1}, LX/0Mb9;->A00(Landroid/content/Context;ZZ)LX/0MmE;

    move-result-object v14

    iget-object v5, v0, LX/0DgC;->A01:LX/0Tjb;

    instance-of v1, v5, LX/0DgH;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v1, "OrganicAttributionComponent"

    invoke-virtual {v3, v1}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "message"

    const-string v1, "Sponsored music attribution not supported in OrganicAttributionComponent"

    invoke-interface {v4, v3, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_3
    move-object v7, v9

    :goto_1
    const v1, -0x47163967

    invoke-virtual {v15, v1, v12}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_4
    instance-of v1, v5, LX/0Qnv;

    if-nez v1, :cond_3

    instance-of v1, v5, LX/0DgG;

    if-eqz v1, :cond_5

    check-cast v5, LX/0DgG;

    iget-object v1, v13, LX/0EKr;->A03:LX/0Qnq;

    iget-object v1, v1, LX/0Qnq;->A07:LX/0MzV;

    invoke-static {v5, v1, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0EBX;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v5, v7, LX/0EBX;->A01:LX/0DgG;

    iput-object v1, v7, LX/0EBX;->A02:LX/0MzV;

    iput-object v14, v7, LX/0EBX;->A00:LX/0MmE;

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    instance-of v1, v5, LX/0DgI;

    if-eqz v1, :cond_f

    check-cast v5, LX/0DgI;

    iget-object v4, v13, LX/0EKr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v13, LX/0EKr;->A03:LX/0Qnq;

    iget-object v3, v1, LX/0Qnq;->A07:LX/0MzV;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12, v5, v4, v14, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ETM;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v5, v7, LX/0ETM;->A03:LX/0DgI;

    iput-object v8, v7, LX/0ETM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0ETM;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v14, v7, LX/0ETM;->A00:LX/0MmE;

    iput-object v3, v7, LX/0ETM;->A04:LX/0MzV;

    iput-object v1, v7, LX/0ETM;->A05:Ljava/lang/Boolean;

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    sget-object v8, LX/0Gfb;->A03:LX/0Gfb;

    const-string v4, "trans_key_attribution_hub_fade"

    invoke-virtual {v1, v8, v4}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    const/16 v5, 0x12c

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v3, v5}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v3}, LX/020P;->A00(LX/0Fea;)F

    move-result v1

    invoke-virtual {v3, v1}, LX/0Fea;->A02(F)V

    invoke-static {v15, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v9, v9, v1, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    iget-object v1, v13, LX/0EKr;->A04:LX/0DgC;

    iget-boolean v1, v1, LX/0DgC;->A06:Z

    if-eqz v1, :cond_7

    invoke-static {v6, v5, v8, v4}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/0DgC;->A00:LX/0TjA;

    instance-of v0, v3, LX/0DgF;

    if-eqz v0, :cond_6

    check-cast v3, LX/0DgF;

    iget-object v0, v13, LX/0EKr;->A03:LX/0Qnq;

    iget-object v0, v0, LX/0Qnq;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KvG;

    invoke-static {v12, v3, v1, v14}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EBt;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0EBt;->A02:LX/0DgF;

    iput-object v1, v0, LX/0EBt;->A01:LX/0KvG;

    iput-object v14, v0, LX/0EBt;->A00:LX/0MmE;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v13, LX/0EKr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0L5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/0JDQ;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v26, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v6, v1, v12, v12}, LX/0aEs;->A0e(LX/0YCx;LX/0L5z;II)V

    iget v0, v1, LX/0L5z;->A01:I

    invoke-static {v8, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A01(Landroid/content/res/Resources;)I

    move-result v14

    invoke-static {v8}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    const/4 v0, -0x1

    if-ge v0, v3, :cond_c

    if-le v6, v14, :cond_c

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EKo;

    if-eqz v0, :cond_b

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "fitAttributions: Index out of bounds when accessing immutableWidths. immutableComponents.size="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", immutableWidths.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attributionComponents.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attributionComponentWidths.size="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrganicAttributionComponent"

    invoke-static {v0, v1, v9}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01ZX;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_c
    if-lez v2, :cond_9

    invoke-static {v15}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v13, LX/0EKr;->A04:LX/0DgC;

    iget-boolean v1, v0, LX/0DgC;->A04:Z

    iget-boolean v0, v0, LX/0DgC;->A05:Z

    invoke-virtual {v10, v3, v1, v0}, LX/0Mb9;->A00(Landroid/content/Context;ZZ)LX/0MmE;

    move-result-object v4

    iget-object v0, v13, LX/0EKr;->A04:LX/0DgC;

    iget-object v3, v0, LX/0DgC;->A02:LX/0Tjc;

    instance-of v0, v3, LX/0DgK;

    if-eqz v0, :cond_d

    check-cast v3, LX/0DgK;

    iget-boolean v0, v3, LX/0DgK;->A07:Z

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0EKr;->A03:LX/0Qnq;

    invoke-virtual {v0}, LX/0Qnq;->Caa()LX/0Hwf;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EGp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EGp;->A01:LX/0MmE;

    iput-object v3, v1, LX/0EGp;->A03:LX/0DgK;

    iput-object v0, v1, LX/0EGp;->A02:LX/0Hwf;

    iput v2, v1, LX/0EGp;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v16

    move/from16 v35, v12

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/0ZvP;->A05()V

    throw v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
