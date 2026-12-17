.class public abstract LX/0Jo8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;LX/09L7;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FFFFFIIIZ)V
    .locals 63

    move-object/from16 v52, p2

    move-object/from16 v53, p3

    move-object/from16 v54, p4

    move-object/from16 v39, p12

    move-object/from16 v41, p13

    move-object/from16 v40, p1

    move/from16 v29, p22

    move-object/from16 v38, p7

    move-object/from16 v37, p8

    move-object/from16 v36, p9

    move-object/from16 v35, p11

    move-object/from16 v28, p10

    const/4 v8, 0x0

    move-object/from16 p12, p6

    move-object/from16 v0, p12

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x36625c75

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p19

    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_96

    move-object/from16 v0, p12

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move-object/from16 p13, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v20, p21

    and-int/lit8 v21, p21, 0x4

    if-eqz v21, :cond_95

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    move/from16 p11, p14

    if-nez v0, :cond_2

    move/from16 v0, p11

    invoke-static {v2, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    move/from16 p10, p15

    if-nez v0, :cond_3

    move/from16 v0, p10

    invoke-static {v2, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v12, p21, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_94

    or-int/2addr v4, v13

    :cond_4
    const/high16 v23, 0x20000

    :goto_2
    const/high16 v0, 0x180000

    and-int v0, p19, v0

    move/from16 p8, p16

    if-nez v0, :cond_5

    move/from16 v0, p8

    invoke-static {v2, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p19, v0

    move/from16 p7, p17

    if-nez v0, :cond_6

    move/from16 v0, p7

    invoke-static {v2, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p19, v0

    move/from16 p6, p18

    if-nez v0, :cond_7

    move/from16 v0, p6

    invoke-static {v2, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v11, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_8

    and-int v0, p19, v0

    if-nez v0, :cond_9

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v38

    move/from16 v3, v19

    invoke-static {v2, v0, v3, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v20

    and-int/lit16 v10, v0, 0x400

    move/from16 v18, p20

    if-eqz v10, :cond_92

    or-int/lit8 v3, p20, 0x6

    :goto_3
    move/from16 v0, v20

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_91

    or-int/lit8 v3, v3, 0x30

    :cond_a
    :goto_4
    move/from16 v0, v20

    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_90

    or-int/lit16 v3, v3, 0x180

    :cond_b
    :goto_5
    move/from16 v0, v20

    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_8f

    or-int/lit16 v3, v3, 0xc00

    :cond_c
    :goto_6
    move/from16 v0, v20

    and-int/lit16 v5, v0, 0x4000

    or-int/lit16 v0, v3, 0x6000

    if-nez v5, :cond_d

    move v0, v3

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_d

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    move v0, v3

    :cond_d
    const v1, 0x8000

    and-int v17, p21, v1

    if-nez v17, :cond_e

    and-int v1, p20, v13

    if-nez v1, :cond_f

    move-object/from16 v1, v41

    move/from16 v3, v18

    invoke-static {v2, v1, v3}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A03(I)I

    move-result v13

    :cond_e
    or-int/2addr v0, v13

    :cond_f
    const/high16 v1, 0x10000

    and-int v16, p21, v1

    const/high16 v1, 0x180000

    if-nez v16, :cond_10

    and-int v1, p20, v1

    if-nez v1, :cond_11

    invoke-static/range {v54 .. v54}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v2, v1}, LX/0247;->A0N(LX/14az;I)I

    move-result v1

    :cond_10
    or-int/2addr v0, v1

    :cond_11
    and-int v15, p21, v23

    const/high16 v1, 0xc00000

    if-nez v15, :cond_12

    and-int v1, p20, v1

    if-nez v1, :cond_13

    if-nez p3, :cond_8e

    const/4 v15, 0x0

    const/4 v1, -0x1

    :goto_7
    invoke-static {v2, v1}, LX/0247;->A0O(LX/14az;I)I

    move-result v1

    :cond_12
    or-int/2addr v0, v1

    :cond_13
    const/high16 v14, 0x40000

    and-int v14, v14, p21

    const/high16 v1, 0x6000000

    if-nez v14, :cond_14

    and-int v1, p20, v1

    if-nez v1, :cond_15

    if-nez p2, :cond_8d

    const/4 v14, 0x0

    const/4 v1, -0x1

    :goto_8
    invoke-static {v2, v1}, LX/0247;->A0P(LX/14az;I)I

    move-result v1

    :cond_14
    or-int/2addr v0, v1

    :cond_15
    const v1, 0x12492493

    and-int v3, v4, v1

    const v1, 0x12492492

    if-ne v3, v1, :cond_16

    const v3, 0x2492493

    and-int/2addr v3, v0

    const v13, 0x2492492

    const/4 v1, 0x0

    if-eq v3, v13, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    invoke-static {v2, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v21, :cond_18

    sget-object v40, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    move/from16 v1, v29

    invoke-static {v12, v1}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v11, :cond_19

    sget-object v38, LX/06cw;->A00:LX/06cw;

    :cond_19
    move-object/from16 v1, v37

    invoke-static {v1, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37

    move-object/from16 v1, v36

    invoke-static {v1, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    if-eqz v7, :cond_1a

    const/16 v39, 0x0

    :cond_1a
    move-object/from16 v1, v35

    invoke-static {v1, v6}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v35

    move-object/from16 v1, v28

    invoke-static {v1, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    if-eqz v17, :cond_1b

    const/16 v41, 0x0

    :cond_1b
    if-eqz v16, :cond_1c

    const/16 v54, 0x0

    :cond_1c
    if-eqz v15, :cond_1d

    const/16 v53, 0x0

    :cond_1d
    if-eqz v14, :cond_1e

    const/16 v52, 0x0

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x2c4bbe6b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    move-object/from16 v1, p13

    iget-object v1, v1, LX/09L7;->A02:LX/09W1;

    const/16 v26, 0x0

    if-eqz v1, :cond_7a

    iget-object v7, v1, LX/09W1;->A00:Ljava/lang/String;

    :goto_9
    invoke-static {v2}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v15

    invoke-interface {v2, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_21

    :cond_20
    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    const/4 v3, 0x4

    new-instance v1, LX/0Mpw;

    invoke-direct {v1, v15, v3}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v5, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v31

    invoke-static {v2}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v2}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/app/Activity;

    if-nez v7, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x58563eb8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0QAT;

    move-object/from16 v50, v0

    move-object/from16 v51, v40

    move-object/from16 v55, p13

    move-object/from16 v56, p12

    move-object/from16 v57, v38

    move-object/from16 v58, v37

    move-object/from16 v59, v36

    move-object/from16 v60, v28

    move-object/from16 v61, v35

    move-object/from16 v62, v39

    move-object/from16 p0, v41

    move/from16 p1, p11

    move/from16 p2, p10

    move/from16 p3, p8

    move/from16 p4, p7

    move/from16 p5, p6

    move/from16 p6, v19

    move/from16 p7, v18

    move/from16 p8, v20

    move/from16 p9, v8

    move/from16 p10, v29

    invoke-direct/range {v50 .. v73}, LX/0QAT;-><init>(LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;LX/09L7;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FFFFFIIIIZ)V

    :goto_a
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    move-object/from16 v3, p13

    iget-object v3, v3, LX/09L7;->A0C:Ljava/lang/String;

    move-object/from16 v25, v3

    if-eqz v3, :cond_26

    const/16 v16, 0x1

    const/16 v3, 0x9b1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p12

    invoke-static {v5, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_b
    invoke-interface {v2, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_28

    :cond_25
    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v5, LX/0NPm;

    const/16 v3, 0x422

    invoke-static {v15, v5, v3}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NPm;

    const/16 v3, 0x10

    new-instance v6, LX/0Ted;

    invoke-direct {v6, v15, v3}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    goto :goto_c

    :cond_26
    const/16 v16, 0x0

    move-object/from16 v33, p12

    goto :goto_b

    :goto_c
    :try_start_0
    iget-object v3, v5, LX/0NPm;->A0A:LX/10AB;

    if-nez v3, :cond_27

    iput-object v6, v5, LX/0NPm;->A0A:LX/10AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_27
    monitor-exit v5

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, LX/0NPm;

    and-int/lit8 v12, v4, 0xe

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v3, :cond_29

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v6, :cond_2a

    :cond_29
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_2a
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v3, :cond_2b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v6, :cond_2c

    :cond_2b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_2c
    invoke-static/range {v22 .. v22}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x48e71726

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2d
    const/4 v9, 0x0

    invoke-static {v2, v5}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, v33

    invoke-static {v2, v3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v2, v6}, LX/14az;->AZe(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v9, 0x1

    :cond_2e
    or-int/2addr v10, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_32

    :cond_2f
    new-instance v9, LX/0MXu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    monitor-enter v5

    :try_start_1
    iget-object v10, v5, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    move-object/from16 v3, v33

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v6, :cond_30

    iget-object v3, v5, LX/0NPm;->A02:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    move-object/from16 v3, v33

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5}, LX/0NPm;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0NPm;)V

    :cond_30
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v5, LX/0NPm;->A04:Ljava/util/Set;

    move-object/from16 v3, v33

    invoke-interface {v6, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v3, v5, LX/0NPm;->A00:I

    iput v3, v5, LX/0NPm;->A09:I

    move-object/from16 v3, v33

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v6, :cond_31

    invoke-virtual {v10, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0NPm;->A05(LX/0NPm;Ljava/lang/String;)V

    goto :goto_d

    :cond_31
    iget-object v11, v5, LX/0NPm;->A0A:LX/10AB;

    if-eqz v11, :cond_97

    invoke-static/range {v31 .. v31}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v11, v6, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v10, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0NPm;->A05(LX/0NPm;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0NPm;->A03(LX/0NPm;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    goto :goto_e

    :goto_d
    monitor-exit v5

    :goto_e
    iget-object v3, v5, LX/0NPm;->A02:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0NYz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0NYz;->A01:LX/0NPm;

    move-object/from16 v3, v33

    iput-object v3, v10, LX/0NYz;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0NYz;->A00:Lcom/facebook/secure/securewebview/SecureWebView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    iput-object v10, v9, LX/0MXu;->A00:LX/0NYz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, LX/0MXu;

    iget-object v3, v9, LX/0MXu;->A00:LX/0NYz;

    iget-object v6, v3, LX/0NYz;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, 0x16255ebf

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/16 v9, 0x9e

    invoke-static {v9}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Cxv;

    move-object/from16 v9, v24

    invoke-static {v2, v6, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_34

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_35

    :cond_34
    const/16 v10, 0x1d

    move-object/from16 v9, v24

    invoke-static {v2, v9, v6, v10}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v10

    :cond_35
    move-object/from16 v9, v24

    invoke-static {v2, v10, v6, v9}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_36

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_37

    :cond_36
    const/16 v10, 0x14

    new-instance v9, LX/0hsN;

    invoke-direct {v9, v6, v10}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v2, v9, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v11

    invoke-static {v2, v11, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_38

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_39

    :cond_38
    const/16 v9, 0x23

    invoke-static {v2, v11, v6, v9}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v10

    :cond_39
    invoke-static {v2, v10, v6, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v9, p11

    float-to-int v9, v9

    move/from16 p5, v9

    move/from16 v9, p10

    float-to-int v9, v9

    move/from16 p4, v9

    move/from16 v10, p5

    invoke-static {v2, v10, v9}, LX/023r;->A1F(LX/14az;II)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v9, :cond_3a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v21

    if-ne v9, v10, :cond_3b

    :cond_3a
    const-string v10, "<style>:root{--header-height:"

    move/from16 v9, p5

    invoke-static {v9, v10}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "px;--bottom-padding:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p4

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "px}body{padding-top:var(--header-height,0)}</style><script>!function(){var r=document.getElementById(\'root\');if(!r)return;new MutationObserver(function(m,o){if(r.children.length>0){document.body.style.paddingTop=\'0\';o.disconnect()}}).observe(r,{childList:true})}()</script>"

    invoke-static {v9, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v9, v21

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v21, Ljava/lang/String;

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v9, :cond_3c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v10, v17

    if-ne v10, v9, :cond_3d

    :cond_3c
    invoke-static {v7}, LX/0FB3;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v7, v17

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v17, Ljava/lang/String;

    iput-object v1, v3, LX/0Cxv;->A0I:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    if-eqz v16, :cond_3e

    iget-object v7, v3, LX/0Cxv;->A0O:Ljava/lang/String;

    if-nez v7, :cond_3f

    :cond_3e
    move-object/from16 v7, v17

    iput-object v7, v3, LX/0Cxv;->A0Q:Ljava/lang/String;

    :cond_3f
    iget-object v7, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-nez v16, :cond_79

    if-eqz v17, :cond_79

    move-object/from16 v9, v17

    invoke-static {v7, v9}, LX/0ElT;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_79

    :goto_f
    iput-object v7, v3, LX/0Cxv;->A0H:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v7, v21

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v7, v3, LX/0Cxv;->A0N:Ljava/lang/String;

    move-object/from16 v7, v37

    iput-object v7, v3, LX/0Cxv;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v36

    iput-object v7, v3, LX/0Cxv;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v28

    invoke-static {v2, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {v28 .. v28}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, LX/024T;->A1Q(I)Z

    move-result v7

    invoke-static {v2, v11, v3, v7}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_40

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_41

    :cond_40
    const/16 v9, 0x25

    move-object/from16 v7, v28

    invoke-static {v2, v7, v11, v3, v9}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v9

    :cond_41
    invoke-static {v2, v9, v3, v10}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v42

    if-nez v7, :cond_42

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v42

    if-ne v7, v9, :cond_43

    :cond_42
    iget-object v7, v3, LX/0Cxv;->A0L:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_43
    check-cast v42, Landroidx/compose/runtime/MutableState;

    if-eqz v28, :cond_78

    const v7, 0x3fe8bbb9

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    new-instance v10, LX/0pge;

    move-object/from16 v9, v26

    invoke-direct {v10, v9, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v17

    invoke-static {v7, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v2, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v48

    invoke-static {v2, v3, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_44

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_45

    :cond_44
    const/16 v7, 0xd2

    new-instance v9, LX/0NtV;

    invoke-direct {v9, v7, v6, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v42

    invoke-static {v2, v3, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_46

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_47

    :cond_46
    const/16 v10, 0x8f

    move-object/from16 v7, v42

    invoke-static {v2, v7, v3, v10}, LX/0ObP;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v7

    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v6

    move-object/from16 v44, v2

    move-object/from16 v46, v9

    move-object/from16 v47, v7

    move/from16 v49, v8

    invoke-static/range {v43 .. v49}, LX/0GOn;->A00(Landroid/webkit/WebView;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_10
    invoke-static {v2, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v32

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_48

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_4b

    :cond_48
    const-string v9, "space:modal:"

    const/4 v11, 0x0

    move-object/from16 v7, p12

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_49

    const-string v9, "space:"

    move-object/from16 v7, p12

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4a

    :cond_49
    move-object/from16 v7, p12

    invoke-static {v9, v7}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_4a
    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_77

    const v7, 0x3ff93872

    invoke-static {v2, v15, v7}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_4d

    :cond_4c
    iget-object v7, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0DrU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0DrU;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/16 v9, 0xa

    new-instance v14, LX/0Msq;

    invoke-direct {v14, v9}, LX/0Msq;-><init>(I)V

    const-string v34, "feed.status.updated"

    iget-object v12, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/4 v9, 0x6

    new-instance v13, LX/0gB0;

    move-object/from16 v7, v34

    invoke-direct {v13, v12, v14, v7, v9}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v13, v10, LX/0DrU;->A01:LX/07mp;

    const/16 v7, 0xc

    new-instance v14, LX/0Msq;

    invoke-direct {v14, v7}, LX/0Msq;-><init>(I)V

    const-string v7, "spaces.updated"

    new-instance v13, LX/0gB0;

    invoke-direct {v13, v12, v14, v7, v9}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v13, v10, LX/0DrU;->A03:LX/07mp;

    const/16 v7, 0xb

    new-instance v14, LX/0Msq;

    invoke-direct {v14, v7}, LX/0Msq;-><init>(I)V

    const-string v7, "spaces.data_invalidated"

    new-instance v13, LX/0gB0;

    invoke-direct {v13, v12, v14, v7, v9}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v13, v10, LX/0DrU;->A02:LX/07mp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v2, v10, v11, v6}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_4e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_4f

    :cond_4e
    const/16 v48, 0x21

    new-instance v7, LX/0McI;

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v26

    invoke-direct/range {v43 .. v48}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v2, v7, v11, v10, v6}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v7, v32

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v7, p8

    iput v7, v3, LX/0Cxv;->A0C:F

    move/from16 v7, p7

    iput v7, v3, LX/0Cxv;->A0B:F

    move/from16 v7, p6

    iput v7, v3, LX/0Cxv;->A0A:F

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_50

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_51

    :cond_50
    const/16 v7, 0x1e

    new-instance v9, LX/0Tat;

    invoke-direct {v9, v3, v7}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v2, v9, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v3, LX/0Cxv;->A09:LX/07qf;

    const/16 v44, 0x7

    move-object/from16 v9, v26

    move/from16 v7, v44

    invoke-static {v2, v9, v10, v8, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v34

    iget-object v10, v3, LX/0Cxv;->A06:LX/07qf;

    invoke-static {v2, v9, v10, v8, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v11, v3, LX/0Cxv;->A08:LX/07qf;

    move-object v10, v9

    move/from16 v9, v44

    invoke-static {v2, v10, v11, v8, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2, v13, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v27

    move-object/from16 v9, v33

    invoke-static {v2, v10, v5, v9, v11}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v22

    invoke-static {v2, v6, v9, v10}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_52

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_53

    :cond_52
    const/16 p0, 0x9

    new-instance v9, LX/0xAN;

    move-object/from16 v55, v9

    move-object/from16 v56, v5

    move-object/from16 v57, v3

    move-object/from16 v58, v22

    move-object/from16 v59, v13

    move-object/from16 v60, v6

    move-object/from16 v61, v27

    move-object/from16 v62, v33

    invoke-direct/range {v55 .. v63}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v2, v9, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f133519

    invoke-static {v2, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f133516

    invoke-static {v2, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v3, v13, v12}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v30

    move-object/from16 v9, v31

    invoke-static {v2, v10, v9, v11}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_54

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_55

    :cond_54
    const/16 v62, 0xa

    new-instance v9, LX/0McN;

    move-object/from16 v55, v9

    move-object/from16 v56, v31

    move-object/from16 v57, v30

    move-object/from16 v58, v3

    move-object/from16 v59, v13

    move-object/from16 v60, v12

    move-object/from16 v61, v26

    invoke-direct/range {v55 .. v62}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v9, LX/10AB;

    invoke-static {v2, v3, v9}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v9, 0x15

    new-instance v10, LX/0QiX;

    invoke-direct {v10, v9, v7, v6}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x303202f7

    invoke-static {v2, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/4 v9, 0x6

    invoke-static {v2, v10, v9}, LX/0GMO;->A00(LX/14az;LX/10AB;I)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v9

    invoke-static {v2, v7, v6, v9}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_56

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_57

    :cond_56
    const/16 v50, 0xe

    new-instance v9, LX/0NmK;

    move-object/from16 v45, v9

    move-object/from16 v46, v7

    move-object/from16 v47, v35

    move-object/from16 v48, v6

    move-object/from16 v49, v26

    invoke-direct/range {v45 .. v50}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v7, v35

    invoke-static {v2, v9, v10, v6, v7}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v16

    invoke-static {v2, v6, v7}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    if-nez v7, :cond_58

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v45

    if-ne v7, v9, :cond_59

    :cond_58
    new-instance v45, LX/020o;

    move-object/from16 v9, v31

    move-object/from16 v7, v45

    invoke-direct {v7, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v9, v16

    iput-boolean v9, v7, LX/020o;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v2

    check-cast v9, LX/0P43;

    move-object/from16 v7, v45

    invoke-virtual {v9, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_59
    check-cast v45, LX/020o;

    invoke-static {v2, v1, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v48

    if-nez v7, :cond_5a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v48

    if-ne v7, v9, :cond_5b

    :cond_5a
    const/16 v7, 0x1f

    new-instance v9, LX/0San;

    invoke-direct {v9, v3, v7}, LX/0San;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v48, LX/0Ega;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v48

    iput-object v1, v7, LX/0Ega;->A00:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iput-object v9, v7, LX/0Ega;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v2

    check-cast v7, LX/0P43;

    move-object/from16 v1, v48

    invoke-virtual {v7, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5b
    check-cast v48, LX/0Ega;

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_5c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_5d

    :cond_5c
    sget-object v1, LX/0Ef5;->A07:LX/06df;

    const/16 v7, 0x1e

    new-instance v1, LX/0San;

    invoke-direct {v1, v3, v7}, LX/0San;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Ef5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0Ef5;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v14, LX/0Ef5;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0yAU;

    move-object/from16 v1, v26

    invoke-direct {v7, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v15}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    invoke-static {v7, v1}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v14, LX/0Ef5;->A03:LX/07mo;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v14, LX/0Ef5;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5d
    check-cast v14, LX/0Ef5;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v51

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v51

    if-ne v1, v9, :cond_5e

    new-instance v51, LX/0FJl;

    invoke-direct/range {v51 .. v51}, LX/0FJl;-><init>()V

    move-object v7, v2

    check-cast v7, LX/0P43;

    move-object/from16 v1, v51

    invoke-virtual {v7, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5e
    check-cast v51, LX/0FJl;

    move-object/from16 v1, v31

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5f

    if-ne v7, v9, :cond_60

    :cond_5f
    new-instance v7, LX/0VEV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v31 .. v31}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v7, LX/0VEV;->A00:Landroid/content/Context;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v7, LX/0VEV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, LX/0VEV;->A01:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_60
    check-cast v7, LX/0VEV;

    const v50, 0x7f133518

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v11, v31

    move-object/from16 v10, v30

    move-object/from16 v1, v43

    invoke-static {v2, v11, v10, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_61

    if-ne v13, v9, :cond_62

    :cond_61
    const/16 v1, 0xd

    new-instance v13, LX/0RbK;

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, v43

    invoke-direct {v13, v12, v11, v10, v1}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v1

    invoke-static {v2, v13, v10, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_63

    if-ne v11, v9, :cond_64

    :cond_63
    const/4 v1, 0x5

    new-instance v11, LX/0Srj;

    move v10, v1

    move-object/from16 v1, v39

    invoke-direct {v11, v10, v7, v13, v1}, LX/0Srj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v2, v11}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v2, v6, v8}, LX/0Jo8;->A01(LX/14az;Lcom/facebook/secure/securewebview/SecureWebView;I)V

    sget-object v30, LX/0LJe;->A01:LX/0P54;

    move-object/from16 v1, v30

    invoke-static {v2, v1}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v49

    invoke-static {v2, v1}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v47

    const/high16 v10, 0x70000

    move/from16 v1, v23

    invoke-static {v4, v10, v1}, LX/0243;->A1R(III)Z

    move-result v10

    move/from16 v1, v16

    invoke-static {v2, v6, v10, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_65

    if-ne v13, v9, :cond_66

    :cond_65
    if-eqz v29, :cond_76

    if-nez v16, :cond_76

    new-instance v13, LX/0DUS;

    move-object/from16 v10, v31

    move-object/from16 v1, v26

    invoke-direct {v13, v10, v1}, LX/0DUS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_12
    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    check-cast v13, LX/0DUS;

    iget-object v1, v3, LX/0Cxv;->A07:LX/07qf;

    move-object/from16 v11, v26

    move-object v10, v1

    move/from16 v1, v44

    invoke-static {v2, v11, v10, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v46

    invoke-interface/range {v46 .. v46}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v46

    invoke-static {v2, v1, v13}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_67

    if-ne v12, v9, :cond_68

    :cond_67
    const/16 v1, 0x1e

    new-instance v12, LX/0glP;

    move-object/from16 v11, v46

    move-object/from16 v10, v26

    invoke-direct {v12, v13, v11, v10, v1}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v1, v23

    invoke-static {v2, v12, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v45

    move-object/from16 v1, v48

    invoke-static {v2, v10, v1, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_69

    if-ne v1, v9, :cond_6a

    :cond_69
    const/16 v1, 0x24

    move v11, v1

    move-object/from16 v10, v45

    move-object/from16 v1, v48

    invoke-static {v2, v10, v1, v6, v11}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v1

    :cond_6a
    move-object v11, v1

    move-object/from16 v10, v45

    move-object/from16 v1, v48

    invoke-static {v2, v11, v6, v10, v1}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6b

    if-ne v1, v9, :cond_6c

    :cond_6b
    const/16 v1, 0x56

    invoke-static {v2, v13, v1}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_6c
    invoke-static {v2, v1, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6d

    if-ne v1, v9, :cond_6e

    :cond_6d
    const/16 v1, 0x57

    invoke-static {v2, v14, v1}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_6e
    invoke-static {v2, v1, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v51

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6f

    if-ne v1, v9, :cond_70

    :cond_6f
    const/16 v1, 0x58

    move v10, v1

    move-object/from16 v1, v51

    invoke-static {v2, v1, v10}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_70
    move-object v10, v1

    move-object/from16 v1, v51

    invoke-static {v2, v10, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_71

    if-ne v1, v9, :cond_72

    :cond_71
    const/16 v1, 0x59

    invoke-static {v2, v7, v1}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_72
    invoke-static {v2, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v44, v0, 0x6

    move/from16 v0, v44

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v60, v0, 0x40

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    move-object/from16 v57, v5

    move-object/from16 v58, v33

    move-object/from16 v59, v41

    invoke-static/range {v55 .. v60}, LX/0GLt;->A00(LX/14az;LX/0Cxv;LX/0NPm;Ljava/lang/String;LX/17zO;I)V

    invoke-static/range {v42 .. v42}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v42

    const v0, -0x2736df53

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    if-nez v17, :cond_74

    const/16 v30, 0x0

    :goto_14
    if-eqz v25, :cond_73

    if-eqz v17, :cond_73

    if-eqz v30, :cond_73

    const v0, 0x405e9cc5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p13

    iget-object v0, v0, LX/09L7;->A0B:Ljava/lang/String;

    move-object/from16 v56, v6

    move-object/from16 v57, v15

    move-object/from16 v58, v25

    move-object/from16 v59, v0

    move-object/from16 v60, v17

    move-object/from16 v61, v30

    move/from16 v62, v8

    invoke-static/range {v55 .. v62}, LX/0GLq;->A00(LX/14az;Lcom/facebook/secure/securewebview/SecureWebView;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_15
    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v25, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, v40

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-wide/from16 v0, v42

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static/range {v32 .. v32}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_73
    const v0, 0x406138f7

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_15

    :cond_74
    const-wide/16 v30, 0x0

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ":"

    move-object v10, v0

    move-wide/from16 v0, v30

    invoke-static {v11, v10, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v30

    goto :goto_14

    :cond_75
    const v1, -0x2736d88b

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A03:J

    move-wide/from16 v42, v0

    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_13

    :cond_76
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_77
    const v7, 0x4000cd37

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_11

    :cond_78
    const v7, 0x3ff19e97

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_10

    :cond_79
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_7a
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_7b
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_1a

    :cond_7c
    move-object/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v10, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, LX/0455;->A00:LX/0455;

    const v0, -0x659bc5e0

    invoke-interface {v2, v0, v6}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v16, :cond_7d

    move/from16 v1, p10

    :cond_7d
    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v11, v11, v11, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static/range {v34 .. v34}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_7e

    if-eqz v16, :cond_8c

    invoke-static/range {v46 .. v46}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_7e
    const/4 v1, 0x0

    :goto_16
    invoke-static {v10, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, v46

    move/from16 v0, v16

    invoke-static {v2, v1, v0, v10}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7f

    if-ne v1, v9, :cond_80

    :cond_7f
    const/16 v12, 0x13

    move-object/from16 v10, v46

    move-object/from16 v1, v34

    move/from16 v0, v16

    invoke-static {v2, v10, v1, v12, v0}, LX/0233;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Tba;

    move-result-object v1

    :cond_80
    invoke-static {v15, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    move-object/from16 v1, v24

    move-object/from16 v0, v45

    invoke-static {v2, v6, v1, v0, v3}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, v48

    move-object/from16 v0, v51

    invoke-static {v2, v1, v14, v0, v10}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v7, v13, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v1, v49

    move/from16 v0, v47

    invoke-static {v2, v1, v0, v10}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_81

    if-ne v10, v9, :cond_82

    :cond_81
    new-instance v10, LX/0Msk;

    move-object/from16 v55, v10

    move-object/from16 v56, v24

    move-object/from16 v57, v13

    move-object/from16 v58, v6

    move-object/from16 v59, v14

    move-object/from16 v60, v7

    move-object/from16 v61, v48

    move-object/from16 v62, v51

    move-object/from16 p0, v45

    move-object/from16 p1, v3

    move/from16 p2, v1

    move/from16 p3, v47

    invoke-direct/range {v55 .. v66}, LX/0Msk;-><init>(Landroid/app/Activity;LX/0DUS;Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ef5;LX/0VEV;LX/0Ega;LX/0FJl;LX/020o;LX/0Cxv;II)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v45

    move-object/from16 v0, v48

    invoke-static {v2, v1, v3, v6, v0}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v51

    invoke-static {v2, v14, v0, v7, v1}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v1, p5

    move/from16 v0, p4

    invoke-static {v2, v1, v0, v12}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v13

    move-object/from16 v12, v26

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v2, v12, v1, v0, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    const/high16 v0, 0x70000000

    and-int/2addr v0, v4

    const/high16 v1, 0x20000000

    if-eq v0, v1, :cond_83

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v4, v0

    if-eqz v4, :cond_8b

    move-object/from16 v0, v38

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    :cond_83
    const/4 v4, 0x1

    :goto_17
    move-object/from16 v1, v26

    invoke-static {v2, v1, v12, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_84

    if-ne v0, v9, :cond_85

    :cond_84
    new-instance v0, LX/0Msl;

    move-object/from16 v55, v0

    move-object/from16 v56, v6

    move-object/from16 v57, v14

    move-object/from16 v58, v7

    move-object/from16 v59, v48

    move-object/from16 v60, v51

    move-object/from16 v61, v45

    move-object/from16 v62, v3

    move-object/from16 p0, v30

    move-object/from16 p1, v17

    move-object/from16 p2, v38

    move/from16 p3, p5

    move/from16 p5, v16

    invoke-direct/range {v55 .. v68}, LX/0Msl;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ef5;LX/0VEV;LX/0Ega;LX/0FJl;LX/020o;LX/0Cxv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v10, v0}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v32 .. v32}, LX/0P43;->A0L(LX/0P43;)V

    if-eqz v16, :cond_8a

    invoke-static/range {v46 .. v46}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static/range {v34 .. v34}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_8a

    const v0, -0x4d80a820

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v25

    move/from16 v0, p10

    invoke-static {v1, v11, v11, v11, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v8, v8}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_18
    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v34 .. v34}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_89

    const v1, -0x4d7eb9b3

    move/from16 v0, v50

    invoke-static {v2, v1, v0}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v55

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, v27

    move-object/from16 v0, v33

    invoke-static {v2, v1, v5, v0, v4}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v1, v22

    invoke-static {v2, v6, v1, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_86

    if-ne v0, v9, :cond_87

    :cond_86
    const/16 v16, 0xf

    new-instance v0, LX/0lco;

    move-object v9, v0

    move-object/from16 v10, v22

    move-object v11, v3

    move-object/from16 v12, v27

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v15, v33

    invoke-direct/range {v9 .. v16}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_87
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v23

    move-object/from16 v1, v25

    invoke-static {v3, v1}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v51

    const v1, 0x3fe000

    and-int v44, v44, v1

    move-object/from16 v50, v2

    move-object/from16 v56, v0

    move/from16 v57, v44

    invoke-static/range {v50 .. v57}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_19
    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, 0x5f6841c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_88
    :goto_1a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p9, 0x1

    new-instance v0, LX/0QAT;

    move-object/from16 v50, v0

    move-object/from16 v51, v40

    move-object/from16 v55, p13

    move-object/from16 v56, p12

    move-object/from16 v57, v38

    move-object/from16 v58, v37

    move-object/from16 v59, v36

    move-object/from16 v60, v28

    move-object/from16 v61, v35

    move-object/from16 v62, v39

    move-object/from16 p0, v41

    move/from16 p1, p11

    move/from16 p2, p10

    move/from16 p3, p8

    move/from16 p4, p7

    move/from16 p5, p6

    move/from16 p6, v19

    move/from16 p7, v18

    move/from16 p8, v20

    move/from16 p10, v29

    invoke-direct/range {v50 .. v73}, LX/0QAT;-><init>(LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;LX/09L7;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FFFFFIIIIZ)V

    goto/16 :goto_a

    :cond_89
    const v0, -0x4d76fba3

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_19

    :cond_8a
    const v0, -0x4d7f4b03

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_18

    :cond_8b
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_8c
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_16

    :cond_8d
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_8e
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_8f
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_90
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_91
    and-int/lit8 v0, p20, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_92
    and-int/lit8 v0, p20, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_93

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p20, v0

    goto/16 :goto_3

    :cond_93
    move/from16 v3, v18

    goto/16 :goto_3

    :cond_94
    and-int v0, p19, v13

    if-nez v0, :cond_4

    const/high16 v23, 0x20000

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_95
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_96
    move/from16 v4, v19

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_97
    :try_start_5
    const-string v0, "HtmlWebViewPool factory not set \u2014 call setFactory() before acquire"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public static final A01(LX/14az;Lcom/facebook/secure/securewebview/SecureWebView;I)V
    .locals 12

    const v0, 0x694a7175

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object v10, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e76d708

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0HVk;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {p0, p1, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v4

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v2

    new-instance v0, LX/0Hwo;

    invoke-direct {v0, v5, v3}, LX/0Hwo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/04rC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/04rC;->A06:LX/00w9;

    iput-object v2, v9, LX/04rC;->A05:LX/00w9;

    iput-object v0, v9, LX/04rC;->A03:LX/10AB;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/04rC;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/0yAU;

    invoke-direct {v2, v0}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    invoke-static {v2, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v9, LX/04rC;->A07:LX/07mo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v9, LX/04rC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Cxv;

    invoke-static {p0, v9, v11, p1, v8}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v6, 0xb

    new-instance v5, LX/0Suj;

    invoke-direct/range {v5 .. v11}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v5}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Cxv;->A0H:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v3, v9, p1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x26

    invoke-static {p0, v9, v3, p1, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v9, v3, v2}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x5a

    invoke-static {p0, v9, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_9
    invoke-static {p0, v1, v9}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4e889d6a    # -3.599927E-9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xa0

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v2, p2

    goto/16 :goto_0
.end method
