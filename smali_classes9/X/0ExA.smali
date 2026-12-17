.class public final LX/0ExA;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/0R12;

.field public final A02:LX/0DHZ;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Uiu;

.field public final A05:LX/0LkC;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0Uaq;

.field public final A08:LX/0Uaq;

.field public final A09:LX/0Uaq;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0Uaq;LX/0Uaq;LX/0Uaq;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LkC;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p7, p0, LX/0ExA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ExA;->A01:LX/0R12;

    iput-object p6, p0, LX/0ExA;->A02:LX/0DHZ;

    iput-object p4, p0, LX/0ExA;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p9, p0, LX/0ExA;->A05:LX/0LkC;

    iput-object p1, p0, LX/0ExA;->A09:LX/0Uaq;

    iput-object p8, p0, LX/0ExA;->A04:LX/0Uiu;

    iput-boolean p11, p0, LX/0ExA;->A0A:Z

    iput-object p10, p0, LX/0ExA;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0ExA;->A07:LX/0Uaq;

    iput-object p3, p0, LX/0ExA;->A08:LX/0Uaq;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 94

    const/4 v2, 0x0

    const/16 v33, 0x0

    const/16 v91, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0ExA;->A01:LX/0R12;

    move-object/from16 v93, v0

    sget-object v1, LX/0BGS;->A00:LX/0Peq;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-boolean v0, v0, LX/0R12;->A11:Z

    move/from16 v32, v0

    iget-object v13, v15, LX/0ExA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/0ExA;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    if-eqz v6, :cond_4

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v1, -0xf95eeb1

    move-object/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    :goto_0
    move-object/from16 v0, v93

    iget-boolean v0, v0, LX/0R12;->A12:Z

    move/from16 v30, v0

    invoke-static {v13}, LX/0MxF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x560c5a24

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v29, 0x0

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    if-nez v30, :cond_2

    if-nez v32, :cond_2

    if-nez v4, :cond_2

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, v13, v1, v2}, LX/0l7m;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v29, 0x1

    :cond_2
    const v0, 0x4faad3b9

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_3
    move-object v1, v12

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v15, LX/0ExA;->A02:LX/0DHZ;

    move-object/from16 v92, v0

    iget-object v10, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v29, :cond_5

    invoke-static/range {v93 .. v93}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v9

    :goto_3
    const v0, -0x78db3b3a

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_5
    move-object v9, v12

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    filled-new-array {v13, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x7e

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v13, v9}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x78db3b39

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v8, v10, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x78db3b38

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/16 v1, 0x3d

    new-instance v0, LX/0lez;

    invoke-direct {v0, v7, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x78db3b37

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array {v13, v9, v10, v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x1b

    new-instance v0, LX/0Suj;

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v3, v7}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FUO;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, v5, v13}, LX/0l7m;->A0O(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v32, :cond_7

    :cond_6
    if-eqz v6, :cond_7

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v27, 0x72d549b6

    move/from16 v0, v27

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v26, LX/08Vt;

    move-object/from16 v0, v26

    invoke-direct {v0, v12, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v14}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v25

    const v0, 0x5a7510f

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v32, :cond_8

    if-eqz v25, :cond_7

    if-nez v4, :cond_8

    :cond_7
    return-object v12

    :cond_8
    const v1, 0x4faad3ba

    invoke-virtual {v3, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v1, 0x15c

    invoke-static {v3, v1}, LX/0212;->A0N(LX/0ZvP;I)LX/0Zyk;

    move-result-object v48
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v14}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v46

    if-eqz v32, :cond_12

    invoke-static {v7, v13}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v47

    :goto_5
    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v50

    :goto_6
    const/16 v0, 0x1a5

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    invoke-static {v14}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v51

    :goto_7
    invoke-virtual/range {v93 .. v93}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v56

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v55

    if-nez v32, :cond_f

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_e

    invoke-static {v14}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0khA;->A04:LX/0khA;

    invoke-virtual {v0, v1}, LX/0khA;->A03(Ljava/lang/String;)LX/0nFH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0nFH;->A09()I

    move-result v57

    if-lez v57, :cond_d

    :goto_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_9

    const/16 v24, 0x1

    if-eqz v32, :cond_a

    :cond_9
    const/16 v24, 0x0

    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    const v0, 0x4faad3bb

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    if-nez v8, :cond_13

    goto :goto_9

    :cond_d
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v57

    goto :goto_8

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v57

    goto :goto_8

    :cond_f
    const/16 v57, 0x0

    goto :goto_8

    :cond_10
    move-object/from16 v51, v12

    goto :goto_7

    :cond_11
    move-object/from16 v50, v12

    goto :goto_6

    :cond_12
    move-object/from16 v47, v12

    goto/16 :goto_5

    :cond_13
    move-object v0, v12

    goto :goto_a

    :goto_9
    :try_start_a
    sget-object v4, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A02:LX/0Gfb;

    const-string v0, "trans_key_clips_linked_media_playlist_cta"

    invoke-virtual {v4, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v4, 0x12c

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v0, v4}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    :goto_a
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-nez v8, :cond_14

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0DHZ;->A0G:LX/0Glh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_14

    return-object v12

    :cond_14
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v36, v0

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v4

    invoke-static/range {v36 .. v36}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v36

    invoke-static {v0, v4, v1}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v35

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    const v9, -0xf95eeb1

    move-object/from16 v0, v31

    invoke-static {v7, v0, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const v8, 0x6942258

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    if-eqz v4, :cond_36

    if-eqz v0, :cond_36

    if-nez v30, :cond_36

    if-nez v32, :cond_36

    if-eqz v19, :cond_36

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v25, :cond_36

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-lez v18, :cond_36

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v16, 0x8116ac00097a83L

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v33, v19

    move/from16 v2, v18

    const/16 v20, 0x1

    :goto_b
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_18

    :cond_17
    const/4 v4, 0x0

    :cond_18
    move-object/from16 v0, v31

    invoke-static {v7, v0, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_35

    iget v1, v10, LX/021P;->A0a:I

    :goto_c
    if-eqz v29, :cond_34

    if-eqz v4, :cond_34

    if-eqz v0, :cond_34

    if-nez v30, :cond_34

    if-nez v32, :cond_34

    if-eqz v9, :cond_34

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_34

    if-eqz v25, :cond_34

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v0, v28

    if-gt v0, v4, :cond_34

    if-gt v4, v7, :cond_34

    if-eqz v8, :cond_34

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    if-eqz v11, :cond_33

    if-lez v1, :cond_33

    if-ge v4, v7, :cond_33

    invoke-static {v11, v8, v4}, LX/0Mpc;->A00(LX/0FUO;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_d
    new-instance v1, LX/0CMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CMM;->A03:Ljava/lang/String;

    iput v4, v1, LX/0CMM;->A01:I

    iput v7, v1, LX/0CMM;->A00:I

    iput-object v11, v1, LX/0CMM;->A02:LX/0FUO;

    sput v91, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    const/16 v18, 0x1

    const/16 v58, 0x2

    new-instance v17, LX/0Taa;

    move-object/from16 v45, v17

    move-object/from16 v49, v26

    move-object/from16 v52, v6

    move-object/from16 v53, v15

    move/from16 v59, v32

    invoke-direct/range {v45 .. v59}, LX/0Taa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v16, LX/0Taa;

    move-object/from16 v45, v16

    move/from16 v58, v28

    invoke-direct/range {v45 .. v59}, LX/0Taa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-nez v1, :cond_32

    iget-object v0, v15, LX/0ExA;->A09:LX/0Uaq;

    move-object v14, v0

    :goto_f
    if-eqz v20, :cond_2a

    move-object/from16 v4, v33

    :cond_19
    :goto_10
    if-eqz v1, :cond_26

    const v5, 0x7f1312ec

    iget v0, v1, LX/0CMM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0CMM;->A00:I

    invoke-static {v2, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v64

    :goto_11
    if-nez v1, :cond_1a

    if-eqz v20, :cond_28

    :cond_1a
    const-string v59, "..."

    if-nez v1, :cond_1b

    if-eqz v20, :cond_29

    :cond_1b
    const v5, 0x7f0407fb

    const v2, 0x7f06021a

    move-object/from16 v0, v36

    invoke-static {v0, v5, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    :goto_12
    sget-object v7, LX/0YMy;->A08:LX/0YMy;

    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    move-object/from16 v0, v22

    invoke-static {v12, v6, v7, v0}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v34

    iget-boolean v9, v15, LX/0ExA;->A0A:Z

    const/16 v0, 0x10

    if-eqz v9, :cond_1c

    const/16 v0, 0xc

    :cond_1c
    invoke-static {v3, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v0

    int-to-float v5, v0

    invoke-static/range {v91 .. v91}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v3}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, 0x7f06009d

    invoke-static {v3, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v8, v5, v12, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v24, :cond_24

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v45

    :goto_13
    const/16 v77, 0x1

    if-eqz v1, :cond_25

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v44

    const v5, 0x7f0407aa

    const v2, 0x7f060299

    move-object/from16 v0, v36

    invoke-static {v0, v5, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    sget-object v0, LX/0Eqg;->A02:Landroid/graphics/Typeface;

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    new-instance v2, LX/0Eqg;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0Eqg;->A01:LX/0CMM;

    iput v0, v2, LX/0Eqg;->A00:I

    sput v91, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iget-object v10, v15, LX/0ExA;->A04:LX/0Uiu;

    sget-object v38, LX/0HGm;->A08:LX/0HGm;

    move-object/from16 v0, v23

    invoke-virtual {v7, v12, v6, v0}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v33

    sget-object v37, LX/0YnE;->A0i:LX/0YnE;

    if-eqz v1, :cond_23

    const/16 v0, 0x82

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v73

    :goto_15
    new-instance v71, LX/0TaJ;

    move-object/from16 v78, v71

    move-object/from16 v79, v48

    move-object/from16 v80, v15

    move-object/from16 v81, v1

    move-object/from16 v82, v46

    move-object/from16 v83, v47

    move-object/from16 v84, v50

    move-object/from16 v85, v54

    move-object/from16 v86, v51

    move-object/from16 v87, v56

    move-object/from16 v88, v55

    move/from16 v89, v57

    move/from16 v90, v32

    invoke-direct/range {v78 .. v90}, LX/0TaJ;-><init>(LX/0Zyk;LX/0ExA;LX/0CMM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v5, 0x72

    new-instance v7, LX/0orI;

    move-object/from16 v0, v17

    invoke-direct {v7, v5, v0, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x73

    new-instance v6, LX/0orI;

    move-object/from16 v0, v16

    invoke-direct {v6, v5, v0, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v68, "trans_key_clips_linked_media_playlist_cta"

    sget-object v48, LX/0PC3;->A07:LX/0PC3;

    sget-object v42, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v36, v8

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v14

    move-object/from16 v50, v12

    move-object/from16 v51, v93

    move-object/from16 v52, v92

    move-object/from16 v53, v10

    move-object/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v4

    move-object/from16 v58, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v69, v7

    move-object/from16 v70, v6

    move-object/from16 v72, v12

    move-object/from16 v74, v12

    move/from16 v75, v9

    move/from16 v76, v28

    invoke-static/range {v33 .. v77}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v12

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0CMM;->A02:LX/0FUO;

    if-nez v6, :cond_1d

    const/16 v18, 0x0

    :cond_1d
    sget-wide v2, LX/0KlE;->A00:J

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v7

    if-eqz v18, :cond_22

    sget-wide v2, LX/0KlE;->A04:J

    invoke-static {v5, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    const-wide v2, 0x405ba00000000000L    # 110.5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v3, v21

    invoke-static {v9, v3, v3, v8, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    :goto_16
    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x4d

    new-instance v0, LX/0otC;

    invoke-direct {v0, v2}, LX/0otC;-><init>(I)V

    invoke-static {v3, v0}, LX/0RNS;->A00(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x9c

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x9d

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v84

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v15, LX/0ExA;->A08:LX/0Uaq;

    if-nez v8, :cond_1e

    iget-object v8, v15, LX/0ExA;->A09:LX/0Uaq;

    if-eqz v8, :cond_1f

    :cond_1e
    invoke-static {v5, v4}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    move-object/from16 v2, v93

    move-object/from16 v0, v92

    invoke-static {v7, v8, v2, v0, v3}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_1f
    if-eqz v6, :cond_21

    iget-object v6, v15, LX/0ExA;->A07:LX/0Uaq;

    if-eqz v6, :cond_20

    invoke-static {v5, v4}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    move-object/from16 v2, v93

    move-object/from16 v0, v92

    invoke-static {v4, v6, v2, v0, v3}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_20
    sget-object v0, LX/0Erq;->A05:Landroid/graphics/Typeface;

    iget-object v4, v15, LX/0ExA;->A05:LX/0LkC;

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v2

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Erq;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Erq;->A02:LX/0CMM;

    iput-object v4, v12, LX/0Erq;->A01:LX/0LkC;

    iput v2, v12, LX/0Erq;->A00:I

    sput v91, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v83, LX/0JDI;

    move-object/from16 v85, v21

    move-object/from16 v86, v21

    move-object/from16 v87, v21

    move-object/from16 v88, v21

    move-object/from16 v89, v21

    move-object/from16 v90, v3

    invoke-direct/range {v83 .. v91}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v83

    :cond_22
    move-object v0, v5

    goto/16 :goto_16

    :cond_23
    const/16 v73, 0x0

    goto/16 :goto_15

    :cond_24
    const/16 v45, 0x0

    const/16 v77, 0x0

    if-eqz v1, :cond_25

    goto/16 :goto_13

    :cond_25
    const/16 v44, 0x0

    const/16 v62, 0x0

    goto/16 :goto_14

    :cond_26
    if-eqz v20, :cond_27

    const v0, 0x7f13149c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_11

    :cond_27
    const/16 v64, 0x0

    :cond_28
    const/16 v59, 0x0

    :cond_29
    const/16 v63, 0x0

    goto/16 :goto_12

    :cond_2a
    invoke-static/range {v25 .. v25}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v6

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2c

    :cond_2b
    const/4 v5, 0x0

    :cond_2c
    if-eqz v32, :cond_2e

    move-object/from16 v0, v22

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_30

    const v0, 0x7f1312eb

    :goto_18
    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_2d
    const v0, 0x7f13149d

    goto :goto_18

    :cond_2e
    if-eqz v5, :cond_2f

    move-object/from16 v0, v23

    goto :goto_17

    :cond_2f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_30
    sget-object v4, LX/0BGR;->A00:LX/0Pep;

    move-object/from16 v0, v93

    invoke-static {v0, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_31

    const v0, 0x4ba77442    # 2.1948548E7f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    goto/16 :goto_10

    :cond_31
    const v5, 0x7f1312ec

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-static {v3, v4, v0, v5}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_32
    const/4 v14, 0x0

    iget-object v4, v1, LX/0CMM;->A03:Ljava/lang/String;

    if-nez v4, :cond_19

    goto/16 :goto_f

    :cond_33
    move-object v11, v12

    goto/16 :goto_d

    :cond_34
    move-object v1, v12

    goto/16 :goto_e

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_36
    const/16 v20, 0x0

    goto/16 :goto_b

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
