.class public final LX/0CD2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/12zS;

.field public A04:LX/0TbP;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6e718e60

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KRL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    sget-object v1, LX/0KFb;->A00:LX/0kci;

    invoke-interface {v7}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0YCx;->A08(LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRL;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    const v0, 0x6e718e61

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x4f

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, 0x6e718e62

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0CD2;->A04:LX/0TbP;

    invoke-interface {v1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v2, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/16 v16, 0x2

    const/4 v9, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v10, v2}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, 0x6e718e63

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v2, v10, LX/0CD2;->A03:LX/12zS;

    iget-object v0, v10, LX/0CD2;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v0, LX/0orK;

    invoke-direct {v0, v2, v4, v10}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, 0x6e718e64

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-boolean v0, v10, LX/0CD2;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v10, LX/0CD2;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0QeL;

    move-object v14, v5

    move-object v15, v10

    move-object v11, v2

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, LX/0QeL;-><init>(Landroidx/compose/runtime/MutableState;LX/0Zyk;LX/0KRL;LX/0CD2;I)V

    const v0, 0x6f6f54ad

    invoke-static {v2, v0, v9}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0Iur;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)LX/0R0d;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    invoke-virtual {v13}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    :goto_0
    invoke-static {v12, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    iget v1, v10, LX/0CD2;->A01:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sub-float/2addr v1, v7

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    iget v0, v10, LX/0CD2;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    iget v1, v10, LX/0CD2;->A00:F

    sub-float/2addr v1, v7

    cmpg-float v0, v1, v6

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v4, v5, v1, v0}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0FUM;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0, v3, v9}, LX/0FUM;-><init>(LX/0MmE;LX/0R0d;Ljava/lang/Object;Z)V

    return-object v1

    :cond_4
    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v10, LX/0CD2;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v5, v10, LX/0CD2;->A01:F

    iget v4, v10, LX/0CD2;->A00:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sub-float/2addr v5, v3

    const/4 v2, 0x0

    cmpg-float v0, v5, v2

    if-gez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    sub-float/2addr v6, v5

    sub-float/2addr v4, v3

    cmpg-float v0, v4, v2

    if-gez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    sub-float/2addr v6, v4

    cmpg-float v0, v6, v2

    if-gez v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_8
    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    instance-of v0, v1, LX/0XvA;

    if-eqz v0, :cond_b

    check-cast v1, LX/0XvA;

    iget-object v2, v1, LX/0XvA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v1, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    sget-object v0, LX/0afE;->$redex_init_class:LX/0afE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x30

    goto/16 :goto_8

    :cond_a
    iget-boolean v1, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    const/16 v0, 0x4a

    if-eqz v1, :cond_17

    const/16 v0, 0xcc

    goto/16 :goto_8

    :cond_b
    instance-of v0, v1, LX/0Xxd;

    if-eqz v0, :cond_15

    if-nez v2, :cond_c

    const/16 v0, 0xca

    goto/16 :goto_8

    :cond_c
    check-cast v1, LX/0Xxd;

    iget-object v14, v1, LX/0Xxd;->A04:LX/06af;

    iget-boolean v0, v1, LX/0Xxd;->A08:Z

    invoke-static {v14, v0}, LX/0EZw;->A00(Ljava/util/List;Z)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float/2addr v8, v11

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0BvF;

    invoke-direct {v2, v11, v0}, LX/0BvF;-><init>(FF)V

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v1, v0, LX/0DPA;->A00:F

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-static {v2, v0, v8, v1, v1}, LX/0ESO;->A00(LX/0R89;LX/0C4Z;FFF)LX/0EC2;

    move-result-object v0

    iget v0, v0, LX/0EC2;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v11}, LX/012O;->A09(FF)I

    move-result v0

    add-int/lit8 v0, v0, 0x44

    goto/16 :goto_8

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_1
    int-to-float v0, v1

    invoke-static {v0, v11}, LX/012O;->A09(FF)I

    move-result v0

    goto/16 :goto_8

    :cond_e
    div-float/2addr v8, v11

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v7, v0, LX/0DPA;->A00:F

    sget v20, LX/0HGZ;->A00:F

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    sub-float v0, v8, v7

    if-le v1, v9, :cond_f

    sub-float v0, v0, v20

    sub-float v0, v0, v20

    :goto_2
    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v0

    iget v13, v0, LX/0396;->A00:F

    sget-object v3, LX/0SBz;->A00:LX/0SBz;

    const/high16 v2, 0x44020000    # 520.0f

    const/16 v1, 0x8

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v13, v1}, LX/0hqM;-><init>(FI)V

    invoke-static {v14, v3, v0, v13, v2}, LX/0KWN;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)LX/08S8;

    move-result-object v6

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SyM;

    iget-object v1, v6, LX/08S8;->A01:Ljava/util/Map;

    invoke-interface {v0}, LX/0SyM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    sub-float/2addr v0, v7

    goto :goto_2

    :cond_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [F

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_12

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035t;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/035t;->A00:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, LX/0032;->A03(J)F

    move-result v0

    :goto_5
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    move v0, v13

    goto :goto_5

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    new-array v4, v13, [F

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v13, :cond_14

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035t;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/035t;->A00:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, LX/035t;->A00(J)F

    move-result v0

    :goto_7
    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    iget v0, v6, LX/08S8;->A00:F

    goto :goto_7

    :cond_14
    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v24}, LX/0ERL;->A00([F[FFFFFF)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v11}, LX/0017;->A03(FF)I

    move-result v1

    invoke-static {v0, v11}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    const/16 v0, 0x70

    :cond_17
    :goto_8
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
