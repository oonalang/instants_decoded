.class public final LX/0EnK;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0MmE;

.field public A05:LX/0GhS;

.field public A06:LX/08Dz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x4b347fb8    # 1.1829176E7f

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x227

    invoke-static {v2}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v2

    invoke-static {v1, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x4b347fb9    # 1.1829177E7f

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x8e

    move-object/from16 v2, p0

    invoke-static {v1, v2, v3}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x4b347fba    # 1.1829178E7f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x8f

    invoke-static {v1, v2, v3}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x4b347fbb    # 1.1829179E7f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v3, 0x446

    invoke-static {v2, v3}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x4b347fbc    # 1.182918E7f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v3, 0x90

    invoke-static {v1, v2, v3}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x4b347fbd    # 1.1829181E7f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v3, 0xeb

    invoke-static {v1, v2, v3}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x4b347fbe    # 1.1829182E7f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget v3, v2, LX/0EnK;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, v2, LX/0EnK;->A06:LX/08Dz;

    const/16 v39, 0x1

    filled-new-array {v8, v5, v3, v4, v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v7, 0x13

    new-instance v6, LX/0Slq;

    move-object v12, v2

    move-object v14, v5

    invoke-direct/range {v6 .. v14}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/037u;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const/16 v18, 0x0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v29, 0x1

    goto :goto_0

    :cond_1
    const/16 v29, 0x0

    :goto_0
    iget v14, v2, LX/0EnK;->A03:I

    iget-object v13, v2, LX/0EnK;->A05:LX/0GhS;

    iget-boolean v12, v2, LX/0EnK;->A0C:Z

    iget-object v15, v2, LX/0EnK;->A04:LX/0MmE;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    sget-object v17, LX/0Sr1;->A00:LX/0883;

    iget-object v7, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v7, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v1, LX/0R7k;->A01:LX/0YOl;

    iget-object v11, v1, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v10, v1, LX/0YOl;->A0i:Z

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0OAW;

    invoke-direct {v6, v7}, LX/0OAW;-><init>(LX/0YCx;)V

    iget-object v9, v6, LX/0OAW;->A00:LX/0YCx;

    iget v8, v2, LX/0EnK;->A02:F

    iget v5, v2, LX/0EnK;->A01:F

    new-instance v1, LX/0OAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OAS;->A02:LX/0YCx;

    iput-object v6, v1, LX/0OAS;->A03:LX/0OAW;

    iput v8, v1, LX/0OAS;->A01:F

    iput v5, v1, LX/0OAS;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0EnK;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v31

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v23, LX/0JEW;

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v18

    move/from16 v30, v14

    move/from16 v32, v12

    move/from16 v33, v0

    move/from16 v34, v10

    invoke-direct/range {v23 .. v34}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v1, v6, LX/0OAW;->A01:LX/0UnE;

    new-instance v16, LX/0Ip9;

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v40, v0

    move-object/from16 v21, v15

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v40}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
