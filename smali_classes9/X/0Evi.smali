.class public final LX/0Evi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Ikd;

.field public A07:LX/0DqY;


# direct methods
.method public static A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;
    .locals 1

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, p3}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 137

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6a338e21

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v46, 0x1f

    new-instance v1, LX/0lbt;

    move-object/from16 v5, p0

    move/from16 v0, v46

    invoke-direct {v1, v5, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x6a338e20

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const/16 v54, 0x1

    :try_start_1
    sget-object v32, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x7

    new-instance v0, LX/0wAk;

    invoke-direct {v0, v7, v2, v5}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0doR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x6a338e1f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v47, 0xf

    new-instance v1, LX/0Sgl;

    move/from16 v0, v47

    invoke-direct {v1, v5, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0NKe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x6a338e1e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v44, 0x3

    new-instance v1, LX/0lbn;

    move/from16 v0, v44

    invoke-direct {v1, v5, v0}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/07qf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x6a338e1d

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x72e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v35
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x6a338e1c

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    sget-object v14, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v14}, LX/0EGh;->A00(LX/0ZvP;LX/11zG;)LX/07mo;

    move-result-object v126
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x6a338e1b

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0lbt;

    invoke-direct {v0, v5, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v124

    check-cast v124, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const/16 v1, 0xa

    new-instance v129, LX/0kpN;

    move-object/from16 v8, v129

    move v9, v1

    move-object/from16 v10, v124

    move-object/from16 v11, v126

    move-object/from16 v12, v24

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0xb

    new-instance v28, LX/0kpN;

    move-object/from16 v8, v28

    move/from16 v9, v43

    move-object/from16 v12, v35

    move-object/from16 v13, v129

    invoke-direct/range {v8 .. v13}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6a338e1a

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v41, 0x6

    new-instance v6, LX/0lbn;

    move/from16 v0, v41

    invoke-direct {v6, v5, v0}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x6a338e19

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v0, v7}, LX/0Evi;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v114
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x6a338e18

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, LX/0Evi;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v111
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x23c1ca50

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v3, v5, v6, v0}, LX/0Evi;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v107
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x23c1ca51

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v3, v5, v6, v0}, LX/0Evi;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v112
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x23c1ca52

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v40, 0x4

    move/from16 v0, v40

    invoke-static {v3, v5, v6, v0}, LX/0Evi;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v108
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x23c1ca53

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_d
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v0, v1}, LX/0Evi;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v109
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x23c1ca54

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_e
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v38, 0x5

    move/from16 v0, v38

    invoke-static {v3, v5, v1, v0}, LX/0Evi;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v110
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v0, v5, LX/0Evi;->A07:LX/0DqY;

    move-object/from16 v136, v0

    iget-object v6, v0, LX/0DqY;->A03:LX/077S;

    iget-object v0, v0, LX/0DqY;->A0H:LX/06af;

    move-object/from16 v25, v0

    if-eqz v0, :cond_0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v116, v0, 0x1

    move-object/from16 v0, v136

    iget-object v0, v0, LX/0DqY;->A0C:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v0, :cond_2

    invoke-static/range {v27 .. v27}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v7, v0, 0x1

    invoke-static {v6}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v0

    iget-boolean v1, v0, LX/0CQp;->A00:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v0, LX/0CQp;->A02:Z

    if-eqz v0, :cond_4

    if-eqz v116, :cond_4

    const/16 v116, 0x1

    if-nez v7, :cond_5

    :cond_4
    const/16 v116, 0x0

    :cond_5
    const v0, 0x23c1ca55

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_f
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/0Snd;

    move-object/from16 v104, v0

    move-object/from16 v105, v20

    move-object/from16 v106, v80

    move-object/from16 v113, v5

    move/from16 v115, v44

    invoke-direct/range {v104 .. v116}, LX/0Snd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0MlL;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1ca56

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_10
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v34, 0x2f

    new-instance v7, LX/0opc;

    move/from16 v1, v34

    move-object/from16 v0, v20

    invoke-direct {v7, v1, v0, v5}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/0Ida;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1ca57

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v0, 0x1d2

    invoke-static {v3, v2, v0}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v95
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x23c1ca58

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_12
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v53, 0x26

    new-instance v1, LX/0NtF;

    move/from16 v0, v53

    invoke-direct {v1, v5, v0}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1ca59

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v33, 0xd

    new-instance v1, LX/0Sgl;

    move/from16 v0, v33

    invoke-direct {v1, v5, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v51
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, 0x23c1ca6f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_14
    move-object/from16 v0, v136

    iget v0, v0, LX/0DqY;->A00:I

    invoke-static {v3, v0}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v69
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x23c1ca70

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_15
    invoke-static {v3, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v68
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v6}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v0

    iget-boolean v2, v0, LX/0CQp;->A00:Z

    if-eqz v2, :cond_6

    const v0, 0x23c1ca71

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_16
    iget-object v0, v5, LX/0Evi;->A06:LX/0Ikd;

    iget-object v0, v0, LX/0Ikd;->A0F:LX/07qh;

    invoke-static {v3, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    goto :goto_0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_6
    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    :goto_1
    move-object/from16 v0, v136

    iget-object v0, v0, LX/0DqY;->A0I:LX/06af;

    move-object/from16 v135, v0

    move-object/from16 v48, v0

    if-eqz v2, :cond_7

    invoke-static {v12, v0}, LX/0MBa;->A01(Ljava/util/Set;LX/06af;)LX/06af;

    move-result-object v48

    :cond_7
    const v0, 0x23c1ca72

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v48 .. v48}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v49, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v50, 0x25

    new-instance v7, LX/0Sum;

    move/from16 v1, v50

    move-object/from16 v0, v48

    invoke-direct {v7, v0, v5, v1, v2}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v2, :cond_8

    const/4 v13, 0x1

    move/from16 v87, v11

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v2, 0x8316aa1

    move/from16 v0, v54

    invoke-static {v7, v2, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v87

    const/4 v13, 0x0

    :goto_2
    invoke-static {v6}, LX/0MBY;->A01(LX/077S;)Ljava/lang/Integer;

    move-result-object v36

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v6, :cond_9

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v2, -0x3b3369d4

    move/from16 v0, v54

    invoke-static {v7, v2, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v6}, LX/0MBY;->A01(LX/077S;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eq v2, v0, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    const/16 v17, 0x1

    move/from16 v0, v54

    if-le v8, v0, :cond_d

    if-nez v87, :cond_c

    if-eqz v7, :cond_d

    :cond_c
    :goto_3
    const v0, 0x23c1ca73

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    if-eqz v87, :cond_f

    goto :goto_4

    :cond_d
    const/16 v17, 0x0

    goto :goto_3

    :cond_e
    const/4 v13, 0x0

    const/16 v87, 0x0

    goto :goto_2

    :goto_4
    :try_start_18
    move-object/from16 v0, v136

    iget-boolean v2, v0, LX/0DqY;->A0J:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v3, v0}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v70
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x23c1ca74

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_19
    const/16 v30, 0xe

    new-instance v2, LX/0Sgl;

    move/from16 v0, v30

    invoke-direct {v2, v5, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v76

    if-eqz v6, :cond_11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x35e59f7d

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    goto :goto_5

    :cond_11
    const-wide/16 v7, 0x0

    :goto_5
    double-to-long v9, v7

    const v0, 0x23c1ca75

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Nqb;

    move/from16 v0, v54

    invoke-direct {v1, v9, v10, v0, v11}, LX/0Nqb;-><init>(JIZ)V

    invoke-static {v3, v1, v2}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v85
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, 0x23c1ca76

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1b
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v52, 0x24

    new-instance v1, LX/0NtF;

    move/from16 v0, v52

    invoke-direct {v1, v5, v0}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v84
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, 0x23c1ca77

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1c
    move-object/from16 v0, v136

    iget-boolean v0, v0, LX/0DqY;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v42, 0x10

    new-instance v1, LX/0Sgl;

    move/from16 v0, v42

    invoke-direct {v1, v5, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0KRL;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1ca78

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1d
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x70

    invoke-static {v3, v1, v0}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0UpQ;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1ca8e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1e
    const/16 v0, 0x72d

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, 0x23c1ca8f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1f
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xaa

    invoke-static {v3, v1, v0}, LX/0212;->A0C(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v67
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, 0x23c1ca90

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_20
    const/16 v0, 0x72a

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v71
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, 0x23c1ca91

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_21
    const/16 v0, 0x72f

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v72
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, 0x23c1ca92

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_22
    const/16 v0, 0x72c

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v75
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, 0x23c1ca93

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_23
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x11

    new-instance v1, LX/0wAh;

    move-object/from16 v0, v18

    invoke-direct {v1, v2, v5, v0}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1ca94

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_24
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v63, 0x12

    new-instance v1, LX/0Sgl;

    move/from16 v0, v63

    invoke-direct {v1, v5, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v98

    check-cast v98, LX/0Igu;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1ca95

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_25
    move-object/from16 v1, v23

    move-object/from16 v0, v19

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0onY;

    move-object/from16 v88, v0

    move/from16 v89, v42

    move-object/from16 v90, v67

    move-object/from16 v91, v76

    move-object/from16 v92, v71

    move-object/from16 v93, v19

    move-object/from16 v94, v5

    move-object/from16 v96, v23

    move-object/from16 v97, v72

    invoke-direct/range {v88 .. v98}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v134, v0

    iget-object v0, v0, LX/0YCx;->A0D:LX/0lfu;

    instance-of v1, v0, LX/0kbs;

    if-eqz v1, :cond_12

    check-cast v0, LX/0kbs;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0kbs;->CEx()LX/000W;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v120

    :goto_6
    const v0, 0x23c1ca96

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_12
    const/16 v120, 0x0

    goto :goto_6

    :goto_7
    :try_start_26
    filled-new-array/range {v120 .. v120}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Slq;

    move-object/from16 v115, v0

    move/from16 v116, v63

    move-object/from16 v117, v67

    move-object/from16 v118, v51

    move-object/from16 v119, v72

    move-object/from16 v121, v5

    move-object/from16 v122, v76

    move-object/from16 v123, v71

    invoke-direct/range {v115 .. v123}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1ca97

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_27
    const/16 v0, 0x72b

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v74

    if-eqz v6, :cond_13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4bb7b900

    move/from16 v0, v54

    invoke-static {v2, v1, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v15, 0x1

    if-eqz v13, :cond_14

    :cond_13
    const/4 v15, 0x0

    :cond_14
    move-object/from16 v0, v136

    iget-object v0, v0, LX/0DqY;->A04:Ljava/lang/Integer;

    move-object/from16 v133, v0

    if-eqz v15, :cond_15

    iget-object v0, v5, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107c5001b2aeaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v26, 0x0

    :cond_16
    if-eqz v6, :cond_17

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x599c9b7

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v60

    const v2, -0x7d0c502e

    invoke-static {v1, v0, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v65

    :goto_8
    iget-object v0, v5, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v132, v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107c5001d2aecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v37

    const v0, 0x23c1caad

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_9

    :cond_17
    const/16 v60, 0x0

    const/16 v65, 0x0

    goto :goto_8

    :goto_9
    :try_start_28
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0NtF;

    move/from16 v0, v50

    invoke-direct {v1, v5, v0}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQp;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-boolean v0, v1, LX/0CQp;->A00:Z

    move/from16 v16, v0

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/0CQp;->A04:Z

    const/16 v66, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v66, 0x0

    :cond_19
    if-eqz v16, :cond_1a

    iget-boolean v0, v1, LX/0CQp;->A01:Z

    const/16 v64, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v64, 0x0

    :cond_1b
    iget-boolean v0, v1, LX/0CQp;->A02:Z

    const/16 v29, 0x0

    const/16 v31, 0x0

    if-eqz v0, :cond_1c

    move-object/from16 v29, v25

    move-object/from16 v31, v27

    if-eqz v25, :cond_1c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x28

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    add-int/lit16 v0, v0, 0x87

    move/from16 v109, v0

    const v0, 0x23c1caae

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_29
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x73

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v119

    check-cast v119, LX/0MOh;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1caaf

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2a
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v3, v1, v0}, LX/0212;->A10(LX/0ZvP;[Ljava/lang/Object;I)LX/07qf;

    move-result-object v55
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v0, 0x23c1cab0

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2b
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v97

    check-cast v97, Ljava/util/Set;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1cab1

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2c
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x49

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07qf;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1cab2

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2d
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v3, v1, v0}, LX/0212;->A10(LX/0ZvP;[Ljava/lang/Object;I)LX/07qf;

    move-result-object v56
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v0, 0x23c1cab3

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2e
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v2, LX/0wAk;

    move/from16 v1, v38

    move-object/from16 v0, v48

    invoke-direct {v2, v1, v0, v5}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/07qf;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1cab4

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2f
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v2, LX/0wAk;

    move/from16 v1, v41

    move-object/from16 v0, v48

    invoke-direct {v2, v1, v0, v5}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/07qf;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1cab5

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_30
    new-array v7, v4, [Ljava/lang/Object;

    new-instance v6, LX/0olN;

    move/from16 v2, v49

    move-object/from16 v1, v20

    move-object/from16 v0, v28

    invoke-direct {v6, v2, v1, v5, v0}, LX/0olN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NOA;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const/4 v10, 0x0

    const/16 v11, 0xc

    new-instance v2, LX/0OmK;

    move-object/from16 v99, v2

    move/from16 v100, v11

    move-object/from16 v101, v59

    move-object/from16 v102, v51

    move-object/from16 v103, v69

    move-object/from16 v104, v9

    move-object/from16 v105, v39

    move-object/from16 v106, v5

    invoke-direct/range {v99 .. v106}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0OdS;

    move-object/from16 v1, v28

    move/from16 v0, v63

    invoke-direct {v1, v0, v2, v5}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v45, LX/0OYA;

    move-object/from16 v0, v45

    invoke-direct {v0, v1, v5, v2}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x23c1cab6

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_31
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Sjj;

    move/from16 v2, v33

    move-object/from16 v1, v18

    move-object/from16 v0, v48

    invoke-direct {v7, v2, v9, v1, v0}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1cacc

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_32
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x47

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v116

    check-cast v116, Ljava/util/Set;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x23c1cacd

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_33
    invoke-static {v3, v14}, LX/0EGh;->A00(LX/0ZvP;LX/11zG;)LX/07mo;

    move-result-object v120
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const/16 v121, 0x17

    new-instance v9, LX/0pAX;

    move-object/from16 v115, v9

    move-object/from16 v117, v55

    move-object/from16 v118, v5

    move/from16 v122, v64

    invoke-direct/range {v115 .. v122}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x23c1cace

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_34
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0wAh;

    move/from16 v0, v63

    invoke-direct {v1, v0, v5, v9}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v130

    check-cast v130, Ljava/lang/String;

    const v0, 0x23c1cacf

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_35
    filled-new-array/range {v130 .. v130}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wbC;

    move-object/from16 v123, v0

    move-object/from16 v125, v35

    move-object/from16 v127, v3

    move-object/from16 v128, v5

    move/from16 v131, v33

    invoke-direct/range {v123 .. v131}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v12

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v12}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v32

    if-eqz v16, :cond_1e

    const/high16 v2, -0x1000000

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v32

    :cond_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v15, :cond_1f

    if-nez v16, :cond_1f

    move-object/from16 v0, v136

    iget-object v3, v0, LX/0DqY;->A0E:Ljava/lang/String;

    new-instance v0, LX/0Dts;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0Dts;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/high16 v58, 0x3f800000    # 1.0f

    if-eqz v15, :cond_20

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v10, v0, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v116

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v122

    new-instance v0, LX/0JDI;

    move-object/from16 v115, v0

    move-object/from16 v117, v10

    move-object/from16 v118, v10

    move-object/from16 v119, v10

    move-object/from16 v120, v10

    move-object/from16 v121, v10

    move/from16 v123, v4

    invoke-direct/range {v115 .. v123}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v62, LX/0PC3;->A05:LX/0PC3;

    if-nez v15, :cond_2d

    if-nez v16, :cond_2d

    sget-object v113, LX/0PBv;->A04:LX/0PBv;

    :goto_a
    if-eqz v15, :cond_2b

    invoke-static {v12, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    :goto_b
    xor-int/lit8 v1, v15, 0x1

    invoke-static {v0, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0wvn;

    move-object/from16 v88, v0

    move/from16 v89, v41

    move-object/from16 v90, v48

    move-object/from16 v91, v5

    move-object/from16 v92, v19

    move-object/from16 v93, v98

    move-object/from16 v94, v59

    invoke-direct/range {v88 .. v94}, LX/0wvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v108

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v61

    iget-object v7, v5, LX/0Evi;->A04:LX/06ey;

    iget v0, v5, LX/0Evi;->A01:I

    if-eqz v16, :cond_2a

    move/from16 v73, v0

    iget v0, v5, LX/0Evi;->A00:I

    move/from16 v65, v0

    invoke-static/range {v95 .. v95}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v60

    move-object/from16 v0, v136

    iget-boolean v0, v0, LX/0DqY;->A0L:Z

    move/from16 v63, v0

    if-nez v64, :cond_21

    move-object/from16 v55, v56

    :cond_21
    const/16 v3, 0x41

    new-instance v14, LX/0ObN;

    move-object/from16 v1, v48

    move-object/from16 v0, v39

    invoke-direct {v14, v3, v1, v0}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v57, LX/0Taf;

    move-object/from16 v88, v57

    move-object/from16 v89, v67

    move-object/from16 v90, v68

    move-object/from16 v91, v69

    move-object/from16 v92, v70

    move-object/from16 v93, v71

    move-object/from16 v94, v72

    move-object/from16 v95, v51

    move-object/from16 v96, v74

    move-object/from16 v97, v75

    move-object/from16 v98, v76

    move-object/from16 v99, v18

    move-object/from16 v100, v5

    move-object/from16 v101, v1

    move-object/from16 v102, v59

    move/from16 v103, v84

    move-wide/from16 v104, v85

    move/from16 v106, v87

    invoke-direct/range {v88 .. v106}, LX/0Taf;-><init>(Landroid/os/Handler;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0UpQ;LX/0Evi;LX/06af;LX/07qf;IJZ)V

    const/16 v95, 0x13

    new-instance v56, LX/0orE;

    move-object/from16 v88, v56

    move-object/from16 v90, v72

    move-object/from16 v91, v68

    move-object/from16 v92, v71

    move-object/from16 v93, v70

    move-object/from16 v94, v76

    move/from16 v96, v87

    invoke-direct/range {v88 .. v96}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v89, 0x1b

    new-instance v46, LX/0Sry;

    move-object/from16 v88, v46

    move-object/from16 v90, v67

    move-object/from16 v91, v72

    move-object/from16 v92, v68

    move-object/from16 v93, v71

    invoke-direct/range {v88 .. v93}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v44, LX/0Smz;

    move-object/from16 v88, v44

    move-object/from16 v89, v67

    move-object/from16 v90, v68

    move-object/from16 v91, v51

    move-object/from16 v92, v76

    move-object/from16 v94, v72

    move-object/from16 v95, v75

    move-object/from16 v96, v18

    move-object/from16 v97, v1

    move/from16 v98, v84

    move-wide/from16 v99, v85

    move/from16 v101, v87

    invoke-direct/range {v88 .. v101}, LX/0Smz;-><init>(Landroid/os/Handler;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0UpQ;LX/06af;IJZ)V

    new-instance v41, LX/0QoY;

    move-object/from16 v88, v41

    move/from16 v89, v38

    move-object/from16 v90, v20

    move-object/from16 v92, v1

    move-object/from16 v93, v75

    move-object/from16 v94, v5

    move-object/from16 v91, v80

    invoke-direct/range {v88 .. v94}, LX/0QoY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v38

    new-instance v11, LX/0Tcs;

    move/from16 v0, v40

    invoke-direct {v11, v6, v0}, LX/0Tcs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v9, LX/0owJ;

    invoke-direct {v9, v6, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v52

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v36

    move/from16 v0, v50

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v35

    move/from16 v0, v53

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v34

    const/16 v0, 0x27

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v33

    const/16 v0, 0x28

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v20

    new-instance v8, LX/0liT;

    move/from16 v1, v43

    move-object/from16 v0, v19

    invoke-direct {v8, v1, v13, v0}, LX/0liT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0pAb;

    move-object/from16 v77, v19

    move/from16 v78, v30

    move-object/from16 v81, v5

    move-object/from16 v82, v107

    move-object/from16 v83, v111

    move-object/from16 v84, v114

    invoke-direct/range {v77 .. v84}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v49

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v55

    move-object/from16 v1, v39

    move-object/from16 v0, v59

    invoke-static {v3, v1, v0}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v47

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v24

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eof;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0Eof;->A08:Ljava/util/List;

    move-object/from16 v0, v132

    iput-object v0, v1, LX/0Eof;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Eof;->A05:LX/06ey;

    move/from16 v0, v73

    iput v0, v1, LX/0Eof;->A02:I

    move/from16 v0, v65

    iput v0, v1, LX/0Eof;->A01:I

    move/from16 v0, v109

    iput v0, v1, LX/0Eof;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Eof;->A07:LX/0doR;

    move/from16 v0, v60

    iput v0, v1, LX/0Eof;->A03:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Eof;->A0X:[Z

    move/from16 v0, v66

    iput-boolean v0, v1, LX/0Eof;->A0U:Z

    move/from16 v0, v64

    iput-boolean v0, v1, LX/0Eof;->A0V:Z

    move/from16 v0, v63

    iput-boolean v0, v1, LX/0Eof;->A0W:Z

    iput-object v3, v1, LX/0Eof;->A0S:LX/07qh;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Eof;->A0Q:LX/07qh;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0Eof;->A0P:LX/07qh;

    iput-object v13, v1, LX/0Eof;->A0T:LX/07qh;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Eof;->A0R:LX/07qh;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Eof;->A04:LX/0UpQ;

    iput-object v14, v1, LX/0Eof;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0Eof;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0Eof;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0Eof;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0Eof;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Eof;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0Eof;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0Eof;->A0N:LX/10AB;

    iput-object v9, v1, LX/0Eof;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Eof;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Eof;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Eof;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Eof;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Eof;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0Eof;->A0M:LX/10AB;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Eof;->A0C:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v61

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    if-eqz v15, :cond_22

    if-eqz v17, :cond_22

    invoke-interface/range {v135 .. v135}, Ljava/util/List;->size()I

    move-result v82

    move-object/from16 v0, v62

    invoke-static {v12, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v81

    new-instance v0, LX/0FWN;

    move-object/from16 v77, v0

    move-object/from16 v78, v69

    move-object/from16 v79, v68

    move-object/from16 v80, v70

    invoke-direct/range {v77 .. v82}, LX/0FWN;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0MmE;I)V

    move-object/from16 v1, v61

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, LX/0JDI;

    move-object/from16 v107, v0

    move-object/from16 v109, v10

    move-object/from16 v110, v10

    move-object/from16 v111, v10

    move-object/from16 v112, v62

    move-object/from16 v114, v61

    move/from16 v115, v4

    invoke-direct/range {v107 .. v115}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_24

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v54

    if-le v1, v0, :cond_23

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v82

    move-object/from16 v0, v62

    invoke-static {v12, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A09(LX/0MmE;J)LX/0MmE;

    move-result-object v81

    new-instance v0, LX/0FWN;

    move-object/from16 v77, v0

    move-object/from16 v78, v69

    move-object/from16 v79, v68

    move-object/from16 v80, v70

    invoke-direct/range {v77 .. v82}, LX/0FWN;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0MmE;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v0, v136

    iget-object v3, v0, LX/0DqY;->A0D:Ljava/lang/String;

    new-instance v1, LX/0Srz;

    move-object/from16 v77, v1

    move/from16 v78, v42

    move-object/from16 v79, v6

    move-object/from16 v80, v48

    move-object/from16 v81, v39

    move-object/from16 v82, v51

    invoke-direct/range {v77 .. v82}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Snd;

    move-object/from16 v73, v0

    move-object/from16 v74, v67

    move-object/from16 v75, v51

    move-object/from16 v77, v71

    move-object/from16 v78, v72

    move-object/from16 v80, v45

    move-object/from16 v81, v28

    move-object/from16 v82, v48

    move-object/from16 v83, v39

    move/from16 v84, v49

    move/from16 v85, v87

    invoke-direct/range {v73 .. v85}, LX/0Snd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v5, LX/0EYN;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v3, v5, LX/0EYN;->A01:Ljava/lang/String;

    move-object/from16 v3, v29

    iput-object v3, v5, LX/0EYN;->A05:LX/06af;

    move-object/from16 v3, v31

    iput-object v3, v5, LX/0EYN;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0EYN;->A00:LX/06ey;

    iput-object v1, v5, LX/0EYN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0EYN;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-nez v15, :cond_26

    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    invoke-interface/range {v135 .. v135}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v0, v62

    invoke-static {v12, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    new-instance v0, LX/0FWN;

    move-object v11, v0

    move-object/from16 v12, v69

    move-object/from16 v13, v68

    move-object/from16 v14, v70

    invoke-direct/range {v11 .. v16}, LX/0FWN;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0MmE;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_d
    new-instance v3, LX/0JDI;

    move-object v5, v3

    move-object/from16 v6, v32

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v2

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    sget-object v1, LX/0KFb;->A00:LX/0kci;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v1

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v3, v10, v1}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0

    :cond_26
    if-eqz v25, :cond_27

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v27, :cond_27

    move-object/from16 v0, v136

    iget-object v0, v0, LX/0DqY;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object/from16 v0, v132

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107c5001c2aebL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v3, 0x0

    :cond_28
    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v10, v0, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/0JDI;

    move-object v8, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v136

    iget-object v12, v0, LX/0DqY;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/0DqY;->A0D:Ljava/lang/String;

    new-instance v9, LX/0Sum;

    move/from16 v1, v53

    move/from16 v5, v37

    move-object/from16 v0, v51

    invoke-direct {v9, v6, v0, v1, v5}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v133

    if-ne v0, v1, :cond_29

    move-object/from16 v0, v134

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v0, v132

    invoke-static {v1, v0}, LX/0IyA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0orG;

    move/from16 v1, v50

    move-object/from16 v0, v51

    invoke-direct {v5, v1, v0, v6}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    new-instance v0, LX/0FDy;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v12, v0, LX/0FDy;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/0FDy;->A03:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0FDy;->A07:LX/06af;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0FDy;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0FDy;->A00:LX/06ey;

    iput-boolean v3, v0, LX/0FDy;->A08:Z

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0FDy;->A09:Z

    iput-object v9, v0, LX/0FDy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0FDy;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0FDy;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v133

    if-ne v0, v1, :cond_25

    move-object/from16 v0, v134

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v0, v132

    invoke-static {v1, v0}, LX/0IyA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0orG;

    move/from16 v1, v53

    move-object/from16 v0, v51

    invoke-direct {v3, v1, v0, v6}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dxf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Dxf;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Dxf;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_29
    move-object v8, v10

    move-object v5, v10

    goto :goto_e

    :cond_2a
    move/from16 v104, v0

    invoke-static/range {v95 .. v95}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v57

    iget v0, v5, LX/0Evi;->A00:I

    move/from16 v103, v0

    move-object/from16 v0, v136

    iget-boolean v0, v0, LX/0DqY;->A0L:Z

    move/from16 v64, v0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v56

    const/16 v0, 0x29

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v52

    new-instance v8, LX/0Tcs;

    move/from16 v0, v49

    invoke-direct {v8, v6, v0}, LX/0Tcs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v43

    const/16 v94, 0x18

    new-instance v41, LX/0pAX;

    move-object/from16 v88, v41

    move-object/from16 v89, v71

    move-object/from16 v90, v6

    move-object/from16 v91, v72

    move-object/from16 v92, v76

    move-object/from16 v93, v67

    move/from16 v95, v87

    invoke-direct/range {v88 .. v95}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x2b

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v40

    const/16 v0, 0x2c

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v38

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v35

    const/16 v0, 0x2e

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v34

    new-instance v3, LX/0liT;

    move-object/from16 v0, v19

    invoke-direct {v3, v11, v13, v0}, LX/0liT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v30, LX/0pAb;

    move-object/from16 v88, v30

    move/from16 v89, v47

    move-object/from16 v91, v80

    move-object/from16 v92, v5

    move-object/from16 v93, v107

    move-object/from16 v94, v111

    move-object/from16 v95, v114

    move-object/from16 v90, v79

    invoke-direct/range {v88 .. v95}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Tfa;

    move-object/from16 v66, v14

    move-object/from16 v73, v51

    move-object/from16 v77, v18

    move-object/from16 v78, v20

    move-object/from16 v79, v5

    move-object/from16 v81, v9

    move-object/from16 v82, v48

    move-object/from16 v83, v59

    invoke-direct/range {v66 .. v87}, LX/0Tfa;-><init>(Landroid/os/Handler;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0UpQ;LX/0NKe;LX/0Evi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/06af;LX/07qf;IJZ)V

    new-instance v11, LX/0orE;

    move-object/from16 v88, v11

    move-object/from16 v89, v67

    move-object/from16 v90, v72

    move-object/from16 v91, v68

    move-object/from16 v92, v71

    move-object/from16 v93, v70

    move-object/from16 v94, v76

    move/from16 v95, v63

    move/from16 v96, v87

    invoke-direct/range {v88 .. v96}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v9, LX/0Tcs;

    move/from16 v0, v44

    invoke-direct {v9, v6, v0}, LX/0Tcs;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0OmK;

    move-object/from16 v95, v19

    move/from16 v96, v33

    move-object/from16 v98, v80

    move-object/from16 v99, v20

    move-object/from16 v100, v55

    move-object/from16 v101, v114

    move-object/from16 v102, v5

    invoke-direct/range {v95 .. v102}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v49

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v55

    move-object/from16 v0, v59

    invoke-static {v1, v0, v13}, LX/0212;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v46

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eog;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0Eog;->A08:Ljava/util/List;

    move-object/from16 v0, v132

    iput-object v0, v1, LX/0Eog;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Eog;->A04:LX/06ey;

    move/from16 v0, v104

    iput v0, v1, LX/0Eog;->A01:I

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0Eog;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0Eog;->A0L:LX/10AB;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0Eog;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Eog;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Eog;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0Eog;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Eog;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Eog;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Eog;->A0I:LX/10AB;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Eog;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0Eog;->A0M:Lkotlin/jvm/functions/Function3;

    iput-object v11, v1, LX/0Eog;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Eog;->A03:LX/0UpQ;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Eog;->A06:LX/0doR;

    move/from16 v0, v57

    iput v0, v1, LX/0Eog;->A02:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Eog;->A0X:[Z

    iput-boolean v15, v1, LX/0Eog;->A0U:Z

    move/from16 v0, v103

    iput v0, v1, LX/0Eog;->A00:I

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Eog;->A0T:Z

    move/from16 v0, v60

    iput-boolean v0, v1, LX/0Eog;->A0S:Z

    move/from16 v0, v65

    iput-boolean v0, v1, LX/0Eog;->A0R:Z

    move/from16 v0, v64

    iput-boolean v0, v1, LX/0Eog;->A0V:Z

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0Eog;->A0P:LX/07qh;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0Eog;->A0N:LX/07qh;

    iput-object v13, v1, LX/0Eog;->A0Q:LX/07qh;

    iput-object v9, v1, LX/0Eog;->A0K:LX/10AB;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Eog;->A0J:LX/10AB;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Eog;->A0O:LX/07qh;

    move/from16 v0, v56

    iput-boolean v0, v1, LX/0Eog;->A0W:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Eog;->A07:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v61

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2b
    if-eqz v16, :cond_2c

    invoke-static {v12, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    goto/16 :goto_b

    :cond_2c
    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v10, v0, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v7, v3, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    goto/16 :goto_b

    :cond_2d
    sget-object v113, LX/0PBv;->A07:LX/0PBv;

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
