.class public final LX/0InG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0lph;

.field public A04:LX/13Zp;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6e718e60

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    sget-object v1, LX/0MYt;->A00:LX/0eaV;

    invoke-interface {v4}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0THM;->A08(LX/0eaV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mq2;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const v0, 0x6e718e61

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x51

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v4, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6e718e62

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    move-object/from16 v9, p0

    iget-object v1, v9, LX/0InG;->A04:LX/13Zp;

    invoke-interface {v1}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x11

    new-instance v0, LX/0igm;

    invoke-direct {v0, v9, v2}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x6e718e63

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v2, v9, LX/0InG;->A03:LX/0lph;

    iget-object v0, v9, LX/0InG;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x3

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x14

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v2, v9, v11}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x6e718e64

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget-boolean v0, v9, LX/0InG;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v9, LX/0InG;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v11, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v10, LX/0BKD;

    move-object v13, v3

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0BKD;-><init>(Landroidx/compose/runtime/MutableState;LX/045T;LX/0Mq2;LX/0InG;I)V

    const v0, 0x6f6f54ad

    invoke-static {v10, v0, v8}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0cdS;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)LX/0NTT;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    invoke-virtual {v12}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v13, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    iget v1, v9, LX/0InG;->A01:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sub-float/2addr v1, v7

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v3

    iget v0, v9, LX/0InG;->A02:F

    invoke-static {v0}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v2

    iget v1, v9, LX/0InG;->A00:F

    sub-float/2addr v1, v7

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v3, v2, v1, v0}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0Iu3;

    invoke-direct {v0, v1, v14, v4, v8}, LX/0Iu3;-><init>(LX/0MiO;LX/0NTT;Ljava/lang/Object;Z)V

    return-object v0

    :cond_4
    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, v9, LX/0InG;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v6, v9, LX/0InG;->A01:F

    iget v5, v9, LX/0InG;->A00:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sub-float/2addr v6, v3

    const/4 v2, 0x0

    cmpg-float v0, v6, v2

    if-gez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    sub-float/2addr v7, v6

    sub-float/2addr v5, v3

    cmpg-float v0, v5, v2

    if-gez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    sub-float/2addr v7, v5

    cmpg-float v0, v7, v2

    if-gez v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_8
    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v12

    instance-of v0, v1, LX/0TZA;

    if-eqz v0, :cond_b

    check-cast v1, LX/0TZA;

    iget-object v2, v1, LX/0TZA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v1, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0Fxi;

    sget-object v0, LX/0IQP;->$redex_init_class:LX/0IQP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x30

    goto/16 :goto_8

    :cond_a
    iget-boolean v1, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    const/16 v0, 0x4a

    if-eqz v1, :cond_18

    const/16 v0, 0xcc

    goto/16 :goto_8

    :cond_b
    instance-of v0, v1, LX/0TZw;

    if-eqz v0, :cond_16

    if-nez v2, :cond_c

    const/16 v0, 0xca

    goto/16 :goto_8

    :cond_c
    check-cast v1, LX/0TZw;

    iget-object v11, v1, LX/0TZw;->A04:LX/06ah;

    iget-boolean v0, v1, LX/0TZw;->A08:Z

    invoke-static {v11, v0}, LX/0IGy;->A00(Ljava/util/List;Z)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v12

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0C0h;

    invoke-direct {v2, v12, v0}, LX/0C0h;-><init>(FF)V

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v1, v0, LX/0GrW;->A00:F

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    invoke-static {v2, v0, v10, v1, v1}, LX/0IDO;->A00(LX/0CuC;LX/0Cqc;FFF)LX/0Hmd;

    move-result-object v0

    iget v0, v0, LX/0Hmd;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v12}, LX/012B;->A0C(FF)I

    move-result v0

    add-int/lit8 v0, v0, 0x44

    goto/16 :goto_8

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_1
    int-to-float v0, v1

    invoke-static {v0, v12}, LX/012B;->A0C(FF)I

    move-result v0

    goto/16 :goto_8

    :cond_e
    div-float/2addr v10, v12

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v7, v0, LX/0GrW;->A00:F

    sget v20, LX/0KGr;->A00:F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    sub-float v0, v10, v7

    if-le v1, v8, :cond_10

    sub-float v0, v0, v20

    sub-float v0, v0, v20

    :goto_2
    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    move-object v2, v1

    :cond_f
    iget v6, v2, LX/0496;->A00:F

    sget-object v3, LX/0VuN;->A00:LX/0VuN;

    const/high16 v2, 0x44020000    # 520.0f

    const/16 v1, 0x8

    new-instance v0, LX/0jA2;

    invoke-direct {v0, v6, v1}, LX/0jA2;-><init>(FI)V

    invoke-static {v11, v3, v0, v6, v2}, LX/0N6d;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)LX/0B9U;

    move-result-object v5

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WkN;

    iget-object v1, v5, LX/0B9U;->A01:Ljava/util/Map;

    invoke-interface {v0}, LX/0WkN;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    sub-float/2addr v0, v7

    goto :goto_2

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [F

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_13

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044r;

    if-eqz v0, :cond_12

    iget-wide v15, v0, LX/044r;->A00:J

    invoke-static/range {v15 .. v16}, LX/001K;->A00(J)F

    move-result v0

    :goto_5
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    move v0, v6

    goto :goto_5

    :cond_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    new-array v1, v3, [F

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v3, :cond_15

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/044r;

    if-eqz v6, :cond_14

    iget-wide v15, v6, LX/044r;->A00:J

    invoke-static/range {v15 .. v16}, LX/044r;->A00(J)F

    move-result v6

    :goto_7
    aput v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_14
    iget v6, v5, LX/0B9U;->A00:F

    goto :goto_7

    :cond_15
    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v24}, LX/0P2h;->A00([F[FFFFFF)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v12}, LX/0061;->A04(FF)I

    move-result v1

    invoke-static {v0, v12}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    const/16 v0, 0x70

    :cond_18
    :goto_8
    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
