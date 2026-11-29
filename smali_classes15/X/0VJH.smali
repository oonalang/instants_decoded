.class public final LX/0VJH;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0pim;

.field public A04:LX/0UHc;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/0Vij;->A0D:LX/0THM;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0THM;->A09:Z

    move-object/from16 v13, p0

    iget-object v8, v13, LX/0VJH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v0, v13, LX/0VJH;->A04:LX/0UHc;

    iget-object v1, v0, LX/0UHc;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xsn;

    instance-of v1, v5, LX/0UI2;

    if-eqz v1, :cond_1

    check-cast v5, LX/0UI2;

    iget-object v1, v13, LX/0VJH;->A03:LX/0pim;

    iget-object v7, v1, LX/0pim;->A04:LX/0pnk;

    sget-object v9, LX/0lDz;->A00:LX/0lDz;

    invoke-static {v12}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v13, LX/0VJH;->A04:LX/0UHc;

    iget-boolean v3, v1, LX/0UHc;->A04:Z

    iget-boolean v1, v1, LX/0UHc;->A05:Z

    invoke-virtual {v9, v4, v3, v1}, LX/0lDz;->A00(Landroid/content/Context;ZZ)LX/0MiO;

    move-result-object v4

    iget-object v1, v13, LX/0VJH;->A02:LX/15zg;

    invoke-static {v11, v5, v7, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0VJE;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v5, v3, LX/0VJE;->A04:LX/0UI2;

    iput-object v7, v3, LX/0VJE;->A03:LX/0pnk;

    iput-object v4, v3, LX/0VJE;->A00:LX/0MiO;

    iput-object v8, v3, LX/0VJE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0VJE;->A02:LX/15zg;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v5, LX/0UI2;->A0F:Z

    invoke-static {v3, v15, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_1
    instance-of v1, v5, LX/0piu;

    if-nez v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v10, LX/0lDz;->A00:LX/0lDz;

    invoke-static {v12}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v13, LX/0VJH;->A04:LX/0UHc;

    iget-boolean v3, v1, LX/0UHc;->A04:Z

    iget-boolean v1, v1, LX/0UHc;->A05:Z

    invoke-virtual {v10, v4, v3, v1}, LX/0lDz;->A00(Landroid/content/Context;ZZ)LX/0MiO;

    move-result-object v14

    iget-object v5, v0, LX/0UHc;->A01:LX/0xrl;

    instance-of v1, v5, LX/0UHs;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v1, "OrganicAttributionComponent"

    invoke-virtual {v3, v1}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "message"

    const-string v1, "Sponsored music attribution not supported in OrganicAttributionComponent"

    invoke-interface {v4, v3, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ea;->report()V

    :cond_3
    move-object v7, v9

    :goto_1
    const v1, -0x47163967

    invoke-virtual {v12, v1, v11}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_4
    instance-of v1, v5, LX/0pis;

    if-nez v1, :cond_3

    instance-of v1, v5, LX/0UHq;

    if-eqz v1, :cond_5

    check-cast v5, LX/0UHq;

    iget-object v1, v13, LX/0VJH;->A03:LX/0pim;

    iget-object v1, v1, LX/0pim;->A07:LX/0a6t;

    invoke-static {v5, v1, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0VEt;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v5, v7, LX/0VEt;->A01:LX/0UHq;

    iput-object v1, v7, LX/0VEt;->A02:LX/0a6t;

    iput-object v14, v7, LX/0VEt;->A00:LX/0MiO;

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    instance-of v1, v5, LX/0UHt;

    if-eqz v1, :cond_f

    check-cast v5, LX/0UHt;

    iget-object v4, v13, LX/0VJH;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v13, LX/0VJH;->A03:LX/0pim;

    iget-object v3, v1, LX/0pim;->A07:LX/0a6t;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v5, v4, v14, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0VLQ;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v5, v7, LX/0VLQ;->A03:LX/0UHt;

    iput-object v8, v7, LX/0VLQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0VLQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v14, v7, LX/0VLQ;->A00:LX/0MiO;

    iput-object v3, v7, LX/0VLQ;->A04:LX/0a6t;

    iput-object v1, v7, LX/0VLQ;->A05:Ljava/lang/Boolean;

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v8, LX/0KXD;->A03:LX/0KXD;

    const-string/jumbo v4, "trans_key_attribution_hub_fade"

    invoke-virtual {v1, v8, v4}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    const/16 v5, 0x12c

    sget-object v1, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v3, v5}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v1, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v3, v1}, LX/0959;->A02(LX/0IzD;LX/0fjm;)F

    move-result v1

    invoke-virtual {v3, v1}, LX/0IzD;->A02(F)V

    invoke-static {v12, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v9, v9, v1, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    iget-object v1, v13, LX/0VJH;->A04:LX/0UHc;

    iget-boolean v1, v1, LX/0UHc;->A06:Z

    if-eqz v1, :cond_7

    invoke-static {v6, v5, v8, v4}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/0UHc;->A00:LX/0xpn;

    instance-of v0, v3, LX/0UHg;

    if-eqz v0, :cond_6

    check-cast v3, LX/0UHg;

    iget-object v0, v13, LX/0VJH;->A03:LX/0pim;

    iget-object v0, v0, LX/0pim;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hMo;

    invoke-static {v11, v3, v1, v14}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0VFD;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v3, v0, LX/0VFD;->A02:LX/0UHg;

    iput-object v1, v0, LX/0VFD;->A01:LX/0hMo;

    iput-object v14, v0, LX/0VFD;->A00:LX/0MiO;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v13, LX/0VJH;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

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

    new-instance v1, LX/0QKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/0J8n;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v25, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v6, v1, v11, v11}, LX/0WCB;->A0q(LX/0THM;LX/0QKM;II)V

    iget v0, v1, LX/0QKM;->A01:I

    invoke-static {v8, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    iget-object v0, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0lxe;->A01(Landroid/content/res/Resources;)I

    move-result v14

    invoke-static {v8}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    const/4 v0, -0x1

    if-ge v0, v3, :cond_c

    if-le v6, v14, :cond_c

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VJE;

    if-eqz v0, :cond_b

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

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

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", immutableWidths.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attributionComponents.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attributionComponentWidths.size="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrganicAttributionComponent"

    invoke-static {v0, v1, v9}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0959;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_c
    if-lez v2, :cond_9

    invoke-static {v12}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v13, LX/0VJH;->A04:LX/0UHc;

    iget-boolean v1, v0, LX/0UHc;->A04:Z

    iget-boolean v0, v0, LX/0UHc;->A05:Z

    invoke-virtual {v10, v3, v1, v0}, LX/0lDz;->A00(Landroid/content/Context;ZZ)LX/0MiO;

    move-result-object v4

    iget-object v0, v13, LX/0VJH;->A04:LX/0UHc;

    iget-object v3, v0, LX/0UHc;->A02:LX/0xsm;

    instance-of v0, v3, LX/0UHx;

    if-eqz v0, :cond_d

    check-cast v3, LX/0UHx;

    iget-boolean v0, v3, LX/0UHx;->A07:Z

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0VJH;->A03:LX/0pim;

    invoke-virtual {v0}, LX/0pim;->CsB()LX/0bLq;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VHH;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VHH;->A01:LX/0MiO;

    iput-object v3, v1, LX/0VHH;->A03:LX/0UHx;

    iput-object v0, v1, LX/0VHH;->A02:LX/0bLq;

    iput v2, v1, LX/0VHH;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    new-instance v25, LX/0J8n;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    move/from16 v33, v11

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    throw v0

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
