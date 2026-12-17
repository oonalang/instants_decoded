.class public final LX/0FB5;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0I:J

.field public static final A0J:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/0aEs;

.field public A04:LX/0NbX;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/0Dne;

.field public A09:LX/0Uep;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0FB5;->A0J:J

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0FB5;->A0I:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x3fddfdb7

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x3fddfdb6

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v5, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x3fddfdb5

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v5, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x3fddfdb4

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v4, 0x27

    new-instance v3, LX/0ofZ;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v4}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v7}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v14

    :goto_0
    const v3, -0x3fddfdb3

    invoke-virtual {v5, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v4, v2, LX/0FB5;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v3, v2, LX/0FB5;->A0G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v19, 0x1

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x22

    new-instance v3, LX/0kaw;

    invoke-direct {v3, v2, v4}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v5, v13}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x3fddfdb2

    invoke-virtual {v5, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x57

    new-instance v3, LX/0opZ;

    invoke-direct {v3, v4, v2, v10}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v5, v7}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x3fddfdb1

    invoke-virtual {v5, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v12, v2, LX/0FB5;->A02:Landroid/graphics/ColorFilter;

    filled-new-array {v7, v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0x1a

    new-instance v3, LX/0lKn;

    invoke-direct {v3, v5, v2, v4, v8}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v3, v9}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x3fddfdb0

    invoke-virtual {v5, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x56

    new-instance v3, LX/0opZ;

    invoke-direct {v3, v4, v5, v8}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v3, v7}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x3fddfdaf

    invoke-virtual {v5, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x9

    new-instance v3, LX/0Sjj;

    invoke-direct {v3, v4, v9, v8, v2}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/023T;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v3, -0x3fddfdae

    invoke-virtual {v5, v3, v0}, LX/0ZvP;->A07(II)V

    const/4 v8, 0x4

    :try_start_9
    filled-new-array {v14, v12, v9, v13}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0x15

    new-instance v3, LX/0oqH;

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v10

    move-object v12, v3

    move-object v14, v9

    invoke-direct/range {v12 .. v17}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v3, v4}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x441e4726

    invoke-virtual {v5, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0Srf;

    invoke-direct {v4, v8, v9, v2}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Igb;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v7, 0x441e4727

    invoke-virtual {v5, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v13, 0xd

    new-instance v12, LX/0Srz;

    move-object/from16 v14, v20

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0QAz;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v7, 0x441e4728

    invoke-virtual {v5, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v13, 0xe

    new-instance v12, LX/0Srz;

    invoke-direct/range {v12 .. v17}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Qa4;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v9, v2, LX/0FB5;->A08:LX/0Dne;

    iget-object v10, v9, LX/0Dne;->A03:LX/021P;

    const v7, 0x441e4729

    invoke-virtual {v5, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_d
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v22, 0x10

    new-instance v7, LX/0kbA;

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v10, v9, LX/0Dne;->A00:LX/0R12;

    invoke-virtual {v10}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v8

    const v7, 0x441e472a

    invoke-virtual {v5, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x2

    invoke-static {v5, v4, v2, v8, v7}, LX/0Srf;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v7, 0x441e472b    # 633.112f

    invoke-virtual {v5, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_f
    iget-boolean v8, v9, LX/0Dne;->A06:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x3

    invoke-static {v5, v4, v2, v9, v7}, LX/0Srf;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v4, 0x441e472c

    invoke-virtual {v5, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_10
    new-array v9, v0, [Ljava/lang/Object;

    const/16 v7, 0x28

    new-instance v4, LX/0ofZ;

    invoke-direct {v4, v2, v7}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v9}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v4, 0x441e472d

    invoke-virtual {v5, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v4, 0x59

    invoke-static {v5, v2, v4}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v4, 0x441e472e

    invoke-virtual {v5, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v4, 0xb3

    invoke-static {v5, v2, v4}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v4, 0x441e472f

    invoke-virtual {v5, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v4, 0xb4

    invoke-static {v5, v2, v4}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    sget-object v17, LX/0MmE;->A02:LX/0FeY;

    iget-wide v12, v2, LX/0FB5;->A01:J

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    const/16 v16, 0x0

    move-object/from16 v12, v17

    invoke-static {v12, v13}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    iget-object v14, v2, LX/0FB5;->A04:LX/0NbX;

    const/4 v12, 0x0

    if-eqz v14, :cond_6

    iget-wide v14, v14, LX/0NbX;->A00:J

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    move-object/from16 v21, v17

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v27}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    :goto_1
    invoke-virtual {v13, v14}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-static {v11, v6, v13}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v14

    iget-boolean v6, v2, LX/0FB5;->A0H:Z

    const v13, 0x3e99999a    # 0.3f

    if-eqz v6, :cond_5

    iget-object v11, v2, LX/0FB5;->A03:LX/0aEs;

    if-nez v11, :cond_5

    invoke-static {v14, v13}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v13

    :goto_2
    const-string v11, "clips_ufi_like_button_component"

    invoke-static {v13, v11}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v11

    invoke-static {v11}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v13

    const v11, 0x7f133caa

    invoke-static {v13, v5, v11}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v13

    if-eqz v6, :cond_1

    const v11, 0x7f130777

    invoke-static {v5, v11}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-static {v13, v12}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v11

    const-string v5, "like_button"

    invoke-static {v11, v5}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    move/from16 v5, v19

    invoke-static {v11, v5}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v11

    const v5, 0x7f0b19bb

    invoke-static {v11, v5}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v21

    invoke-static {v10}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v25

    invoke-static {v10}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v26

    iget-object v11, v2, LX/0FB5;->A07:LX/0Uiu;

    iget-object v5, v2, LX/0FB5;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v20, LX/0HHn;->A0c:LX/0HHn;

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v19

    move/from16 v30, v0

    move-object/from16 v22, v16

    invoke-static/range {v20 .. v30}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v11

    iget-boolean v5, v10, LX/0R12;->A12:Z

    if-eqz v5, :cond_2

    sget-object v5, LX/0HHl;->A0W:LX/0HHl;

    invoke-static {v5, v11}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v11

    :cond_2
    if-eqz v18, :cond_4

    invoke-static {v11, v9}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v7}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    :goto_3
    instance-of v4, v3, LX/023T;

    if-eqz v4, :cond_3

    check-cast v3, LX/023T;

    iget-wide v4, v2, LX/0FB5;->A00:J

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0DzJ;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v3, v7, LX/0DzJ;->A02:LX/023T;

    iput-wide v4, v7, LX/0DzJ;->A00:J

    iput-object v9, v7, LX/0DzJ;->A01:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v8, v2, LX/0FB5;->A03:LX/0aEs;

    if-nez v8, :cond_7

    return-object v7

    :cond_3
    iget-wide v4, v2, LX/0FB5;->A00:J

    invoke-static {v9, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v8}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v4, v16

    invoke-static {v4, v3, v5, v7}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v7

    goto :goto_4

    :cond_4
    const/16 v5, 0xb0

    invoke-static {v9, v5}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v5

    invoke-static {v11, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    const/16 v5, 0xb1

    invoke-static {v7, v5}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v5

    invoke-static {v9, v5}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/16 v5, 0xb2

    invoke-static {v4, v5}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v4

    invoke-static {v7, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object/from16 v11, v20

    invoke-static {v11, v14}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v13

    goto/16 :goto_2

    :cond_6
    move-object v14, v12

    goto/16 :goto_1

    :cond_7
    invoke-static/range {v17 .. v17}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-eqz v6, :cond_8

    const v1, 0x3e99999a    # 0.3f

    :cond_8
    invoke-static {v2, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v15

    invoke-static {v7}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    sget-wide v1, LX/0FB5;->A0J:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    sget-wide v1, LX/0FB5;->A0I:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v8}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v1, LX/0JDI;

    move-object v6, v1

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
