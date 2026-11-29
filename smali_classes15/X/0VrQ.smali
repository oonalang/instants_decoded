.class public final LX/0VrQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/09bs;

.field public A05:LX/0iAt;

.field public A06:LX/0koN;

.field public A07:LX/0YDj;

.field public A08:LX/04cq;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07xp;

.field public A0G:Z


# direct methods
.method public static A00(LX/06Mk;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/06Mk;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0VrQ;->A00:LX/0Tox;

    move-object/from16 v58, v0

    invoke-virtual/range {v58 .. v58}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A03:LX/03Rp;

    iget-object v2, v0, LX/03Rp;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v19, -0x35b4014d

    const-string v20, "ig4a-instagram-schema"

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v1, v0, v3}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v48, 0x2

    const v18, -0x14a81651

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09Az;->A00(Ljava/lang/Integer;)LX/06Mk;

    move-result-object v21

    invoke-static/range {v58 .. v58}, LX/09ui;->A00(LX/0Tox;)Ljava/util/List;

    move-result-object v45

    iget-object v0, v5, LX/0VrQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v6

    move-object/from16 v1, v45

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    :cond_0
    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v1, v48

    if-ge v2, v1, :cond_11

    const/4 v10, 0x0

    :cond_1
    :goto_0
    const/16 v55, 0x0

    if-nez v10, :cond_12

    const-wide/16 v1, 0x0

    :goto_1
    const/16 v47, 0x0

    :cond_2
    const v6, 0x33472c3b

    invoke-virtual {v4, v6, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v6, 0x9

    new-instance v9, LX/0wB3;

    invoke-direct {v9, v1, v2, v6}, LX/0wB3;-><init>(JI)V

    sget-object v6, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v4, v9, v6}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x33472c3c

    invoke-virtual {v4, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x651

    invoke-static {v4, v6, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v52

    if-eqz v55, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x63

    new-instance v9, LX/0vaA;

    invoke-direct {v9, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x64

    new-instance v2, LX/0vaA;

    invoke-direct {v2, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zdt;->A03:LX/0Zdt;

    invoke-static {v10, v1, v9, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Zdt;

    goto :goto_2

    :cond_3
    sget-object v12, LX/0Zdt;->A03:LX/0Zdt;

    :goto_2
    if-eqz v55, :cond_7

    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x7a

    new-instance v9, LX/0vaE;

    invoke-direct {v9, v0, v1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7b

    new-instance v2, LX/0vaE;

    invoke-direct {v2, v0, v1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v1, v9, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x6c

    new-instance v9, LX/0vaA;

    invoke-direct {v9, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6d

    new-instance v2, LX/0vaA;

    invoke-direct {v2, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v1, v9, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v9, v1

    move/from16 v46, v9

    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x6e

    new-instance v10, LX/0vaA;

    invoke-direct {v10, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6f

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v11, v9, v10, v1}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v10, v1

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v10, v1}, LX/02dj;->A03(FF)F

    move-result v44

    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x42

    invoke-static {v0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v1, 0x43

    invoke-static {v10, v0, v2, v1}, LX/0BRI;->A1Z(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v43, 0x1

    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x67

    new-instance v10, LX/0vaA;

    invoke-direct {v10, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x68

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v10, v1}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v9}, LX/02dj;->A02(F)F

    move-result v42

    :goto_3
    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x48

    invoke-static {v0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v1, 0x49

    invoke-static {v9, v0, v2, v1}, LX/0BRI;->A1Z(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    const/16 v41, 0x1

    if-nez v1, :cond_6

    :cond_4
    const/16 v41, 0x0

    if-nez v55, :cond_6

    const/16 v40, 0x0

    :goto_4
    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x52

    invoke-static {v0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v9

    const/16 v1, 0x53

    invoke-static {v0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v1, v39

    invoke-static {v10, v1, v9, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_5

    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x14

    new-instance v9, LX/0uAL;

    invoke-direct {v9, v0, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v2, LX/0uAL;

    invoke-direct {v2, v0, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v1, v9, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v37

    :goto_5
    const v1, 0x33472c3d

    invoke-virtual {v4, v1, v3}, LX/0Vij;->A0A(II)V

    goto :goto_6

    :cond_5
    const/16 v37, 0x0

    goto :goto_5

    :cond_6
    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x65

    new-instance v9, LX/0vaA;

    invoke-direct {v9, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x66

    new-instance v2, LX/0vaA;

    invoke-direct {v2, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v1, v9, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v9, v1

    move/from16 v40, v9

    goto :goto_4

    :cond_7
    const-wide/16 v16, 0x0

    const/16 v46, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    :cond_8
    const/16 v43, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    if-eqz v55, :cond_4

    goto/16 :goto_3

    :goto_6
    :try_start_2
    const/16 v1, 0x650

    invoke-static {v4, v6, v1}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x33472c3e

    invoke-virtual {v4, v1, v3}, LX/0Vij;->A0A(II)V

    const/16 v36, 0x1

    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v50, 0x17

    new-instance v1, LX/0iem;

    move-object/from16 v49, v1

    move-object/from16 v53, v5

    invoke-direct/range {v49 .. v55}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v1, 0x56eb87f6

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_a

    :cond_9
    const v1, 0x7f1335ee

    invoke-static {v4, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v35

    :cond_a
    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x6a

    new-instance v6, LX/0vaA;

    invoke-direct {v6, v0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6b

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Zeb;->A03:LX/0Zeb;

    invoke-static {v8, v2, v6, v1}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v34

    iget-boolean v1, v5, LX/0VrQ;->A0G:Z

    if-eqz v1, :cond_d

    invoke-static {}, LX/05tm;->A01()I

    move-result v1

    int-to-float v1, v1

    move/from16 v33, v1

    :goto_7
    move-object/from16 v1, v34

    if-ne v1, v2, :cond_c

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810e1a00005051L

    invoke-static {v6, v8, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f1335eb

    if-eqz v2, :cond_b

    const v1, 0x7f1335ed

    :cond_b
    invoke-static {v4, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v32

    :goto_8
    const v1, 0x33472c3f

    invoke-virtual {v4, v1, v3}, LX/0Vij;->A0A(II)V

    goto :goto_9

    :cond_c
    const/16 v32, 0x0

    goto :goto_8

    :cond_d
    const/16 v33, 0x0

    goto :goto_7

    :goto_9
    :try_start_4
    move-object/from16 v1, v45

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x30

    new-instance v2, LX/0ihl;

    invoke-direct {v2, v6, v1, v5}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v8}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v30, LX/0MiO;->A02:LX/0BmE;

    const/high16 v49, 0x42c80000    # 100.0f

    invoke-static/range {v30 .. v30}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v29

    invoke-static/range {v51 .. v51}, LX/021Q;->A02(LX/045T;)I

    move-result v28

    invoke-static/range {v45 .. v45}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v11, 0x0

    :goto_a
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v25, v11, 0x1

    if-gez v11, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_d

    :cond_e
    check-cast v2, LX/0cMl;

    invoke-virtual/range {v58 .. v58}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v1

    iget-object v8, v1, LX/09ui;->A03:LX/03Rp;

    invoke-virtual {v8, v11}, LX/03Rp;->A00(I)LX/08hA;

    move-result-object v6

    sget-object v1, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-static {v6, v8, v2, v7, v1}, LX/09gy;->A02(LX/08hA;LX/03Rp;LX/0cMl;Ljava/lang/Long;Ljava/util/Set;)LX/0Tox;

    move-result-object v24

    iget-object v1, v5, LX/0VrQ;->A0B:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tj3;

    iget-object v1, v5, LX/0VrQ;->A07:LX/0YDj;

    move-object/from16 v57, v1

    iget-object v15, v5, LX/0VrQ;->A03:LX/15zg;

    iget-object v14, v5, LX/0VrQ;->A09:Ljava/util/HashMap;

    iget-object v9, v5, LX/0VrQ;->A0A:Ljava/util/HashMap;

    iget-object v8, v5, LX/0VrQ;->A08:LX/04cq;

    iget-object v1, v5, LX/0VrQ;->A04:LX/09bs;

    move-object/from16 v56, v1

    if-eqz v55, :cond_10

    sget-object v1, LX/0P04;->A00:LX/0noj;

    invoke-static {v1, v2}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v2

    const/16 v1, 0x1c3

    invoke-static {v2, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    if-nez v1, :cond_f

    if-nez v41, :cond_f

    if-eqz v47, :cond_10

    :cond_f
    move/from16 v1, v28

    invoke-static {v11, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_b
    invoke-static/range {v28 .. v28}, LX/0220;->A1U(I)Z

    move-result v23

    invoke-static/range {v54 .. v54}, LX/021Q;->A1a(LX/045T;)Z

    move-result v22

    iget-object v1, v5, LX/0VrQ;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v53, v1

    iget-object v13, v5, LX/0VrQ;->A05:LX/0iAt;

    iget-object v1, v5, LX/0VrQ;->A06:LX/0koN;

    move-object/from16 v51, v1

    iget-object v1, v5, LX/0VrQ;->A0F:LX/07xp;

    move-object/from16 v50, v1

    move/from16 v6, v48

    move-object/from16 v1, v57

    invoke-static {v6, v10, v1, v15}, LX/0959;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v9, v8}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v56 .. v56}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v1, 0x15

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x16

    move-object/from16 v1, v51

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0VyK;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput v11, v6, LX/0VyK;->A03:I

    move-object/from16 v1, v24

    iput-object v1, v6, LX/0VyK;->A06:LX/0Tox;

    iput-object v10, v6, LX/0VyK;->A07:LX/0Tj3;

    move-object/from16 v1, v57

    iput-object v1, v6, LX/0VyK;->A0D:LX/0YDj;

    iput-object v0, v6, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v15, v6, LX/0VyK;->A09:LX/15zg;

    iput-object v14, v6, LX/0VyK;->A0G:Ljava/util/HashMap;

    iput-object v9, v6, LX/0VyK;->A0H:Ljava/util/HashMap;

    iput-object v8, v6, LX/0VyK;->A0E:LX/04cq;

    move-object/from16 v1, v56

    iput-object v1, v6, LX/0VyK;->A0A:LX/09bs;

    move-object/from16 v1, v29

    iput-object v1, v6, LX/0VyK;->A05:LX/0MiO;

    iput-object v2, v6, LX/0VyK;->A0F:Ljava/lang/Boolean;

    move/from16 v1, v23

    iput-boolean v1, v6, LX/0VyK;->A0K:Z

    iput-object v12, v6, LX/0VyK;->A0B:LX/0Zdt;

    move-wide/from16 v1, v16

    iput-wide v1, v6, LX/0VyK;->A04:J

    move/from16 v1, v46

    iput v1, v6, LX/0VyK;->A01:F

    move/from16 v1, v44

    iput v1, v6, LX/0VyK;->A02:F

    move/from16 v1, v43

    iput-boolean v1, v6, LX/0VyK;->A0L:Z

    move/from16 v1, v42

    iput v1, v6, LX/0VyK;->A00:F

    move/from16 v1, v22

    iput-boolean v1, v6, LX/0VyK;->A0M:Z

    move-object/from16 v1, v53

    iput-object v1, v6, LX/0VyK;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v13, v6, LX/0VyK;->A0C:LX/0iAt;

    move-object/from16 v1, v50

    iput-object v1, v6, LX/0VyK;->A0J:LX/07xp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v27

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v25

    goto/16 :goto_a

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_11
    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v9, v2, v1}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x3e

    invoke-static {v0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v6, v0, v9, v2, v1}, LX/0BRI;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    const/16 v55, 0x1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x81

    new-instance v6, LX/0vaE;

    invoke-direct {v6, v0, v1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x82

    new-instance v2, LX/0vaE;

    invoke-direct {v2, v0, v1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v1, v6, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    if-eqz v21, :cond_13

    move-object/from16 v6, v21

    iget v6, v6, LX/06Mk;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_c
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x46

    invoke-static {v0, v6}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v9

    const/16 v6, 0x47

    invoke-static {v10, v0, v9, v6}, LX/0BRI;->A1Z(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v6

    const/16 v47, 0x1

    if-nez v6, :cond_2

    goto/16 :goto_1

    :cond_13
    const/4 v10, 0x0

    goto :goto_c

    :cond_14
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cMl;

    sget-object v1, LX/0P04;->A00:LX/0noj;

    invoke-static {v1, v9}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v9

    const/16 v1, 0x1c3

    invoke-static {v9, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_15

    invoke-static {}, LX/0279;->A1y()V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v45 .. v45}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v6}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "multi_ads_card_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static/range {v45 .. v45}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "multi_ads_border_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static/range {v45 .. v45}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v6}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "multi_ads_audio_icon_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-static/range {v45 .. v45}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v11}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "multi_ads_dimming_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-static {v10, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v3}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v3}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v10

    if-eqz v55, :cond_1b

    const/16 v9, 0x258

    if-ltz v28, :cond_1c

    :cond_1b
    const/16 v9, 0xfa

    :cond_1c
    const v1, 0x33472c40

    invoke-virtual {v4, v1, v3}, LX/0Vij;->A0A(II)V

    if-eqz v55, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v1, 0x0

    goto :goto_13

    :goto_12
    :try_start_5
    invoke-static/range {v52 .. v52}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v11, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v2, LX/0KXD;->A02:LX/0KXD;

    array-length v1, v6

    invoke-static {v11, v2, v6, v1}, LX/0968;->A0E(LX/0Sjb;LX/0KXD;[Ljava/lang/Object;I)LX/0IzD;

    move-result-object v8

    sget-object v1, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v8, v1}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v6, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v6, v8, v9}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    array-length v1, v10

    invoke-static {v11, v2, v10, v1}, LX/0968;->A0E(LX/0Sjb;LX/0KXD;[Ljava/lang/Object;I)LX/0IzD;

    move-result-object v2

    sget-object v1, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v2, v1}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v6, v2, v9}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    filled-new-array {v8, v2}, [LX/0IzD;

    move-result-object v1

    invoke-static {v1}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v1

    :goto_13
    invoke-static {v4, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v1, 0x33472c41

    invoke-virtual {v4, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    filled-new-array/range {v58 .. v58}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0xd

    new-instance v2, LX/0uaD;

    move-object/from16 v1, v45

    invoke-direct {v2, v6, v1, v5}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0xff

    const/4 v6, 0x0

    if-eqz v38, :cond_20

    cmpl-float v1, v37, v6

    if-lez v1, :cond_20

    move/from16 v1, v37

    invoke-static {v1, v6, v8}, LX/02dj;->A04(FFF)F

    move-result v2

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v9, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static/range {v30 .. v30}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v2}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/0J8n;

    move-object v9, v1

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_14
    sget-object v9, LX/0Zeb;->A04:LX/0Zeb;

    move-object/from16 v2, v34

    if-ne v2, v9, :cond_1f

    invoke-static {v4}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v9

    invoke-static {v4}, LX/021O;->A0k(LX/0fam;)LX/0TLy;

    move-result-object v4

    move-object/from16 v2, v30

    invoke-static {v2, v9, v4}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v7, v4, v2, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v41

    sget-object v45, LX/0L5N;->A07:LX/0L5N;

    sget-object v44, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v5, LX/0VrQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0bys;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0bys;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v10, LX/0Vuy;->A05:J

    iget-object v4, v5, LX/0VrQ;->A00:LX/0Tox;

    iget-object v2, v5, LX/0VrQ;->A01:LX/0Tj3;

    move-object v10, v6

    move-object v11, v4

    move-object v12, v2

    move v13, v3

    move v14, v3

    move/from16 v15, v36

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/0bys;->A00(LX/0Tox;LX/0Tj3;ZZZZ)LX/0SOU;

    move-result-object v14

    iget-object v2, v6, LX/0bys;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0aqt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0aqt;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0VrQ;->A03:LX/15zg;

    new-instance v2, LX/0Vuy;

    move-object v10, v2

    move-object v11, v9

    move-object v12, v4

    move-object v13, v6

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/0Vuy;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0aqt;LX/0SOU;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object/from16 v40, v4

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move/from16 v48, v3

    invoke-direct/range {v40 .. v48}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_15
    invoke-static/range {v21 .. v21}, LX/0VrQ;->A00(LX/06Mk;)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0x4a

    invoke-static {v0, v2}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v6

    const/16 v5, 0x4b

    move-object/from16 v2, v39

    invoke-static {v8, v0, v2, v6, v5}, LX/0BRI;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v6

    invoke-virtual/range {v58 .. v58}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v8

    if-eqz v8, :cond_1e

    move-object/from16 v5, v20

    move/from16 v2, v19

    invoke-static {v8, v5, v2, v3}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    move/from16 v2, v18

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_16
    invoke-static {v0, v2}, LX/0lnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    move-object/from16 v2, v35

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VeC;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v1, v2, LX/0VeC;->A01:LX/0WCB;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0VeC;->A06:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0VeC;->A05:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0VeC;->A08:Ljava/util/List;

    move/from16 v0, v33

    iput v0, v2, LX/0VeC;->A00:F

    iput-object v4, v2, LX/0VeC;->A03:LX/0WCB;

    iput-object v7, v2, LX/0VeC;->A02:LX/0WCB;

    iput-object v7, v2, LX/0VeC;->A07:Ljava/util/List;

    iput-object v7, v2, LX/0VeC;->A04:LX/06fb;

    iput-boolean v6, v2, LX/0VeC;->A0A:Z

    iput-boolean v3, v2, LX/0VeC;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1e
    const/4 v2, 0x0

    goto :goto_16

    :cond_1f
    const/4 v4, 0x0

    goto :goto_15

    :cond_20
    const v2, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, v40

    const v1, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v1

    invoke-static {v2, v6, v8}, LX/02dj;->A04(FFF)F

    move-result v2

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-static/range {v31 .. v31}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v46, :cond_21

    iget-object v2, v5, LX/0VrQ;->A03:LX/15zg;

    move-object/from16 v1, v30

    invoke-static {v1, v9}, LX/0TfC;->A0C(LX/0MiO;I)LX/0MiO;

    move-result-object v44

    const/16 v51, 0xc0

    new-instance v1, LX/0BgG;

    move-object/from16 v43, v1

    move-object/from16 v45, v2

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v50, v49

    move/from16 v52, v36

    invoke-direct/range {v43 .. v52}, LX/0BgG;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;FFIZ)V

    goto/16 :goto_14

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
