.class public final LX/0VMB;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0UOB;

.field public A05:LX/0pnA;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 44

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f070036

    invoke-static {v6, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v15

    invoke-static {v6}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v2

    const/4 v1, 0x0

    const v0, 0x7f0407c5

    invoke-static {v6, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v33

    sget-object v39, LX/0L5h;->A05:LX/0L5h;

    sget-object v18, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v6}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v2

    const/4 v9, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v3, v2}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0VMB;->A00:LX/0MiO;

    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/0VMB;->A04:LX/0UOB;

    iget-object v10, v2, LX/0UOB;->A03:LX/0UOc;

    if-eqz v10, :cond_0

    sget-wide v4, LX/0Vrz;->A0I:J

    iget-boolean v4, v2, LX/0UOB;->A09:Z

    move/from16 v23, v4

    iget-object v4, v0, LX/0VMB;->A05:LX/0pnA;

    invoke-virtual {v4}, LX/0pnA;->CXJ()LX/0gBA;

    move-result-object v12

    iget-object v11, v0, LX/0VMB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0VMB;->A03:LX/15zg;

    move-object/from16 v22, v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    sget-object v17, LX/0kmP;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0VMB;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v21, v7

    iget-boolean v7, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v20, v7

    iget-object v7, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v7, :cond_5

    iget-object v14, v7, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v10, v12, v11}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v8, LX/0Vrz;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    iput-object v10, v8, LX/0Vrz;->A08:LX/0UOc;

    move/from16 v7, v23

    iput-boolean v7, v8, LX/0Vrz;->A0H:Z

    iput-object v12, v8, LX/0Vrz;->A09:LX/0gBA;

    iput-object v11, v8, LX/0Vrz;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v22

    iput-object v7, v8, LX/0Vrz;->A07:LX/15zg;

    iput-wide v15, v8, LX/0Vrz;->A00:J

    iput-wide v4, v8, LX/0Vrz;->A01:J

    move-object/from16 v4, v17

    iput-object v4, v8, LX/0Vrz;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0Vrz;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0Vrz;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v21

    iput-object v4, v8, LX/0Vrz;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v4, v20

    iput-boolean v4, v8, LX/0Vrz;->A0G:Z

    iput-object v14, v8, LX/0Vrz;->A0A:Ljava/lang/String;

    iput-object v9, v8, LX/0Vrz;->A0B:Ljava/lang/String;

    iput-object v13, v8, LX/0Vrz;->A0C:Ljava/lang/String;

    iput-object v1, v8, LX/0Vrz;->A02:Landroid/graphics/ColorFilter;

    iput-object v1, v8, LX/0Vrz;->A03:LX/0WCB;

    iput-object v1, v8, LX/0Vrz;->A04:LX/0TLy;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0UOB;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v4, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v4, v0, LX/0VMB;->A04:LX/0UOB;

    iget-boolean v4, v4, LX/0UOB;->A0A:Z

    invoke-static {v7, v8, v1, v4}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f136b1a

    invoke-static {v6, v5, v4}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v2, LX/0UOB;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v5, 0x1e

    new-instance v4, LX/0kbu;

    invoke-direct {v4, v7, v5, v0, v10}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v32, v4

    move-wide/from16 v34, v15

    invoke-static/range {v30 .. v35}, LX/0kmP;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0J8k;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v2, LX/0UOB;->A02:LX/0JNF;

    if-eqz v7, :cond_1

    iget-object v4, v0, LX/0VMB;->A05:LX/0pnA;

    iget-object v4, v4, LX/0pnA;->A0G:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0gAm;

    iget-object v5, v0, LX/0VMB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v29

    new-instance v4, LX/0JUe;

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-wide/from16 v27, v15

    move/from16 v31, v19

    move/from16 v32, v19

    invoke-direct/range {v20 .. v32}, LX/0JUe;-><init>(Landroid/graphics/ColorFilter;LX/0TLy;Lcom/instagram/common/session/UserSession;LX/0gAm;LX/0JNF;Lkotlin/jvm/functions/Function0;JJZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/0UOB;->A06:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v4, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, v0, LX/0VMB;->A04:LX/0UOB;

    iget-boolean v4, v4, LX/0UOB;->A0A:Z

    invoke-static {v5, v8, v1, v4}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f136b0f

    invoke-static {v6, v7, v4}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    const/16 v5, 0x24

    new-instance v4, LX/0BUf;

    invoke-direct {v4, v0, v5}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v32, v4

    move-wide/from16 v34, v15

    invoke-static/range {v30 .. v35}, LX/0kmP;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0J8k;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, v2, LX/0UOB;->A05:LX/0UPa;

    if-eqz v6, :cond_2

    iget-object v4, v0, LX/0VMB;->A05:LX/0pnA;

    invoke-virtual {v4}, LX/0pnA;->Bfp()LX/11zy;

    move-result-object v26

    iget-object v5, v0, LX/0VMB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v32

    sget-object v28, LX/0kmP;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0VqA;

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v1

    move-wide/from16 v30, v15

    move/from16 v34, v19

    move/from16 v35, v19

    invoke-direct/range {v20 .. v35}, LX/0VqA;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/045T;LX/0TLy;Lcom/instagram/common/session/UserSession;LX/11zy;LX/0UPa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v4, v1, v5, v1, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0J8k;

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move/from16 v12, v19

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/0UOB;->A04:LX/0UPZ;

    if-eqz v7, :cond_3

    iget-object v2, v0, LX/0VMB;->A05:LX/0pnA;

    invoke-virtual {v2}, LX/0pnA;->DEg()LX/11zx;

    move-result-object v6

    iget-object v0, v0, LX/0VMB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0VNs;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v7, v2, LX/0VNs;->A05:LX/0UPZ;

    iput-object v6, v2, LX/0VNs;->A06:LX/11zx;

    iput-object v0, v2, LX/0VNs;->A04:Lcom/instagram/common/session/UserSession;

    iput-wide v15, v2, LX/0VNs;->A00:J

    iput-wide v4, v2, LX/0VNs;->A01:J

    iput-object v1, v2, LX/0VNs;->A02:Landroid/graphics/ColorFilter;

    iput-object v1, v2, LX/0VNs;->A03:LX/0TLy;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v35, LX/0J8n;

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move/from16 v43, v12

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v35

    :cond_4
    move-object v4, v1

    goto/16 :goto_1

    :cond_5
    move-object v14, v1

    move-object v13, v1

    goto/16 :goto_0
.end method
