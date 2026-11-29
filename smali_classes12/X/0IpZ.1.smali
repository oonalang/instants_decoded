.class public final LX/0IpZ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0ODE;

.field public A07:LX/0IhG;


# direct methods
.method public static A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;
    .locals 1

    new-instance v0, LX/0vA4;

    invoke-direct {v0, p1, p3}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 145

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6a338e21

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0BRF;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0be4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x6a338e20

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    const/16 v43, 0x1

    :try_start_1
    sget-object v32, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0htm;

    invoke-direct {v1, v0, v6, v5}, LX/0htm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0cLP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x6a338e1f

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v1, LX/0BRF;

    invoke-direct {v1, v5, v2}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/09gk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x6a338e1e

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0xa

    new-instance v1, LX/0RfL;

    invoke-direct {v1, v5, v2}, LX/0RfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/07ya;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x6a338e1d

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v1, 0xbb

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v7, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v122
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x6a338e1c

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    sget-object v15, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v15}, LX/0UNh;->A00(LX/0Vij;LX/0fhm;)LX/07to;

    move-result-object v123
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x6a338e1b

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v37, 0x18

    new-instance v1, LX/0uAB;

    move/from16 v6, v37

    invoke-direct {v1, v5, v6}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v121

    check-cast v121, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    new-instance v126, LX/0wdL;

    move-object/from16 v8, v126

    move v9, v0

    move-object/from16 v10, v121

    move-object/from16 v11, v123

    move-object/from16 v12, v25

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0wdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v128, 0x9

    new-instance v29, LX/0jcz;

    move-object/from16 v8, v29

    move/from16 v9, v128

    move-object v10, v11

    move-object/from16 v11, v126

    move-object/from16 v12, v121

    move-object/from16 v13, v122

    invoke-direct/range {v8 .. v13}, LX/0jcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6a338e1a

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v44, 0x25

    new-instance v1, LX/0vA4;

    move/from16 v0, v44

    invoke-direct {v1, v5, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x6a338e19

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v46, 0x26

    move/from16 v0, v46

    invoke-static {v3, v5, v1, v0}, LX/0IpZ;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v118
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x6a338e18

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v3, v5, v1, v0}, LX/0IpZ;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v115
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x23c1ca50

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v45, 0x27

    move/from16 v0, v45

    invoke-static {v3, v5, v1, v0}, LX/0IpZ;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v111
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x23c1ca51

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_b
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v3, v5, v1, v0}, LX/0IpZ;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v116
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x23c1ca52

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_c
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v3, v5, v1, v0}, LX/0IpZ;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v112
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x23c1ca53

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_d
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v3, v5, v1, v0}, LX/0IpZ;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v113
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x23c1ca54

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_e
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v8, 0x24

    invoke-static {v3, v5, v0, v8}, LX/0IpZ;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v114
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v0, v5, LX/0IpZ;->A07:LX/0IhG;

    move-object/from16 v144, v0

    iget-object v2, v0, LX/0IhG;->A03:LX/0HiA;

    iget-object v0, v0, LX/0IhG;->A0H:LX/06ah;

    move-object/from16 v26, v0

    if-eqz v0, :cond_0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v120, v0, 0x1

    move-object/from16 v0, v144

    iget-object v0, v0, LX/0IhG;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    if-eqz v0, :cond_2

    invoke-static/range {v28 .. v28}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v6, v0, 0x1

    invoke-static {v2}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v0

    iget-boolean v1, v0, LX/0IJU;->A00:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v0, LX/0IJU;->A02:Z

    if-eqz v0, :cond_4

    if-eqz v120, :cond_4

    const/16 v120, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 v120, 0x0

    :cond_5
    const v0, 0x23c1ca55

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_f
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v34, 0x3

    new-instance v0, LX/0bjN;

    move-object/from16 v108, v0

    move-object/from16 v109, v21

    move-object/from16 v110, v84

    move-object/from16 v117, v5

    move/from16 v119, v34

    invoke-direct/range {v108 .. v120}, LX/0bjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/09AH;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca56

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_10
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v13, 0x17

    new-instance v1, LX/0icp;

    move-object/from16 v0, v21

    invoke-direct {v1, v13, v0, v5}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v137

    check-cast v137, LX/0N5u;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca57

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v99
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x23c1ca58

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_12
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v5, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca59

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_13
    const/16 v11, 0x21

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v5, v11}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v42
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, 0x23c1ca6f

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_14
    move-object/from16 v0, v144

    iget v0, v0, LX/0IhG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v73
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x23c1ca70

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_15
    invoke-static {v3, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v72
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v2}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v0

    iget-boolean v1, v0, LX/0IJU;->A00:Z

    if-eqz v1, :cond_6

    const v0, 0x23c1ca71

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_16
    iget-object v0, v5, LX/0IpZ;->A06:LX/0ODE;

    iget-object v0, v0, LX/0ODE;->A0F:LX/19yo;

    invoke-static {v3, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    goto :goto_0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_6
    sget-object v12, LX/0XEm;->A00:LX/0XEm;

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, LX/0Vij;->A08()V

    :goto_1
    move-object/from16 v0, v144

    iget-object v0, v0, LX/0IhG;->A0I:LX/06ah;

    move-object/from16 v143, v0

    move-object/from16 v40, v0

    if-eqz v1, :cond_7

    invoke-static {v12, v0}, LX/0YQo;->A01(Ljava/util/Set;LX/06ah;)LX/06ah;

    move-result-object v40

    :cond_7
    const v0, 0x23c1ca72

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v40 .. v40}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v41, 0x2

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0vgm;

    move-object/from16 v0, v40

    invoke-direct {v6, v0, v5, v8, v1}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    if-eqz v1, :cond_d

    const/4 v10, 0x1

    move/from16 v91, v9

    :goto_2
    invoke-static {v2}, LX/0RPT;->A01(LX/0HiA;)Ljava/lang/Integer;

    move-result-object v36

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v2, :cond_8

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0x3b3369d4

    move/from16 v0, v43

    invoke-static {v7, v1, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2}, LX/0RPT;->A01(LX/0HiA;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    const/16 v18, 0x1

    move/from16 v0, v43

    if-le v8, v0, :cond_c

    if-nez v91, :cond_b

    if-eqz v7, :cond_c

    :cond_b
    :goto_3
    const v0, 0x23c1ca73

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    if-eqz v91, :cond_f

    goto :goto_4

    :cond_c
    const/16 v18, 0x0

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_e

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const v1, 0x8316aa1

    move/from16 v0, v43

    invoke-static {v7, v1, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v91

    const/4 v10, 0x0

    goto :goto_2

    :cond_e
    const/4 v10, 0x0

    const/16 v91, 0x0

    goto :goto_2

    :goto_4
    :try_start_18
    move-object/from16 v0, v144

    iget-boolean v0, v0, LX/0IhG;->A0J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v74
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x23c1ca74

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_19
    new-instance v0, LX/0uAB;

    invoke-direct {v0, v5, v13}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v80

    if-eqz v2, :cond_11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x35e59f7d

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_5

    :cond_11
    const-wide/16 v0, 0x0

    :goto_5
    double-to-long v7, v0

    const v0, 0x23c1ca75

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0bgq;

    move/from16 v0, v43

    invoke-direct {v1, v7, v8, v0, v9}, LX/0bgq;-><init>(JIZ)V

    invoke-static {v3, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v89
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca76

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1b
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v5, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v88
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, 0x23c1ca77

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1c
    move-object/from16 v0, v144

    iget-boolean v0, v0, LX/0IhG;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v39, 0x19

    new-instance v1, LX/0uAB;

    move/from16 v0, v39

    invoke-direct {v1, v5, v0}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Mq2;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca78

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1d
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0xc4

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-static {v3, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Y4l;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca8e

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1e
    const/16 v0, 0xba

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, 0x23c1ca8f

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1f
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x84

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v3, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Landroid/os/Handler;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca90

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_20
    const/16 v0, 0xb7

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v75
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, 0x23c1ca91

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_21
    const/16 v0, 0xbc

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v76
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, 0x23c1ca92

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_22
    const/16 v0, 0xb9

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v79
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, 0x23c1ca93

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_23
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v68, 0x15

    new-instance v6, LX/0icp;

    move/from16 v1, v68

    move-object/from16 v0, v19

    invoke-direct {v6, v1, v0, v5}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca94

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_24
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v63, 0x1a

    new-instance v1, LX/0uAB;

    move/from16 v0, v63

    invoke-direct {v1, v5, v0}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v102

    check-cast v102, LX/0cMv;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca95

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_25
    move-object/from16 v1, v24

    move-object/from16 v0, v20

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v57, 0xd

    new-instance v0, LX/0iac;

    move-object/from16 v92, v0

    move/from16 v93, v57

    move-object/from16 v94, v71

    move-object/from16 v95, v80

    move-object/from16 v96, v75

    move-object/from16 v97, v20

    move-object/from16 v98, v5

    move-object/from16 v100, v24

    move-object/from16 v101, v76

    invoke-direct/range {v92 .. v102}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v142, v0

    iget-object v0, v0, LX/0THM;->A0D:LX/0fai;

    instance-of v1, v0, LX/0eaI;

    if-eqz v1, :cond_12

    check-cast v0, LX/0eaI;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0eaI;->CXC()LX/000W;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v54

    :goto_6
    const v0, 0x23c1ca96

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_12
    const/16 v54, 0x0

    goto :goto_6

    :goto_7
    :try_start_26
    filled-new-array/range {v54 .. v54}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v70, 0x11

    new-instance v0, LX/0iaI;

    move-object/from16 v47, v0

    move/from16 v48, v70

    move-object/from16 v49, v42

    move-object/from16 v50, v80

    move-object/from16 v51, v71

    move-object/from16 v52, v75

    move-object/from16 v53, v5

    move-object/from16 v55, v76

    invoke-direct/range {v47 .. v55}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1ca97

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_27
    const/16 v0, 0xb8

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v78

    if-eqz v2, :cond_13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0x4bb7b900

    move/from16 v0, v43

    invoke-static {v6, v1, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v16, 0x1

    if-eqz v10, :cond_14

    :cond_13
    const/16 v16, 0x0

    :cond_14
    move-object/from16 v0, v144

    iget-object v0, v0, LX/0IhG;->A04:Ljava/lang/Integer;

    move-object/from16 v141, v0

    if-eqz v16, :cond_15

    iget-object v0, v5, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8107ce001b2b41L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v27, 0x0

    :cond_16
    if-eqz v2, :cond_17

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x599c9b7

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v64

    const v6, -0x7d0c502e

    invoke-static {v1, v0, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v66

    :goto_8
    iget-object v0, v5, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v140, v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8107ce001d2b43L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v35

    const v0, 0x23c1caad

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_9

    :cond_17
    const/16 v64, 0x0

    const/16 v66, 0x0

    goto :goto_8

    :goto_9
    :try_start_28
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0x22

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v5, v10}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJU;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-boolean v0, v1, LX/0IJU;->A00:Z

    move/from16 v17, v0

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/0IJU;->A04:Z

    const/16 v69, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v69, 0x0

    :cond_19
    if-eqz v17, :cond_1a

    iget-boolean v0, v1, LX/0IJU;->A01:Z

    const/16 v67, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v67, 0x0

    :cond_1b
    iget-boolean v0, v1, LX/0IJU;->A02:Z

    const/16 v30, 0x0

    const/16 v33, 0x0

    if-eqz v0, :cond_1c

    move-object/from16 v30, v26

    move-object/from16 v33, v28

    if-eqz v26, :cond_1c

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x28

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    add-int/lit16 v0, v0, 0x87

    move/from16 v77, v0

    const v0, 0x23c1caae

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_29
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x85

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v133

    check-cast v133, LX/0PCh;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1caaf

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2a
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x6d

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/07ya;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1cab0

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2b
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v11}, LX/1Eem;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, Ljava/util/Set;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1cab1

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2c
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x6e

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/07ya;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1cab2

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2d
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x6c

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/07ya;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1cab3

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2e
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v11, 0x1e

    new-instance v1, LX/0hwm;

    move-object/from16 v0, v40

    invoke-direct {v1, v11, v5, v0}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/07ya;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1cab4

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2f
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v65, 0x1f

    new-instance v2, LX/0hwm;

    move/from16 v1, v65

    move-object/from16 v0, v40

    invoke-direct {v2, v1, v5, v0}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/07ya;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1cab5

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_30
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v47, 0x7

    new-instance v6, LX/0icz;

    move/from16 v2, v47

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    invoke-direct {v6, v2, v1, v0, v5}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Td8;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const/4 v7, 0x0

    new-instance v2, LX/0kho;

    move-object/from16 v103, v2

    move/from16 v104, v47

    move-object/from16 v105, v5

    move-object/from16 v106, v14

    move-object/from16 v107, v58

    move-object/from16 v108, v73

    move-object/from16 v109, v31

    move-object/from16 v110, v42

    invoke-direct/range {v103 .. v110}, LX/0kho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, LX/0kfm;

    move-object/from16 v1, v29

    move/from16 v0, v39

    invoke-direct {v1, v0, v2, v5}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v38, LX/0kaA;

    move/from16 v1, v63

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v2, v5}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x23c1cab6

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_31
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v62, 0x1c

    new-instance v8, LX/0iA7;

    move/from16 v2, v62

    move-object/from16 v1, v40

    move-object/from16 v0, v19

    invoke-direct {v8, v2, v14, v1, v0}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1cacc

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_32
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v10}, LX/1Eem;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v130

    check-cast v130, Ljava/util/Set;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x23c1cacd

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_33
    invoke-static {v3, v15}, LX/0UNh;->A00(LX/0Vij;LX/0fhm;)LX/07to;

    move-result-object v134
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const/16 v8, 0x13

    new-instance v60, LX/0jmo;

    move-object/from16 v129, v60

    move-object/from16 v131, v50

    move-object/from16 v132, v5

    move/from16 v135, v8

    move/from16 v136, v67

    invoke-direct/range {v129 .. v136}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x23c1cace

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_34
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v9, 0x16

    new-instance v1, LX/0icp;

    move-object/from16 v0, v60

    invoke-direct {v1, v9, v0, v5}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-virtual/range {v122 .. v122}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v127

    check-cast v127, Ljava/lang/String;

    const v0, 0x23c1cacf

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_35
    filled-new-array/range {v127 .. v127}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iaN;

    move-object/from16 v120, v0

    move-object/from16 v124, v3

    move-object/from16 v125, v5

    invoke-direct/range {v120 .. v128}, LX/0iaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v15}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v32

    if-eqz v17, :cond_1e

    const/high16 v2, -0x1000000

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v32

    :cond_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v16, :cond_1f

    if-nez v17, :cond_1f

    move-object/from16 v0, v144

    iget-object v2, v0, LX/0IhG;->A0E:Ljava/lang/String;

    new-instance v0, LX/0IkI;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v2, v0, LX/0IkI;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/high16 v55, 0x3f800000    # 1.0f

    if-eqz v16, :cond_20

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v7, v0, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0218;->A0b()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v120

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v126

    new-instance v0, LX/0J8k;

    move-object/from16 v119, v0

    move-object/from16 v121, v7

    move-object/from16 v122, v7

    move-object/from16 v123, v7

    move-object/from16 v124, v7

    move-object/from16 v125, v7

    move/from16 v127, v4

    invoke-direct/range {v119 .. v127}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v59, LX/0L5h;->A05:LX/0L5h;

    if-nez v16, :cond_2d

    if-nez v17, :cond_2d

    sget-object v117, LX/0L5N;->A04:LX/0L5N;

    :goto_a
    if-eqz v16, :cond_2b

    invoke-static {v15, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    :goto_b
    xor-int/lit8 v1, v16, 0x1

    invoke-static {v0, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0jio;

    move-object/from16 v92, v0

    move/from16 v93, v128

    move-object/from16 v94, v58

    move-object/from16 v95, v40

    move-object/from16 v96, v102

    invoke-direct/range {v92 .. v98}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v112

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v61

    iget-object v14, v5, LX/0IpZ;->A04:LX/06fb;

    iget v0, v5, LX/0IpZ;->A01:I

    if-eqz v17, :cond_2a

    move/from16 v64, v0

    iget v0, v5, LX/0IpZ;->A00:I

    move/from16 v63, v0

    invoke-static/range {v99 .. v99}, LX/021Q;->A02(LX/045T;)I

    move-result v60

    move-object/from16 v0, v144

    iget-boolean v0, v0, LX/0IhG;->A0L:Z

    move/from16 v62, v0

    if-nez v67, :cond_21

    move-object/from16 v50, v48

    :cond_21
    new-instance v54, LX/0kaC;

    move-object/from16 v2, v54

    move-object/from16 v1, v40

    move-object/from16 v0, v31

    invoke-direct {v2, v11, v1, v0}, LX/0kaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v53, LX/0byk;

    move-object/from16 v92, v53

    move-object/from16 v93, v71

    move-object/from16 v94, v72

    move-object/from16 v95, v73

    move-object/from16 v96, v74

    move-object/from16 v97, v75

    move-object/from16 v98, v76

    move-object/from16 v99, v42

    move-object/from16 v100, v78

    move-object/from16 v101, v79

    move-object/from16 v102, v80

    move-object/from16 v103, v19

    move-object/from16 v104, v5

    move-object/from16 v105, v1

    move-object/from16 v106, v58

    move/from16 v107, v88

    move-wide/from16 v108, v89

    move/from16 v110, v91

    invoke-direct/range {v92 .. v110}, LX/0byk;-><init>(Landroid/os/Handler;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0Y4l;LX/0IpZ;LX/06ah;LX/07ya;IJZ)V

    const/16 v8, 0xf

    new-instance v52, LX/0vgo;

    move-object/from16 v92, v52

    move-object/from16 v94, v75

    move-object/from16 v95, v76

    move-object/from16 v97, v72

    move-object/from16 v98, v80

    move/from16 v99, v8

    move/from16 v100, v91

    invoke-direct/range {v92 .. v100}, LX/0vgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v51, LX/0iAR;

    move-object/from16 v92, v51

    move/from16 v93, v37

    move-object/from16 v94, v71

    move-object/from16 v95, v75

    move-object/from16 v96, v76

    invoke-direct/range {v92 .. v97}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v49, LX/07nd;

    move-object/from16 v92, v49

    move-object/from16 v93, v71

    move-object/from16 v94, v72

    move-object/from16 v95, v42

    move-object/from16 v96, v80

    move-object/from16 v97, v75

    move-object/from16 v98, v76

    move-object/from16 v99, v79

    move-object/from16 v100, v19

    move-object/from16 v101, v1

    move/from16 v102, v88

    move-wide/from16 v103, v89

    move/from16 v105, v91

    invoke-direct/range {v92 .. v105}, LX/07nd;-><init>(Landroid/os/Handler;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0Y4l;LX/06ah;IJZ)V

    new-instance v48, LX/0kwm;

    move-object/from16 v81, v48

    move/from16 v82, v47

    move-object/from16 v83, v21

    move-object/from16 v85, v1

    move-object/from16 v86, v79

    move-object/from16 v87, v5

    invoke-direct/range {v81 .. v87}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v47, LX/0jAL;

    move-object/from16 v0, v47

    invoke-direct {v0, v6, v9}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    new-instance v37, LX/0kcr;

    move-object/from16 v1, v37

    move/from16 v0, v34

    invoke-direct {v1, v6, v0}, LX/0kcr;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0jAL;

    move-object/from16 v0, v36

    invoke-direct {v0, v6, v13}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v34, LX/0jAL;

    move-object/from16 v0, v34

    invoke-direct {v0, v6, v1}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0xc

    new-instance v13, LX/0jAL;

    move/from16 v0, v21

    invoke-direct {v13, v6, v0}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0jAL;

    move/from16 v0, v57

    invoke-direct {v12, v6, v0}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v11, LX/0jAL;

    invoke-direct {v11, v6, v0}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0jAL;

    invoke-direct {v10, v6, v8}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v9, LX/0knA;

    move-object/from16 v1, v20

    move-object/from16 v0, v56

    invoke-direct {v9, v2, v0, v1}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0brP;

    move-object/from16 v132, v2

    move/from16 v133, v21

    move-object/from16 v134, v118

    move-object/from16 v135, v111

    move-object/from16 v136, v115

    move-object/from16 v138, v84

    move-object/from16 v139, v5

    invoke-direct/range {v132 .. v139}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v41

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v50 .. v50}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v56

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0InC;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0InC;->A08:Ljava/util/List;

    move-object/from16 v0, v140

    iput-object v0, v1, LX/0InC;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0InC;->A05:LX/06fb;

    move/from16 v0, v64

    iput v0, v1, LX/0InC;->A02:I

    move/from16 v0, v63

    iput v0, v1, LX/0InC;->A01:I

    move/from16 v0, v77

    iput v0, v1, LX/0InC;->A00:I

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0InC;->A07:LX/0cLP;

    move/from16 v0, v60

    iput v0, v1, LX/0InC;->A03:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0InC;->A0X:[Z

    move/from16 v0, v69

    iput-boolean v0, v1, LX/0InC;->A0U:Z

    move/from16 v0, v67

    iput-boolean v0, v1, LX/0InC;->A0V:Z

    move/from16 v0, v62

    iput-boolean v0, v1, LX/0InC;->A0W:Z

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0InC;->A0S:LX/19yo;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0InC;->A0Q:LX/19yo;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0InC;->A0P:LX/19yo;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0InC;->A0T:LX/19yo;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0InC;->A0R:LX/19yo;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0InC;->A04:LX/0Y4l;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0InC;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0InC;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0InC;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0InC;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0InC;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0InC;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0InC;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0InC;->A0N:LX/07xo;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0InC;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0InC;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0InC;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0InC;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0InC;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0InC;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0InC;->A0M:LX/07xo;

    iput-object v2, v1, LX/0InC;->A0C:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v61

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    if-eqz v16, :cond_22

    if-eqz v18, :cond_22

    invoke-interface/range {v143 .. v143}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v0, v59

    invoke-static {v15, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    new-instance v0, LX/0IuG;

    move-object v8, v0

    move-object/from16 v9, v73

    move-object/from16 v10, v72

    move-object/from16 v11, v74

    invoke-direct/range {v8 .. v13}, LX/0IuG;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0MiO;I)V

    move-object/from16 v1, v61

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, LX/0J8k;

    move-object/from16 v111, v0

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move-object/from16 v115, v7

    move-object/from16 v116, v59

    move-object/from16 v118, v61

    move/from16 v119, v4

    invoke-direct/range {v111 .. v119}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_24

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v43

    if-le v1, v0, :cond_23

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v0, v59

    invoke-static {v15, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v12

    new-instance v0, LX/0IuG;

    move-object v8, v0

    move-object/from16 v9, v73

    move-object/from16 v10, v72

    move-object/from16 v11, v74

    invoke-direct/range {v8 .. v13}, LX/0IuG;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0MiO;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v0, v144

    iget-object v2, v0, LX/0IhG;->A0D:Ljava/lang/String;

    new-instance v1, LX/0iAR;

    move-object v8, v1

    move/from16 v9, v39

    move-object v10, v6

    move-object/from16 v11, v42

    move-object/from16 v12, v31

    move-object/from16 v13, v40

    invoke-direct/range {v8 .. v13}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0bjN;

    move-object/from16 v77, v0

    move-object/from16 v78, v71

    move-object/from16 v79, v11

    move-object/from16 v81, v75

    move-object/from16 v82, v76

    move-object/from16 v83, v6

    move-object/from16 v84, v38

    move-object/from16 v85, v29

    move-object/from16 v86, v13

    move-object/from16 v87, v12

    move/from16 v88, v41

    move/from16 v89, v91

    invoke-direct/range {v77 .. v89}, LX/0bjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v5, LX/0IlD;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v2, v5, LX/0IlD;->A01:Ljava/lang/String;

    move-object/from16 v2, v30

    iput-object v2, v5, LX/0IlD;->A05:LX/06ah;

    move-object/from16 v2, v33

    iput-object v2, v5, LX/0IlD;->A02:Ljava/lang/String;

    iput-object v14, v5, LX/0IlD;->A00:LX/06fb;

    iput-object v1, v5, LX/0IlD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0IlD;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-nez v16, :cond_26

    if-nez v17, :cond_25

    if-eqz v18, :cond_25

    invoke-interface/range {v143 .. v143}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v0, v59

    invoke-static {v15, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    new-instance v0, LX/0IuG;

    move-object v8, v0

    move-object/from16 v9, v73

    move-object/from16 v10, v72

    move-object/from16 v11, v74

    invoke-direct/range {v8 .. v13}, LX/0IuG;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0MiO;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_d
    new-instance v2, LX/0J8k;

    move-object v5, v2

    move-object/from16 v6, v32

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v3

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    sget-object v1, LX/0MYt;->A00:LX/0eaV;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v1

    new-instance v0, LX/0IpF;

    invoke-direct {v0, v2, v7, v1}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    return-object v0

    :cond_26
    if-eqz v26, :cond_27

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v28, :cond_27

    move-object/from16 v0, v144

    iget-object v0, v0, LX/0IhG;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object/from16 v0, v140

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107ce001c2b42L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v8, 0x0

    :cond_28
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v7, v0, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0b()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v48

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v54

    new-instance v0, LX/0J8k;

    move-object/from16 v47, v0

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move/from16 v55, v4

    invoke-direct/range {v47 .. v55}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v144

    iget-object v11, v0, LX/0IhG;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/0IhG;->A0D:Ljava/lang/String;

    new-instance v9, LX/0vgm;

    move/from16 v0, v44

    move/from16 v1, v35

    move-object/from16 v2, v42

    invoke-direct {v9, v6, v2, v0, v1}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v141

    if-ne v0, v1, :cond_29

    move-object/from16 v0, v142

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v0, v140

    invoke-static {v1, v0}, LX/0IPp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0vin;

    move/from16 v1, v46

    move-object/from16 v0, v42

    invoke-direct {v2, v1, v6, v0}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    new-instance v0, LX/0Iq5;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v11, v0, LX/0Iq5;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0Iq5;->A03:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0Iq5;->A07:LX/06ah;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0Iq5;->A02:Ljava/lang/String;

    iput-object v14, v0, LX/0Iq5;->A00:LX/06fb;

    iput-boolean v8, v0, LX/0Iq5;->A08:Z

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0Iq5;->A09:Z

    iput-object v9, v0, LX/0Iq5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0Iq5;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0Iq5;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v141

    if-ne v0, v1, :cond_25

    move-object/from16 v0, v142

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v0, v140

    invoke-static {v1, v0}, LX/0IPp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0vin;

    move/from16 v1, v45

    move-object/from16 v0, v42

    invoke-direct {v2, v1, v6, v0}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B3a;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v5, v1, LX/0B3a;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0B3a;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_29
    move-object v5, v7

    move-object v2, v7

    goto :goto_e

    :cond_2a
    move/from16 v105, v0

    invoke-static/range {v99 .. v99}, LX/021Q;->A02(LX/045T;)I

    move-result v54

    iget v0, v5, LX/0IpZ;->A00:I

    move/from16 v69, v0

    move-object/from16 v0, v144

    iget-boolean v0, v0, LX/0IhG;->A0L:Z

    move/from16 v67, v0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    const/16 v1, 0x10

    new-instance v52, LX/0jAL;

    move-object/from16 v0, v52

    invoke-direct {v0, v6, v1}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    new-instance v51, LX/0kcr;

    move/from16 v1, v43

    move-object/from16 v0, v51

    invoke-direct {v0, v6, v1}, LX/0kcr;-><init>(Ljava/lang/Object;I)V

    new-instance v49, LX/0jAL;

    move-object/from16 v1, v49

    move/from16 v0, v70

    invoke-direct {v1, v6, v0}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v48, LX/0jmo;

    move-object/from16 v92, v48

    move-object/from16 v93, v75

    move-object/from16 v94, v6

    move-object/from16 v95, v76

    move-object/from16 v96, v80

    move-object/from16 v97, v71

    move/from16 v98, v1

    move/from16 v99, v91

    invoke-direct/range {v92 .. v99}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x12

    new-instance v12, LX/0jAL;

    invoke-direct {v12, v6, v0}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0jAL;

    invoke-direct {v11, v6, v8}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0jAL;

    invoke-direct {v10, v6, v1}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0jAL;

    move/from16 v0, v68

    invoke-direct {v9, v6, v0}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0knA;

    move/from16 v2, v47

    move-object/from16 v1, v20

    move-object/from16 v0, v56

    invoke-direct {v8, v2, v0, v1}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v47, LX/0brP;

    move-object/from16 v132, v47

    move/from16 v133, v57

    move-object/from16 v134, v118

    move-object/from16 v135, v111

    move-object/from16 v136, v115

    move-object/from16 v138, v84

    move-object/from16 v139, v5

    invoke-direct/range {v132 .. v139}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/0cfO;

    move-object/from16 v70, v37

    move-object/from16 v77, v42

    move-object/from16 v81, v19

    move-object/from16 v82, v21

    move-object/from16 v83, v5

    move-object/from16 v85, v60

    move-object/from16 v86, v40

    move-object/from16 v87, v58

    invoke-direct/range {v70 .. v91}, LX/0cfO;-><init>(Landroid/os/Handler;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0Y4l;LX/09gk;LX/0IpZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07ya;IJZ)V

    const/16 v99, 0xe

    new-instance v34, LX/0vgo;

    move-object/from16 v92, v34

    move-object/from16 v93, v71

    move-object/from16 v94, v75

    move-object/from16 v96, v74

    move-object/from16 v97, v72

    move-object/from16 v98, v80

    move/from16 v100, v91

    invoke-direct/range {v92 .. v100}, LX/0vgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v13, LX/0kcr;

    move/from16 v0, v41

    invoke-direct {v13, v6, v0}, LX/0kcr;-><init>(Ljava/lang/Object;I)V

    const/16 v98, 0x8

    new-instance v20, LX/0kho;

    move-object/from16 v97, v20

    move-object/from16 v99, v5

    move-object/from16 v100, v50

    move-object/from16 v102, v21

    move-object/from16 v103, v118

    move-object/from16 v104, v84

    invoke-direct/range {v97 .. v104}, LX/0kho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v63

    move-object/from16 v1, v50

    move-object/from16 v0, v58

    invoke-static {v1, v2, v0}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v1, v62

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v65

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0InD;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0InD;->A08:Ljava/util/List;

    move-object/from16 v0, v140

    iput-object v0, v1, LX/0InD;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0InD;->A04:LX/06fb;

    move/from16 v0, v105

    iput v0, v1, LX/0InD;->A01:I

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0InD;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0InD;->A0L:LX/07xo;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0InD;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0InD;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0InD;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0InD;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0InD;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0InD;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0InD;->A0I:LX/07xo;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0InD;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0InD;->A0M:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0InD;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0InD;->A03:LX/0Y4l;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0InD;->A06:LX/0cLP;

    move/from16 v0, v54

    iput v0, v1, LX/0InD;->A02:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0InD;->A0X:[Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0InD;->A0U:Z

    move/from16 v0, v69

    iput v0, v1, LX/0InD;->A00:I

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0InD;->A0T:Z

    move/from16 v0, v64

    iput-boolean v0, v1, LX/0InD;->A0S:Z

    move/from16 v0, v66

    iput-boolean v0, v1, LX/0InD;->A0R:Z

    move/from16 v0, v67

    iput-boolean v0, v1, LX/0InD;->A0V:Z

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0InD;->A0P:LX/19yo;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0InD;->A0N:LX/19yo;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0InD;->A0Q:LX/19yo;

    iput-object v13, v1, LX/0InD;->A0K:LX/07xo;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0InD;->A0J:LX/07xo;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0InD;->A0O:LX/19yo;

    move/from16 v0, v53

    iput-boolean v0, v1, LX/0InD;->A0W:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0InD;->A07:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v61

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2b
    if-eqz v17, :cond_2c

    invoke-static {v15, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    goto/16 :goto_b

    :cond_2c
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v7, v0, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {}, LX/0218;->A0b()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_b

    :cond_2d
    sget-object v117, LX/0L5N;->A07:LX/0L5N;

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
