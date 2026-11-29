.class public abstract LX/0RIS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0Gvz;LX/0NWQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v19, p2

    move-object/from16 v18, p6

    move-object/from16 p6, p8

    move-object/from16 v1, p9

    move-object/from16 v17, p1

    move-object/from16 v16, p5

    const v0, -0x751a66d8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 p8, p4

    move/from16 v5, p10

    if-eqz v0, :cond_81

    or-int/lit8 v6, p10, 0x6

    :goto_0
    and-int/lit8 v0, p11, 0x2

    move-object/from16 p9, p3

    if-eqz v0, :cond_80

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p11, 0x4

    if-eqz v11, :cond_7f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p11, 0x8

    if-eqz v10, :cond_7e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_7d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v22, 0x180000

    and-int v0, p10, v22

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x100000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v21, 0xc00000

    and-int v0, p10, v21

    if-nez v0, :cond_b

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_9

    move-object/from16 v0, p6

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    invoke-static {v7, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    const v0, 0x2492493

    and-int v3, v6, v0

    const v0, 0x2492492

    if-ne v3, v0, :cond_10

    invoke-interface {v7}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_e
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v20, 0x1

    new-instance v0, LX/0abV;

    move-object v8, v0

    move-object/from16 v9, v17

    move-object/from16 v10, v19

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, v16

    move-object/from16 v14, v18

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v8 .. v20}, LX/0abV;-><init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/0Gvz;LX/0NWQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_6
    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_11

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_11
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_12

    const v0, -0x1c00001

    and-int/2addr v6, v0

    :cond_12
    :goto_7
    move-object/from16 v20, v1

    :cond_13
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x22603688

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v26

    const/4 v3, 0x0

    invoke-static {v7}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-interface {v0}, LX/000Z;->DrA()LX/00oi;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p8

    iget-object v10, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v9, v10, LX/0Slq;->A04:LX/0Gus;

    sget-object v8, LX/0PST;->A00:LX/00gu;

    sget-object v2, LX/00qc;->A00:LX/00qc;

    invoke-static {v8, v11, v2}, LX/00ob;->A00(LX/00gu;LX/00oi;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v12, LX/0Gus;

    invoke-static {v12}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00og;->A02(LX/04Ac;)LX/00gv;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v8, v11, v2}, LX/00ob;->A00(LX/00gu;LX/00oi;LX/00qb;)LX/00og;

    move-result-object v1

    invoke-static {v12}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00og;->A02(LX/04Ac;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0Gus;

    iput-object v0, v10, LX/0Slq;->A04:LX/0Gus;

    :cond_15
    move-object/from16 v0, p9

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p8

    iget-object v9, v0, LX/0NWQ;->A04:LX/0Slq;

    const/4 v2, 0x0

    iget-object v13, v9, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v9, LX/0Slq;->A03:LX/000W;

    if-nez v0, :cond_16

    sget-object v1, LX/00lk;->A02:LX/00lk;

    :goto_8
    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-ne v1, v0, :cond_20

    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v9, LX/0Slq;->A01:LX/00lk;

    goto :goto_8

    :cond_17
    if-eqz v11, :cond_18

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_18
    if-eqz v10, :cond_19

    sget-object v17, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_19
    if-eqz v9, :cond_1b

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v3, :cond_1a

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_1b
    if-eqz v8, :cond_1d

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v3, :cond_1c

    const/16 v0, 0x42

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_1d
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1e

    const v0, -0x380001

    and-int/2addr v6, v0

    move-object/from16 p7, v16

    :cond_1e
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_1f

    const v0, -0x1c00001

    and-int/2addr v6, v0

    move-object/from16 p6, v18

    :cond_1f
    const/16 v20, 0x0

    if-nez v2, :cond_13

    goto/16 :goto_7

    :cond_20
    iget-object v1, v9, LX/0Slq;->A05:LX/0Gvz;

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v11, v9, LX/0Slq;->A05:LX/0Gvz;

    if-eqz v11, :cond_25

    iget-object v0, v9, LX/0Slq;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0091;->A01(Ljava/lang/Number;)I

    move-result v10

    iget-object v8, v9, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGZ;

    iput-boolean v1, v0, LX/0SGZ;->A00:Z

    goto :goto_a

    :cond_22
    invoke-static {v3}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v0}, LX/0OMr;->A00(Lkotlin/jvm/functions/Function1;)LX/0OC1;

    move-result-object v0

    invoke-static {v2, v0, v9, v10}, LX/0Slq;->A02(Landroid/os/Bundle;LX/0OC1;LX/0Slq;I)Z

    move-result v12

    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGZ;

    iput-boolean v3, v0, LX/0SGZ;->A00:Z

    goto :goto_b

    :cond_23
    if-eqz v12, :cond_21

    invoke-virtual {v9, v10, v1, v3}, LX/0Slq;->A0E(IZZ)Z

    goto :goto_9

    :cond_24
    iget-object v0, v11, LX/0SHP;->A02:LX/0NRO;

    iget v1, v0, LX/0NRO;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0, v3}, LX/0Slq;->A0E(IZZ)Z

    :cond_25
    move-object/from16 v0, p9

    iput-object v0, v9, LX/0Slq;->A05:LX/0Gvz;

    iget-object v8, v9, LX/0Slq;->A00:Landroid/os/Bundle;

    if-eqz v8, :cond_27

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0Slq;->A07:LX/0S4l;

    invoke-virtual {v0, v1}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v8, v1}, LX/00Bc;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_c

    :cond_27
    iget-object v11, v9, LX/0Slq;->A0P:[Landroid/os/Bundle;

    if-eqz v11, :cond_2c

    array-length v10, v11

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v10, :cond_2b

    aget-object v0, v11, v8

    new-instance v14, LX/0S4k;

    invoke-direct {v14, v0}, LX/0S4k;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v14, LX/0S4k;->A00:LX/0N3B;

    iget v1, v0, LX/0N3B;->A00:I

    invoke-virtual {v9, v2, v1}, LX/0Slq;->A05(LX/0SHP;I)LX/0SHP;

    move-result-object v13

    iget-object v0, v9, LX/0Slq;->A06:LX/0NWQ;

    if-eqz v13, :cond_84

    iget-object v12, v0, LX/0NWQ;->A03:LX/0M0v;

    iget-object v0, v9, LX/0Slq;->A03:LX/000W;

    if-nez v0, :cond_2a

    sget-object v1, LX/00lk;->A02:LX/00lk;

    :goto_e
    iget-object v0, v9, LX/0Slq;->A04:LX/0Gus;

    invoke-virtual {v14, v1, v0, v13, v12}, LX/0S4k;->A01(LX/00lk;LX/0Gus;LX/0SHP;LX/0M0v;)LX/0Ulc;

    move-result-object v1

    iget-object v12, v9, LX/0Slq;->A07:LX/0S4l;

    iget-object v0, v13, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v14

    iget-object v13, v9, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_28

    iget-object v0, v9, LX/0Slq;->A06:LX/0NWQ;

    new-instance v12, LX/0SGZ;

    invoke-direct {v12, v0, v14}, LX/0SGZ;-><init>(LX/0NWQ;LX/0OCV;)V

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    check-cast v12, LX/0SGZ;

    iget-object v0, v9, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1}, LX/0SGZ;->A01(LX/0Ulc;)V

    iget-object v0, v1, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-virtual {v9, v0}, LX/0Slq;->A03(I)LX/0Ulc;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0Slq;->A0C(LX/0Ulc;LX/0Ulc;)V

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_2a
    iget-object v1, v9, LX/0Slq;->A01:LX/00lk;

    goto :goto_e

    :cond_2b
    iget-object v0, v9, LX/0Slq;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v2, v9, LX/0Slq;->A0P:[Landroid/os/Bundle;

    :cond_2c
    iget-object v0, v9, LX/0Slq;->A07:LX/0S4l;

    iget-object v0, v0, LX/0S4l;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OCV;

    iget-boolean v0, v0, LX/0OCV;->A01:Z

    if-nez v0, :cond_2d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OCV;

    iget-object v8, v9, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    iget-object v1, v9, LX/0Slq;->A06:LX/0NWQ;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0SGZ;

    invoke-direct {v0, v1, v10}, LX/0SGZ;-><init>(LX/0NWQ;LX/0OCV;)V

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v0, LX/0SGZ;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0OCV;->A00:LX/0SGZ;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0OCV;->A01:Z

    goto :goto_10

    :cond_30
    iget-object v0, v9, LX/0Slq;->A05:LX/0Gvz;

    if-eqz v0, :cond_56

    iget-object v0, v9, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v10, v9, LX/0Slq;->A06:LX/0NWQ;

    iget-boolean v0, v10, LX/0NWQ;->A06:Z

    if-nez v0, :cond_40

    iget-object v0, v10, LX/0NWQ;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const/16 v27, 0x0

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "NavController"

    const/16 v24, 0x0

    if-eqz v11, :cond_31

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v12

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "handleDeepLink() could not extract deepLink from "

    invoke-static {v0, v8}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_31
    move-object v12, v2

    if-nez v11, :cond_38

    move-object/from16 v23, v2

    :goto_11
    invoke-static {}, LX/0267;->A0V()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v11, :cond_32

    const-string v0, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_32
    const/16 v25, 0x1

    if-eqz v12, :cond_33

    array-length v0, v12

    if-nez v0, :cond_39

    :cond_33
    iget-object v0, v10, LX/0NWQ;->A04:LX/0Slq;

    invoke-virtual {v0}, LX/0Slq;->A06()LX/0Gvz;

    move-result-object v15

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0NON;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0NON;->A00:Landroid/net/Uri;

    iput-object v13, v0, LX/0NON;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0NON;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0, v15}, LX/0Gvz;->A04(LX/0NON;LX/0SHP;)LX/0ZPm;

    move-result-object v11

    if-eqz v11, :cond_39

    iget-object v0, v11, LX/0ZPm;->A03:LX/0SHP;

    move-object/from16 v23, v0

    new-instance v15, LX/06gi;

    invoke-direct {v15}, LX/06gi;-><init>()V

    move-object v14, v0

    :cond_34
    iget-object v13, v14, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v13, :cond_35

    iget-object v0, v13, LX/0Gvz;->A00:LX/0O7m;

    iget v12, v0, LX/0O7m;->A00:I

    iget-object v0, v14, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-eq v12, v0, :cond_36

    :cond_35
    invoke-virtual {v15, v14}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v13, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    move-object v14, v13

    if-nez v13, :cond_34

    :cond_37
    invoke-static {v15}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_38
    :goto_13
    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v23

    goto/16 :goto_11

    :cond_39
    move-object/from16 v24, v23

    goto :goto_14

    :cond_3a
    invoke-static {v12}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v12

    iget-object v11, v11, LX/0ZPm;->A02:Landroid/os/Bundle;

    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, LX/0SHP;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3b
    :goto_14
    if-eqz v12, :cond_40

    array-length v11, v12

    if-eqz v11, :cond_40

    iget-object v14, v10, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v14, LX/0Slq;->A05:LX/0Gvz;

    move-object/from16 v23, v0

    const/4 v15, 0x0

    :goto_15
    aget v13, v12, v15

    if-nez v15, :cond_3e

    iget-object v0, v14, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-ne v0, v13, :cond_3f

    iget-object v0, v14, LX/0Slq;->A05:LX/0Gvz;

    :goto_16
    if-eqz v0, :cond_3f

    add-int/lit8 v13, v11, -0x1

    if-eq v15, v13, :cond_3d

    instance-of v13, v0, LX/0Gvz;

    if-eqz v13, :cond_3d

    :goto_17
    check-cast v0, LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Gvz;->A00:LX/0O7m;

    iget v13, v13, LX/0O7m;->A00:I

    invoke-virtual {v0, v13}, LX/0Gvz;->A06(I)LX/0SHP;

    move-result-object v13

    instance-of v13, v13, LX/0Gvz;

    if-eqz v13, :cond_3c

    iget-object v13, v0, LX/0Gvz;->A00:LX/0O7m;

    iget v13, v13, LX/0O7m;->A00:I

    invoke-virtual {v0, v13}, LX/0Gvz;->A06(I)LX/0SHP;

    move-result-object v0

    goto :goto_17

    :cond_3c
    move-object/from16 v23, v0

    :cond_3d
    add-int/lit8 v15, v15, 0x1

    if-ge v15, v11, :cond_41

    goto :goto_15

    :cond_3e
    invoke-static/range {v23 .. v23}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, LX/0Gvz;->A06(I)LX/0SHP;

    move-result-object v0

    goto :goto_16

    :cond_3f
    iget-object v0, v14, LX/0Slq;->A06:LX/0NWQ;

    iget-object v0, v0, LX/0NWQ;->A03:LX/0M0v;

    invoke-static {v0, v13}, LX/0OMX;->A00(LX/0M0v;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    :cond_40
    iget-object v0, v9, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v0, v2}, LX/0Slq;->A0A(Landroid/os/Bundle;LX/0SHP;LX/0OC1;)V

    goto/16 :goto_21

    :cond_41
    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array v9, v11, [Landroid/os/Bundle;

    const/4 v14, 0x0

    :cond_42
    invoke-static {}, LX/0267;->A0V()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v24, :cond_43

    move-object/from16 v0, v24

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_43

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_43
    aput-object v13, v9, v14

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v11, :cond_42

    invoke-virtual {v8}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_47

    const v0, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_46

    invoke-virtual {v8, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v11, v10, LX/0NWQ;->A01:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_44

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_45

    :cond_44
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :try_start_1
    invoke-static {v0, v11}, LX/00Gk;->A01(Landroid/content/ComponentName;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_45

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v11}, LX/00Gk;->A01(Landroid/content/ComponentName;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_18
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_45
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v9}, LX/00Kq;->A00(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v0, v10, LX/0NWQ;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_21

    :cond_46
    const/16 v27, 0x1

    :cond_47
    iget-object v8, v10, LX/0NWQ;->A04:LX/0Slq;

    const-string v24, "Deep Linking failed: destination "

    const/4 v1, 0x0

    if-eqz v27, :cond_49

    iget-object v0, v8, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v8, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v13, v0, LX/0NRO;->A00:I

    iget-object v8, v10, LX/0NWQ;->A04:LX/0Slq;

    move/from16 v0, v25

    invoke-virtual {v8, v13, v0, v3}, LX/0Slq;->A0E(IZZ)Z

    :cond_48
    :goto_19
    if-ge v1, v11, :cond_4e

    aget v14, v12, v1

    add-int/lit8 v15, v1, 0x1

    aget-object v13, v9, v1

    iget-object v0, v10, LX/0NWQ;->A04:LX/0Slq;

    invoke-virtual {v0, v2, v14}, LX/0Slq;->A05(LX/0SHP;I)LX/0SHP;

    move-result-object v8

    if-eqz v8, :cond_85

    const/16 v1, 0x39

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, v10, v8}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OMr;->A00(Lkotlin/jvm/functions/Function1;)LX/0OC1;

    move-result-object v1

    iget-object v0, v10, LX/0NWQ;->A04:LX/0Slq;

    invoke-virtual {v0, v13, v8, v1}, LX/0Slq;->A0A(Landroid/os/Bundle;LX/0SHP;LX/0OC1;)V

    move v1, v15

    goto :goto_19

    :cond_49
    iget-object v0, v8, LX/0Slq;->A05:LX/0Gvz;

    move-object/from16 v27, v0

    :goto_1a
    if-ge v1, v11, :cond_4e

    aget v13, v12, v1

    aget-object v23, v9, v1

    if-nez v1, :cond_4d

    iget-object v14, v8, LX/0Slq;->A05:LX/0Gvz;

    :goto_1b
    if-eqz v14, :cond_86

    sub-int v0, v11, v25

    if-eq v1, v0, :cond_4a

    instance-of v0, v14, LX/0Gvz;

    if-eqz v0, :cond_4c

    check-cast v14, LX/0Gvz;

    :goto_1c
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Gvz;->A00:LX/0O7m;

    iget v0, v0, LX/0O7m;->A00:I

    invoke-virtual {v14, v0}, LX/0Gvz;->A06(I)LX/0SHP;

    move-result-object v0

    instance-of v0, v0, LX/0Gvz;

    if-eqz v0, :cond_4b

    iget-object v0, v14, LX/0Gvz;->A00:LX/0O7m;

    iget v0, v0, LX/0O7m;->A00:I

    invoke-virtual {v14, v0}, LX/0Gvz;->A06(I)LX/0SHP;

    move-result-object v14

    check-cast v14, LX/0Gvz;

    goto :goto_1c

    :cond_4a
    iget-object v0, v8, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    const/4 v15, -0x1

    new-instance v13, LX/0OC1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/0OC1;->A08:Z

    iput-boolean v3, v13, LX/0OC1;->A07:Z

    iput v0, v13, LX/0OC1;->A04:I

    move/from16 v0, v25

    iput-boolean v0, v13, LX/0OC1;->A05:Z

    iput-boolean v3, v13, LX/0OC1;->A06:Z

    iput v3, v13, LX/0OC1;->A00:I

    iput v3, v13, LX/0OC1;->A01:I

    iput v15, v13, LX/0OC1;->A02:I

    iput v15, v13, LX/0OC1;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v10, LX/0NWQ;->A04:LX/0Slq;

    move-object/from16 v0, v23

    invoke-virtual {v15, v0, v14, v13}, LX/0Slq;->A0A(Landroid/os/Bundle;LX/0SHP;LX/0OC1;)V

    goto :goto_1d

    :cond_4b
    move-object/from16 v27, v14

    :cond_4c
    :goto_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_4d
    invoke-static/range {v27 .. v27}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v13}, LX/0Gvz;->A06(I)LX/0SHP;

    move-result-object v14

    goto :goto_1b

    :cond_4e
    move/from16 v0, v25

    iput-boolean v0, v10, LX/0NWQ;->A06:Z

    goto/16 :goto_21

    :cond_4f
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0Gvz;->A00:LX/0O7m;

    iget-object v12, v0, LX/0O7m;->A01:LX/00Cw;

    invoke-virtual {v12}, LX/00Cw;->A00()I

    move-result v11

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v11, :cond_52

    invoke-virtual {v12, v10}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v9, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gvz;->A00:LX/0O7m;

    iget-object v0, v0, LX/0O7m;->A01:LX/00Cw;

    invoke-virtual {v0, v10}, LX/00Cw;->A01(I)I

    move-result v14

    iget-object v0, v9, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gvz;->A00:LX/0O7m;

    iget-object v8, v0, LX/0O7m;->A01:LX/00Cw;

    iget-boolean v0, v8, LX/00Cw;->A01:Z

    if-eqz v0, :cond_50

    invoke-static {v8}, LX/00Cx;->A01(LX/00Cw;)V

    :cond_50
    iget-object v1, v8, LX/00Cw;->A02:[I

    iget v0, v8, LX/00Cw;->A00:I

    invoke-static {v1, v0, v14}, LX/00Dc;->A00([III)I

    move-result v1

    if-ltz v1, :cond_51

    iget-object v0, v8, LX/00Cw;->A03:[Ljava/lang/Object;

    aput-object v15, v0, v1

    :cond_51
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_52
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v12}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v8

    iget-object v1, v8, LX/0Ulc;->A01:LX/0SHP;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, v1}, LX/06od;-><init>(Ljava/util/List;)V

    iget-object v1, v9, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_53
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SHP;

    iget-object v0, v9, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_20

    :cond_54
    instance-of v0, v1, LX/0Gvz;

    if-eqz v0, :cond_53

    check-cast v1, LX/0Gvz;

    iget-object v0, v10, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-virtual {v1, v0}, LX/0Gvz;->A06(I)LX/0SHP;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_20

    :cond_55
    iput-object v1, v8, LX/0Ulc;->A01:LX/0SHP;

    goto :goto_1f

    :cond_56
    invoke-virtual {v9}, LX/0Slq;->A08()V

    :cond_57
    :goto_21
    move-object/from16 v0, p8

    iget-object v0, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A07:LX/0S4l;

    move-object/from16 p5, v0

    const-string v1, "composable"

    invoke-virtual {v0, v1}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v1

    instance-of v0, v1, LX/0GwS;

    if-eqz v0, :cond_7b

    check-cast v1, LX/0GwS;

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    iget-object v0, v0, LX/0SGZ;->A05:LX/19yo;

    const/4 v14, 0x1

    invoke-static {v7, v0}, LX/0268;->A01(LX/0Xwn;LX/19yo;)LX/06kh;

    move-result-object v25

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v8, v24

    if-ne v8, v0, :cond_58

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v24

    move-object/from16 v8, v24

    invoke-static {v7, v8}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_58
    check-cast v24, LX/0Xyn;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0, v7, v3}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v25 .. v25}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v14}, LX/00M0;->A1W(II)Z

    move-result v9

    move-object/from16 v8, v25

    invoke-static {v7, v8, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_59

    if-ne v8, v0, :cond_5a

    :cond_59
    const/16 p3, 0x4

    new-instance v8, LX/088O;

    move-object/from16 v28, v8

    move-object/from16 v29, v24

    move-object/from16 v30, v27

    move-object/from16 p0, v25

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    invoke-direct/range {v28 .. v34}, LX/088O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, LX/07xo;

    invoke-static {v7, v8, v3, v3, v9}, LX/0ONC;->A00(LX/0Xwn;LX/07xo;IIZ)V

    move-object/from16 v9, p8

    move-object/from16 v8, v26

    invoke-static {v7, v9, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5b

    if-ne v11, v0, :cond_5c

    :cond_5b
    const/16 v10, 0x3c

    new-instance v11, LX/0833;

    move-object/from16 v9, v26

    move-object/from16 v8, p8

    invoke-direct {v11, v10, v9, v8}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v8, v26

    invoke-static {v7, v11, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0AxH;->A00(LX/0Xwn;)LX/0Bpa;

    move-result-object p3

    move-object/from16 v8, p8

    iget-object v8, v8, LX/0NWQ;->A04:LX/0Slq;

    iget-object v8, v8, LX/0Slq;->A0O:LX/19yo;

    invoke-static {v7, v8}, LX/0268;->A01(LX/0Xwn;LX/19yo;)LX/06kh;

    move-result-object v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_5d

    const/4 v9, 0x5

    new-instance v8, LX/0ab9;

    invoke-direct {v8, v10, v9}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0DU3;

    invoke-direct {v15, v2, v8}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5d
    check-cast v15, LX/06kh;

    invoke-static {v15}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ulc;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5e

    sget-object v8, LX/00Ci;->A00:LX/00Bj;

    new-instance v8, LX/00Bj;

    invoke-direct {v8}, LX/00Bi;-><init>()V

    sget-object v10, LX/00Cp;->A00:[J

    const/4 v10, 0x6

    invoke-static {v8, v10}, LX/00Bj;->A01(LX/00Bj;I)V

    invoke-static {v7, v8}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5e
    check-cast v8, LX/00Bj;

    if-eqz v9, :cond_78

    const v10, -0x6b24a31f

    invoke-static {v7, v1, v10}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v13

    const/high16 v10, 0x380000

    and-int/2addr v10, v6

    xor-int v10, v10, v22

    const/high16 v11, 0x100000

    if-le v10, v11, :cond_5f

    move-object/from16 v10, p7

    invoke-interface {v7, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_60

    :cond_5f
    and-int v10, v6, v22

    const/4 v12, 0x0

    if-ne v10, v11, :cond_61

    :cond_60
    const/4 v12, 0x1

    :cond_61
    or-int/2addr v13, v12

    const v10, 0xe000

    invoke-static {v6, v10}, LX/012D;->A1N(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v13, :cond_62

    move-object/from16 v10, v23

    if-ne v10, v0, :cond_63

    :cond_62
    const/16 v29, 0x8

    new-instance v23, LX/0865;

    move-object/from16 v28, v23

    move-object/from16 v30, v27

    move-object/from16 p0, v16

    move-object/from16 p1, p7

    move-object/from16 p2, v1

    invoke-direct/range {v28 .. v33}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v23

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v6

    xor-int v10, v10, v21

    const/high16 v11, 0x800000

    if-le v10, v11, :cond_64

    move-object/from16 v10, p6

    invoke-interface {v7, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_65

    :cond_64
    and-int v10, v6, v21

    const/4 v12, 0x0

    if-ne v10, v11, :cond_66

    :cond_65
    const/4 v12, 0x1

    :cond_66
    or-int/2addr v13, v12

    invoke-static {v6}, LX/012V;->A1C(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_67

    if-ne v10, v0, :cond_68

    :cond_67
    const/16 v29, 0x9

    new-instance v10, LX/0865;

    move-object/from16 v28, v10

    move-object/from16 v30, v27

    move-object/from16 p0, v18

    move-object/from16 p1, p6

    move-object/from16 p2, v1

    invoke-direct/range {v28 .. v33}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/012V;->A19(I)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_69

    if-ne v12, v0, :cond_6a

    :cond_69
    const/16 v13, 0x43

    new-instance v12, LX/081P;

    move-object/from16 v11, v20

    invoke-direct {v12, v11, v13}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_6b

    if-ne v13, v0, :cond_6c

    :cond_6b
    const/16 v11, 0x3b

    new-instance v13, LX/0833;

    invoke-direct {v13, v11, v1, v15}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {v7, v13, v14}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_6d

    new-instance v11, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v11, v9}, Landroidx/compose/animation/core/SeekableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6d
    check-cast v11, Landroidx/compose/animation/core/SeekableTransitionState;

    const/16 v13, 0x38

    const-string v14, "entry"

    invoke-static {v11, v7, v14, v13, v3}, LX/099w;->A05(LX/099X;LX/0Xwn;Ljava/lang/String;II)LX/099W;

    move-result-object v22

    invoke-static/range {v27 .. v27}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eqz v13, :cond_75

    const v13, -0x6b028c80

    invoke-interface {v7, v13}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v24 .. v24}, LX/0Xyn;->C9v()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v13, v25

    invoke-static {v7, v13, v11}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6e

    if-ne v14, v0, :cond_6f

    :cond_6e
    const/16 p2, 0x1b

    new-instance v14, LX/0885;

    move-object/from16 v28, v14

    move-object/from16 v29, v24

    move-object/from16 v30, v11

    move-object/from16 p0, v25

    move-object/from16 p1, v2

    invoke-direct/range {v28 .. v33}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6f
    move-object/from16 v13, v21

    invoke-static {v7, v14, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v21

    :goto_22
    invoke-static {v7, v8, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v23

    invoke-static {v7, v13, v10, v12, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_70

    if-ne v13, v0, :cond_71

    :cond_70
    new-instance v13, LX/0acv;

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v23

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    invoke-direct/range {v25 .. v32}, LX/0acv;-><init>(LX/00Bj;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0GwS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v10, v21

    invoke-virtual {v10, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_71
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_72

    const/16 v10, 0x3f

    invoke-static {v10}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v10

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0afN;

    move-object/from16 v30, v12

    move-object/from16 p0, v11

    move-object/from16 p1, v27

    move-object/from16 p2, v15

    move-object/from16 p4, v9

    invoke-direct/range {v30 .. v35}, LX/0afN;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0ewm;LX/0Ulc;)V

    const v11, 0x30ebd9dc

    invoke-static {v7, v12, v11}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v28

    shr-int/lit8 v11, v6, 0x3

    and-int/lit8 v29, v11, 0x70

    const v11, 0x36000

    or-int v29, v29, v11

    and-int/lit16 v6, v6, 0x1c00

    or-int v29, v29, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move/from16 v30, v3

    invoke-static/range {v22 .. v30}, LX/0NWd;->A01(LX/099W;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    move-object/from16 v6, v22

    iget-object v6, v6, LX/099W;->A02:LX/099X;

    invoke-virtual {v6}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, v22

    iget-object v6, v6, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, v22

    invoke-interface {v7, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v6, p8

    invoke-static {v7, v6, v9, v1, v12}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v7, v8, v6}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_73

    if-ne v6, v0, :cond_74

    :cond_73
    new-instance v6, LX/0YdM;

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v22

    move-object/from16 v26, v8

    move-object/from16 v27, p8

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move/from16 p0, v3

    invoke-direct/range {v23 .. v31}, LX/0YdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v7, v6, v10, v11}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_23
    invoke-static {v7, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const-string v1, "dialog"

    move-object/from16 v0, p5

    invoke-virtual {v0, v1}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v2

    instance-of v0, v2, LX/0GwR;

    if-eqz v0, :cond_79

    check-cast v2, LX/0GwR;

    if-eqz v2, :cond_79

    move-object/from16 v1, v20

    invoke-static {v7, v2, v3}, LX/0RIQ;->A00(LX/0Xwn;LX/0GwR;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5bd74f32

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_5

    :cond_75
    const v13, -0x6afc2a19

    invoke-interface {v7, v13}, LX/0Xwn;->GnK(I)V

    move-object/from16 v13, v22

    invoke-static {v7, v11, v9, v13}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_76

    if-ne v13, v0, :cond_77

    :cond_76
    new-instance v13, LX/0GAk;

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-object/from16 p0, v22

    move-object/from16 p1, v2

    move/from16 p2, v3

    invoke-direct/range {v28 .. v33}, LX/0GAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v7, v13, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v21

    goto/16 :goto_22

    :cond_78
    const v0, -0x6aad8da6

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_23

    :cond_79
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x121ba349

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7a
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/0abV;

    move-object v6, v0

    move-object/from16 v7, v17

    move-object/from16 v8, v19

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move-object/from16 v11, v16

    move-object/from16 v12, v18

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    move-object/from16 v15, v20

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/0abV;-><init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/0Gvz;LX/0NWQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_6

    :cond_7b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, 0x679655ad

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7c
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v21, 0x2

    new-instance v0, LX/0abV;

    move-object v9, v0

    move-object/from16 v10, v17

    move-object/from16 v11, v19

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    move-object/from16 v16, p7

    move-object/from16 v17, p6

    move-object/from16 v18, v20

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v9 .. v21}, LX/0abV;-><init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/0Gvz;LX/0NWQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_6

    :cond_7d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_7e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_7f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_80
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_81
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_82

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    goto/16 :goto_0

    :cond_82
    move v6, v5

    goto/16 :goto_0

    :cond_83
    invoke-static {v0}, LX/0fmh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v0, v0, LX/0NWQ;->A03:LX/0M0v;

    invoke-static {v0, v1}, LX/0OMX;->A00(LX/0M0v;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Restoring the Navigation back stack failed: destination "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0Slq;->A04()LX/0SHP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_85
    iget-object v0, v10, LX/0NWQ;->A03:LX/0M0v;

    invoke-static {v0, v14}, LX/0OMX;->A00(LX/0M0v;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0NWQ;->A04:LX/0Slq;

    invoke-virtual {v0}, LX/0Slq;->A04()LX/0SHP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    iget-object v0, v10, LX/0NWQ;->A03:LX/0M0v;

    invoke-static {v0, v13}, LX/0OMX;->A00(LX/0M0v;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " cannot be found in graph "

    move-object/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0NWQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 33

    move-object/from16 v23, p5

    move-object/from16 v11, p6

    move-object/from16 v30, p8

    move-object/from16 v31, p9

    move-object/from16 v22, p10

    move-object/from16 v21, p2

    move-object/from16 v20, p1

    move-object/from16 v8, p7

    const v0, 0x6daffdb6

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x1

    move-object/from16 v25, p3

    move/from16 v10, p12

    if-eqz v0, :cond_37

    or-int/lit8 v6, p12, 0x6

    :goto_0
    and-int/lit8 v0, p14, 0x2

    move-object/from16 v26, p4

    if-eqz v0, :cond_36

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p14, 0x4

    if-eqz v14, :cond_35

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p14, 0x8

    if-eqz v13, :cond_34

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p14, 0x10

    if-eqz v7, :cond_33

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v4, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v12, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v1, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_e

    and-int v0, p12, v0

    if-nez v0, :cond_f

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v6, v0

    :cond_f
    and-int/lit16 v0, v9, 0x400

    move-object/from16 p0, p11

    move/from16 p2, p13

    if-eqz v0, :cond_31

    or-int/lit8 v3, p13, 0x6

    :goto_5
    const v0, 0x12492493

    and-int v2, v6, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_12

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_12

    invoke-interface {v12}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_10
    :goto_6
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0aeN;

    move-object/from16 v27, v23

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v32, v22

    move/from16 p1, v10

    move/from16 p3, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    invoke-direct/range {v22 .. v36}, LX/0aeN;-><init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/0NWQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v12}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p12, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_1b

    invoke-interface {v12}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v12}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_13

    and-int/2addr v6, v2

    :cond_13
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_14

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_14
    :goto_7
    invoke-static {v12}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x34c27718    # -1.2421352E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    const v14, 0xe000

    invoke-static {v14, v6}, LX/012D;->A1N(II)Z

    move-result v1

    invoke-static {v6}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_30

    :cond_16
    move-object/from16 v0, v25

    iget-object v0, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v1, v0, LX/0Slq;->A07:LX/0S4l;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v2, LX/0Gw6;

    sget-object v0, LX/0S4l;->A01:LX/0QrE;

    invoke-virtual {v0, v2}, LX/0QrE;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v0

    const/4 v2, -0x1

    new-instance v13, LX/0NGs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0NGs;->A01:LX/0OCV;

    iput v2, v13, LX/0NGs;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0NGs;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0NGs;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0NGs;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0NGs;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0NGs;->A06:Ljava/util/List;

    iput-object v1, v13, LX/0NGs;->A02:LX/0S4l;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0NGs;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/0NGs;->A01:LX/0OCV;

    instance-of v0, v1, LX/0GwR;

    if-eqz v0, :cond_17

    sget-object v4, LX/0PSV;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x1

    new-instance v0, LX/0NJa;

    invoke-direct {v0, v3, v3, v3}, LX/0NJa;-><init>(ZZZ)V

    new-instance v7, LX/0GvK;

    invoke-direct {v7, v1}, LX/0SHP;-><init>(LX/0OCV;)V

    iput-object v0, v7, LX/0GvK;->A00:LX/0NJa;

    iput-object v4, v7, LX/0GvK;->A01:Lkotlin/jvm/functions/Function3;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const/16 v19, 0x0

    iget-object v0, v13, LX/0NGs;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0SHP;->A02:LX/0NRO;

    iget-object v0, v0, LX/0NRO;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    instance-of v0, v1, LX/0GwS;

    if-eqz v0, :cond_18

    sget-object v0, LX/0PSU;->A00:LX/07xp;

    new-instance v7, LX/0Gv6;

    invoke-direct {v7, v1}, LX/0SHP;-><init>(LX/0OCV;)V

    iput-object v0, v7, LX/0Gv6;->A00:LX/07xp;

    goto :goto_8

    :cond_18
    instance-of v0, v1, LX/0Gw6;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0Gw6;

    instance-of v0, v1, LX/0Gw3;

    if-eqz v0, :cond_19

    new-instance v7, LX/0GvV;

    invoke-direct {v7, v1}, LX/0Gvz;-><init>(LX/0OCV;)V

    goto :goto_9

    :cond_19
    new-instance v7, LX/0Gvz;

    invoke-direct {v7, v1}, LX/0Gvz;-><init>(LX/0OCV;)V

    goto :goto_9

    :cond_1a
    new-instance v7, LX/0Gv8;

    invoke-direct {v7, v1}, LX/0SHP;-><init>(LX/0OCV;)V

    goto :goto_9

    :cond_1b
    if-eqz v14, :cond_1c

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_1c
    if-eqz v13, :cond_1d

    sget-object v20, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    if-eqz v5, :cond_20

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    const/16 v0, 0x40

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v11

    invoke-interface {v12, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v4, :cond_22

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_21

    const/16 v0, 0x41

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v8

    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_22
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_23

    and-int/2addr v6, v2

    move-object/from16 v30, v11

    :cond_23
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_24

    const v0, -0xe000001

    and-int/2addr v6, v0

    move-object/from16 v31, v8

    :cond_24
    if-eqz v1, :cond_14

    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_25
    iget-object v0, v13, LX/0NGs;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPo;

    invoke-virtual {v7, v0}, LX/0SHP;->A02(LX/0TPo;)V

    goto :goto_b

    :cond_26
    iget-object v0, v13, LX/0NGs;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v13, LX/0NGs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, LX/0SHP;->A03(Ljava/lang/String;)V

    :cond_28
    iget v1, v13, LX/0NGs;->A00:I

    if-eq v1, v2, :cond_29

    iget-object v0, v7, LX/0SHP;->A02:LX/0NRO;

    iput v1, v0, LX/0NRO;->A00:I

    :cond_29
    check-cast v7, LX/0Gvz;

    iget-object v0, v13, LX/0NGs;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0Gvz;->A00:LX/0O7m;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2a
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SHP;

    if-eqz v4, :cond_2a

    iget-object v3, v4, LX/0SHP;->A02:LX/0NRO;

    iget v2, v3, LX/0NRO;->A00:I

    iget-object v0, v3, LX/0NRO;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v2, :cond_2b

    if-nez v0, :cond_2b

    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v1, v5, LX/0O7m;->A02:LX/0Gvz;

    iget-object v0, v1, LX/0SHP;->A02:LX/0NRO;

    move-object/from16 v24, v0

    iget-object v15, v0, LX/0NRO;->A02:Ljava/lang/String;

    const-string v16, "Destination "

    if-eqz v15, :cond_2c

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " cannot have the same route as graph "

    invoke-static {v1, v0, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    move-object/from16 v0, v24

    iget v0, v0, LX/0NRO;->A00:I

    if-eq v2, v0, :cond_3a

    iget-object v15, v5, LX/0O7m;->A01:LX/00Cw;

    invoke-static {v15, v2}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHP;

    if-eq v2, v4, :cond_2a

    iget-object v0, v4, LX/0SHP;->A00:LX/0Gvz;

    if-nez v0, :cond_39

    if-eqz v2, :cond_2d

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0SHP;->A00:LX/0Gvz;

    :cond_2d
    iput-object v1, v4, LX/0SHP;->A00:LX/0Gvz;

    iget v0, v3, LX/0NRO;->A00:I

    invoke-virtual {v15, v0, v4}, LX/00Cw;->A07(ILjava/lang/Object;)V

    goto :goto_c

    :cond_2e
    iget-object v0, v13, LX/0NGs;->A04:Ljava/lang/String;

    if-nez v0, :cond_2f

    iget-object v0, v13, LX/0NGs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3b

    const-string v0, "You must set a start destination route"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v2, v5, LX/0O7m;->A02:LX/0Gvz;

    iget-object v1, v2, LX/0SHP;->A02:LX/0NRO;

    iget-object v1, v1, LX/0NRO;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "android-app://androidx.navigation/"

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iput v1, v5, LX/0O7m;->A00:I

    iput-object v0, v5, LX/0O7m;->A04:Ljava/lang/String;

    invoke-interface {v12, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, LX/0Gvz;

    and-int/lit16 v0, v6, 0x1f8e

    shr-int/lit8 v1, v6, 0x3

    and-int/2addr v14, v1

    invoke-static {v0, v14, v1}, LX/0123;->A04(III)I

    move-result v0

    invoke-static {v1, v0}, LX/012V;->A00(II)I

    move-result p13

    const/16 p14, 0x0

    move-object/from16 p3, v12

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v7

    move-object/from16 p7, v25

    move-object/from16 p8, v11

    move-object/from16 p9, v8

    move-object/from16 p10, v30

    move-object/from16 p11, v31

    move-object/from16 p12, v22

    invoke-static/range {p3 .. p14}, LX/0RIS;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0Gvz;LX/0NWQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7e949405

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p13, v0

    goto/16 :goto_5

    :cond_32
    move/from16 v3, p2

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_37
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    goto/16 :goto_0

    :cond_38
    move v6, v10

    goto/16 :goto_0

    :cond_39
    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " cannot have the same id as graph "

    invoke-static {v1, v0, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "You must set a start destination id"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "Cannot have an empty start destination route"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v1, "Start destination "

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot use the same route as the graph "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
