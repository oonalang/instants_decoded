.class public final LX/0EzA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0kQ0;

.field public A05:LX/0bzX;

.field public A06:LX/0MSc;

.field public A07:LX/0XnZ;

.field public A08:LX/0kd8;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/17zO;

.field public A0G:Z


# direct methods
.method public static A00(LX/0YC6;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0YC6;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 60

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0EzA;->A00:LX/0R12;

    move-object/from16 v59, v0

    invoke-virtual/range {v59 .. v59}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v2, v0, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v20, -0x35b4014d

    const-string v21, "ig4a-instagram-schema"

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v2, v1, v0, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v18, 0x0

    const/16 v49, 0x2

    const v19, -0x14a81651

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v22

    invoke-virtual/range {v59 .. v59}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v12, v0, LX/0Q4o;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0EzA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v6

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v2, 0x0

    :cond_0
    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v1, v49

    if-ge v2, v1, :cond_12

    const/4 v9, 0x0

    :cond_1
    :goto_0
    const/16 v56, 0x0

    if-nez v9, :cond_13

    const-wide/16 v1, 0x0

    :goto_1
    const/16 v48, 0x0

    :cond_2
    const v6, 0x33472c3b

    invoke-virtual {v4, v6, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v47, 0x9

    new-instance v7, LX/0odO;

    move/from16 v6, v47

    invoke-direct {v7, v1, v2, v6}, LX/0odO;-><init>(JI)V

    sget-object v6, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v7, v6}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v53
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x33472c3c

    invoke-virtual {v4, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x4db

    invoke-static {v4, v6, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v54

    if-eqz v56, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x145

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v7

    const/16 v1, 0x10

    new-instance v2, LX/0ohX;

    invoke-direct {v2, v0, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Gn2;->A03:LX/0Gn2;

    invoke-static {v9, v1, v7, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gn2;

    goto :goto_2

    :cond_3
    sget-object v7, LX/0Gn2;->A03:LX/0Gn2;

    :goto_2
    if-eqz v56, :cond_7

    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x146

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v9

    const/16 v1, 0x42

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v1, v9, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x3b

    new-instance v9, LX/0sNl;

    invoke-direct {v9, v1}, LX/0sNl;-><init>(I)V

    const/16 v1, 0x50

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v1, v9, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v9, v1

    move/from16 v46, v9

    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x3c

    new-instance v2, LX/0sNl;

    invoke-direct {v2, v1}, LX/0sNl;-><init>(I)V

    const/16 v1, 0x51

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v10, v9, v2, v1}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v10, v1

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v10, v1}, LX/0Q62;->A03(FF)F

    move-result v45

    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x480

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v1, 0x57

    invoke-static {v10, v0, v2, v1}, LX/0213;->A1R(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v44, 0x1

    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x3a

    new-instance v2, LX/0sNl;

    invoke-direct {v2, v1}, LX/0sNl;-><init>(I)V

    const/16 v1, 0x45

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    invoke-static {v10, v9, v2, v1}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v9}, LX/0Q62;->A02(F)F

    move-result v43

    :goto_3
    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x481

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v1, 0x5c

    invoke-static {v9, v0, v2, v1}, LX/0213;->A1R(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    const/16 v42, 0x1

    if-nez v1, :cond_6

    :cond_4
    const/16 v42, 0x0

    if-nez v56, :cond_6

    const/16 v41, 0x0

    :goto_4
    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x65

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v9

    const/16 v1, 0x66

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    move-object/from16 v1, v40

    invoke-static {v10, v1, v9, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_5

    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x4d

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v9

    const/16 v1, 0x4e

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v1, v9, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v38

    :goto_5
    const v1, 0x33472c3d

    invoke-virtual {v4, v1, v3}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_5
    const/16 v38, 0x0

    goto :goto_5

    :cond_6
    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x43

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v9

    const/16 v1, 0x44

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v1, v9, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v9, v1

    move/from16 v41, v9

    goto :goto_4

    :cond_7
    const-wide/16 v16, 0x0

    const/16 v46, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    :cond_8
    const/16 v44, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    if-eqz v56, :cond_4

    goto/16 :goto_3

    :goto_6
    :try_start_2
    const/16 v1, 0x4da

    invoke-static {v4, v6, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v52
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x33472c3e

    invoke-virtual {v4, v1, v3}, LX/0ZvP;->A07(II)V

    const/16 v37, 0x1

    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v51, 0x18

    new-instance v1, LX/0opO;

    move-object/from16 v50, v1

    move-object/from16 v55, v5

    invoke-direct/range {v50 .. v56}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, 0x56eb87f6

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_a

    :cond_9
    const v1, 0x7f1336e7

    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v36

    :cond_a
    if-eqz v22, :cond_e

    move-object/from16 v1, v22

    iget v1, v1, LX/0YC6;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    const/16 v1, 0x11

    new-instance v6, LX/0ohX;

    invoke-direct {v6, v0, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/0ohX;

    invoke-direct {v1, v0, v2}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Gnd;->A03:LX/0Gnd;

    invoke-static {v8, v2, v6, v1}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v35

    iget-boolean v1, v5, LX/0EzA;->A0G:Z

    if-eqz v1, :cond_d

    invoke-static {}, LX/05tl;->A01()I

    move-result v1

    int-to-float v1, v1

    move/from16 v34, v1

    :goto_8
    move-object/from16 v1, v35

    if-ne v1, v2, :cond_c

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810e0000004f9bL

    invoke-static {v6, v8, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f1336e4

    if-eqz v2, :cond_b

    const v1, 0x7f1336e6

    :cond_b
    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v33

    :goto_9
    const v1, 0x33472c3f

    invoke-virtual {v4, v1, v3}, LX/0ZvP;->A07(II)V

    goto :goto_a

    :cond_c
    const/16 v33, 0x0

    goto :goto_9

    :cond_d
    const/16 v34, 0x0

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    goto :goto_7

    :goto_a
    :try_start_4
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x29

    new-instance v1, LX/0oog;

    invoke-direct {v1, v2, v12, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v31, LX/0MmE;->A02:LX/0FeY;

    const/high16 v50, 0x42c80000    # 100.0f

    invoke-static/range {v31 .. v31}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static/range {v53 .. v53}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v29

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v11, 0x0

    :goto_b
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v26, v11, 0x1

    if-gez v11, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_e

    :cond_f
    check-cast v6, LX/0dPj;

    invoke-virtual/range {v59 .. v59}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v1

    iget-object v9, v1, LX/0mGr;->A03:LX/0Q4o;

    invoke-virtual {v9, v11}, LX/0Q4o;->A00(I)LX/0dHZ;

    move-result-object v8

    sget-object v2, LX/0R12;->A1B:Ljava/util/Set;

    move-object/from16 v1, v18

    invoke-static {v8, v9, v6, v1, v2}, LX/0l4m;->A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;

    move-result-object v25

    iget-object v1, v5, LX/0EzA;->A0B:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DHZ;

    iget-object v1, v5, LX/0EzA;->A07:LX/0XnZ;

    move-object/from16 v58, v1

    iget-object v15, v5, LX/0EzA;->A03:LX/0Uiu;

    iget-object v14, v5, LX/0EzA;->A09:Ljava/util/HashMap;

    iget-object v9, v5, LX/0EzA;->A0A:Ljava/util/HashMap;

    iget-object v2, v5, LX/0EzA;->A08:LX/0kd8;

    iget-object v1, v5, LX/0EzA;->A04:LX/0kQ0;

    move-object/from16 v57, v1

    if-eqz v56, :cond_11

    sget-object v1, LX/0BEg;->A00:LX/0Pdr;

    invoke-static {v1, v6}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v6

    const/16 v1, 0x19c

    invoke-static {v6, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_10

    if-nez v42, :cond_10

    if-eqz v48, :cond_11

    :cond_10
    move/from16 v1, v29

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    invoke-static/range {v29 .. v29}, LX/0137;->A1S(I)Z

    move-result v24

    invoke-static/range {v52 .. v52}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v23

    iget-object v6, v5, LX/0EzA;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v6

    iget-object v8, v5, LX/0EzA;->A05:LX/0bzX;

    iget-object v6, v5, LX/0EzA;->A06:LX/0MSc;

    move-object/from16 v53, v6

    iget-object v6, v5, LX/0EzA;->A0F:LX/17zO;

    move-object/from16 v51, v6

    move/from16 v6, v49

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v58 .. v58}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v15, v14, v9, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v6, 0x15

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x16

    move-object/from16 v6, v53

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0FHt;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput v11, v6, LX/0FHt;->A03:I

    move-object/from16 v11, v25

    iput-object v11, v6, LX/0FHt;->A06:LX/0R12;

    iput-object v10, v6, LX/0FHt;->A07:LX/0DHZ;

    move-object/from16 v10, v58

    iput-object v10, v6, LX/0FHt;->A0D:LX/0XnZ;

    iput-object v0, v6, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v15, v6, LX/0FHt;->A09:LX/0Uiu;

    iput-object v14, v6, LX/0FHt;->A0G:Ljava/util/HashMap;

    iput-object v9, v6, LX/0FHt;->A0H:Ljava/util/HashMap;

    iput-object v2, v6, LX/0FHt;->A0E:LX/0kd8;

    move-object/from16 v2, v57

    iput-object v2, v6, LX/0FHt;->A0A:LX/0kQ0;

    move-object/from16 v2, v30

    iput-object v2, v6, LX/0FHt;->A05:LX/0MmE;

    iput-object v1, v6, LX/0FHt;->A0F:Ljava/lang/Boolean;

    move/from16 v1, v24

    iput-boolean v1, v6, LX/0FHt;->A0K:Z

    iput-object v7, v6, LX/0FHt;->A0B:LX/0Gn2;

    move-wide/from16 v1, v16

    iput-wide v1, v6, LX/0FHt;->A04:J

    move/from16 v1, v46

    iput v1, v6, LX/0FHt;->A01:F

    move/from16 v1, v45

    iput v1, v6, LX/0FHt;->A02:F

    move/from16 v1, v44

    iput-boolean v1, v6, LX/0FHt;->A0L:Z

    move/from16 v1, v43

    iput v1, v6, LX/0FHt;->A00:F

    move/from16 v1, v23

    iput-boolean v1, v6, LX/0FHt;->A0M:Z

    move-object/from16 v1, v55

    iput-object v1, v6, LX/0FHt;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0FHt;->A0C:LX/0bzX;

    move-object/from16 v1, v51

    iput-object v1, v6, LX/0FHt;->A0J:LX/17zO;

    move-object/from16 v2, v28

    move/from16 v1, v26

    invoke-static {v6, v2, v1}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto/16 :goto_b

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_12
    const/16 v1, 0x55

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    const/16 v1, 0x56

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7, v2, v1}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x53

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    const/16 v1, 0x54

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    invoke-static {v6, v7, v2, v1}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/16 v56, 0x1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x147

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v6

    const/16 v1, 0x4f

    invoke-static {v0, v1}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1, v6, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    if-eqz v22, :cond_14

    move-object/from16 v6, v22

    iget v6, v6, LX/0YC6;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_d
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x5a

    invoke-static {v0, v6}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v7

    const/16 v6, 0x5b

    invoke-static {v9, v0, v7, v6}, LX/0213;->A1R(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v6

    const/16 v48, 0x1

    if-nez v6, :cond_2

    goto/16 :goto_1

    :cond_14
    const/4 v9, 0x0

    goto :goto_d

    :cond_15
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dPj;

    sget-object v1, LX/0BEg;->A00:LX/0Pdr;

    invoke-static {v1, v7}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v7

    const/16 v1, 0x19c

    invoke-static {v7, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_16

    invoke-static {}, LX/0787;->A0J()V

    :goto_e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v12}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "multi_ads_card_"

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v12}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v6}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "multi_ads_border_"

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-static {v12}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v6}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "multi_ads_audio_icon_"

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-static {v12}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "multi_ads_dimming_"

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-static {v9, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    if-eqz v56, :cond_1c

    const/16 v8, 0x258

    if-ltz v29, :cond_1d

    :cond_1c
    const/16 v8, 0xfa

    :cond_1d
    const v1, 0x33472c40

    invoke-virtual {v4, v1, v3}, LX/0ZvP;->A07(II)V

    if-eqz v56, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    :try_start_5
    invoke-static/range {v54 .. v54}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v10, LX/0Kl9;->A01:LX/0NNA;

    sget-object v2, LX/0Gfb;->A02:LX/0Gfb;

    array-length v1, v6

    invoke-static {v10, v2, v6, v1}, LX/0NNA;->A05(LX/0NNA;LX/0Gfb;[Ljava/lang/Object;I)LX/0Fea;

    move-result-object v7

    sget-object v1, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v7, v1}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v6, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v6, v7, v8}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    array-length v1, v9

    invoke-static {v10, v2, v9, v1}, LX/0NNA;->A05(LX/0NNA;LX/0Gfb;[Ljava/lang/Object;I)LX/0Fea;

    move-result-object v2

    sget-object v1, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v2, v1}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v6, v2, v8}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    filled-new-array {v7, v2}, [LX/0Fea;

    move-result-object v1

    invoke-static {v1}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v1

    :goto_14
    invoke-static {v4, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, 0x33472c41

    invoke-virtual {v4, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array/range {v59 .. v59}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0okN;

    move/from16 v1, v47

    invoke-direct {v2, v1, v12, v5}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0xff

    const/4 v6, 0x0

    if-eqz v39, :cond_21

    cmpl-float v1, v38, v6

    if-lez v1, :cond_21

    move/from16 v1, v38

    invoke-static {v1, v6, v7}, LX/0Q62;->A04(FFF)F

    move-result v2

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v8, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static/range {v31 .. v31}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/0JDQ;

    move-object v8, v1

    move-object/from16 v10, v18

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_15
    sget-object v8, LX/0Gnd;->A04:LX/0Gnd;

    move-object/from16 v2, v35

    if-ne v2, v8, :cond_20

    invoke-static {v4}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    invoke-static {v4}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    move-object/from16 v2, v31

    invoke-static {v2, v8, v4}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v4, v18

    invoke-static {v8, v4, v7, v6, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v42

    sget-object v47, LX/0PBv;->A07:LX/0PBv;

    sget-object v46, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v5, LX/0EzA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0IVM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0IVM;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v9, LX/0FCv;->A05:J

    iget-object v4, v5, LX/0EzA;->A00:LX/0R12;

    iget-object v2, v5, LX/0EzA;->A01:LX/0DHZ;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v2

    move v12, v3

    move v13, v3

    move/from16 v14, v37

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/0IVM;->A00(LX/0R12;LX/0DHZ;ZZZZ)LX/0CgG;

    move-result-object v13

    iget-object v2, v6, LX/0IVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0HnV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0HnV;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0EzA;->A03:LX/0Uiu;

    new-instance v2, LX/0FCv;

    move-object v9, v2

    move-object v10, v8

    move-object v11, v4

    move-object v12, v6

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/0FCv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0HnV;LX/0CgG;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v41, v5

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move/from16 v50, v3

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_16
    invoke-static/range {v22 .. v22}, LX/0EzA;->A00(LX/0YC6;)Ljava/lang/Integer;

    move-result-object v7

    const/16 v2, 0x5d

    invoke-static {v0, v2}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v6

    const/16 v2, 0x5e

    invoke-static {v0, v2}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v4

    move-object/from16 v2, v40

    invoke-static {v7, v2, v6, v4}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {v59 .. v59}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v7

    if-eqz v7, :cond_1f

    move-object/from16 v4, v21

    move/from16 v2, v20

    invoke-static {v7, v4, v2, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move/from16 v2, v19

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_17
    invoke-static {v0, v2}, LX/0MxM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    move-object/from16 v2, v36

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ekb;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0Ekb;->A01:LX/0aEs;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0Ekb;->A05:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0Ekb;->A04:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Ekb;->A06:Ljava/util/List;

    move/from16 v0, v34

    iput v0, v2, LX/0Ekb;->A00:F

    iput-object v5, v2, LX/0Ekb;->A03:LX/0aEs;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Ekb;->A02:LX/0aEs;

    move/from16 v0, v37

    iput-boolean v0, v2, LX/0Ekb;->A07:Z

    iput-boolean v6, v2, LX/0Ekb;->A09:Z

    iput-boolean v3, v2, LX/0Ekb;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1f
    const/4 v2, 0x0

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    goto :goto_16

    :cond_21
    const v2, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, v41

    const v1, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v1

    invoke-static {v2, v6, v7}, LX/0Q62;->A04(FFF)F

    move-result v2

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static/range {v32 .. v32}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v47, :cond_22

    iget-object v9, v5, LX/0EzA;->A03:LX/0Uiu;

    sget-object v8, LX/0HKL;->A09:LX/0HKL;

    new-instance v2, LX/022V;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move-object/from16 v1, v31

    invoke-static {v1, v8, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v45

    const/16 v52, 0xc0

    new-instance v1, LX/0FDw;

    move-object/from16 v44, v1

    move-object/from16 v46, v9

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move/from16 v51, v50

    move/from16 v53, v37

    invoke-direct/range {v44 .. v53}, LX/0FDw;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;FFIZ)V

    goto/16 :goto_15

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
