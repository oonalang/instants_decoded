.class public final LX/0Eyi;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0G:Landroid/graphics/Typeface;

.field public static final A0H:Landroid/graphics/Typeface;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public A04:LX/0Mk2;

.field public A05:LX/0NOz;

.field public A06:LX/0Ifz;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Eyi;->A0G:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 79

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Eyi;->A05:LX/0NOz;

    iget-object v1, v0, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0NOz;->A06:LX/0R12;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/0NOz;->A07:LX/06ey;

    move-object/from16 v31, v1

    iget-object v1, v3, LX/0Eyi;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-object/from16 v30, v1

    invoke-interface/range {v30 .. v30}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v15, v3, LX/0Eyi;->A04:LX/0Mk2;

    iget-object v6, v15, LX/0Mk2;->A05:LX/0Gjf;

    const v5, 0x7a2f7432

    invoke-virtual {v2, v5, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v8, v3, LX/0Eyi;->A07:Ljava/lang/String;

    iget-wide v9, v15, LX/0Mk2;->A01:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v28, 0x1

    const/4 v13, 0x2

    filled-new-array {v0, v8, v6, v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x63

    new-instance v5, LX/0kab;

    invoke-direct {v5, v9}, LX/0kab;-><init>(I)V

    invoke-static {v2, v5, v10}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/0Gjf;->A02:LX/0Gjf;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    iget-object v5, v0, LX/0NOz;->A0C:LX/0IML;

    iget-boolean v9, v5, LX/0IML;->A06:Z

    if-eqz v9, :cond_0

    sget-object v9, LX/0Gjf;->A03:LX/0Gjf;

    const/16 v44, 0x1

    if-eq v6, v9, :cond_1

    :cond_0
    const/16 v44, 0x0

    :cond_1
    const v9, 0x7a2f7433

    invoke-virtual {v2, v9, v4}, LX/0ZvP;->A07(II)V

    const/high16 v9, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v14}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v9, 0x7a2f7434

    invoke-virtual {v2, v9, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v2, v14}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v9, 0x7a2f7435

    invoke-virtual {v2, v9, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-instance v10, LX/0Srf;

    move/from16 v9, v28

    invoke-direct {v10, v9, v6, v3}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v35
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v16, 0x3

    const v9, 0x7a2f7436

    invoke-virtual {v2, v9, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v9, 0x2a

    invoke-static {v2, v3, v9}, LX/0Nab;->A05(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v9, 0x7a2f7437

    invoke-virtual {v2, v9, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget v11, v3, LX/0Eyi;->A02:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v10, v3, LX/0Eyi;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-boolean v9, v3, LX/0Eyi;->A0D:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v9, v3, LX/0Eyi;->A0E:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v18, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0Smc;

    move-object/from16 v34, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v3

    move/from16 v40, v4

    invoke-direct/range {v34 .. v44}, LX/0Smc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZZ)V

    invoke-static {v2, v7, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v25

    const v7, 0x7f04077f

    move-object/from16 v6, v25

    invoke-static {v6, v2, v7}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v12

    const v6, 0x7a2f7438

    invoke-virtual {v2, v6, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x1c

    new-instance v6, LX/0Sul;

    invoke-direct {v6, v12, v7, v2, v3}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v6, 0x7a2f7439

    invoke-virtual {v2, v6, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-interface/range {v30 .. v30}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v9, v6, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_0
    iget v6, v3, LX/0Eyi;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v6, v5, LX/0IML;->A08:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v9, v12, v6}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v6, LX/0Sri;

    invoke-direct {v6, v13, v2, v3}, LX/0Sri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0aEs;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v6, 0x7a2f743a

    invoke-virtual {v2, v6, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-boolean v6, v5, LX/0IML;->A0A:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v15, v12, v6}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v9, LX/0Sri;

    move/from16 v6, v16

    invoke-direct {v9, v6, v2, v3}, LX/0Sri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0aEs;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v6, 0x7a2f743b

    invoke-virtual {v2, v6, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    new-instance v9, LX/0lfk;

    move/from16 v6, v28

    invoke-direct {v9, v3, v6}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v6, -0x3440eda3    # -2.5044154E7f

    invoke-virtual {v2, v6, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v6, 0x2b

    invoke-static {v2, v3, v6}, LX/0Nab;->A05(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v6, "suggested_user_card_"

    invoke-static {v11, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "_"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v8, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const v6, -0x3440eda2

    invoke-virtual {v2, v6, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v9, 0x12

    new-instance v6, LX/0ols;

    invoke-direct {v6, v2, v3, v13, v9}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-boolean v6, v15, LX/0Mk2;->A08:Z

    if-nez v6, :cond_4

    iget-boolean v6, v3, LX/0Eyi;->A0F:Z

    if-nez v6, :cond_3

    iget-boolean v5, v5, LX/0IML;->A07:Z

    if-eqz v5, :cond_4

    :cond_3
    const/16 v21, 0x1

    :goto_2
    const v5, -0x3440eda1    # -2.5044158E7f

    invoke-virtual {v2, v5, v4}, LX/0ZvP;->A07(II)V

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_4
    const/16 v21, 0x0

    goto :goto_2

    :cond_5
    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    :try_start_c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v35

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v36

    const v5, 0x7a63cd02

    invoke-static {v1, v5, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_6

    const v5, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v5, v28

    invoke-static {v6, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v39

    :goto_5
    filled-new-array/range {v34 .. v39}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0xa4

    new-instance v5, LX/0Spm;

    invoke-direct {v5, v1, v6}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/08WW;

    goto :goto_6

    :cond_7
    const/16 v38, 0x0

    const/16 v39, 0x0

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_6
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-interface/range {v30 .. v30}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Brd()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_7
    const/4 v9, 0x0

    if-nez v11, :cond_8

    move-object v9, v10

    :cond_8
    const v5, -0x3440eda0    # -2.504416E7f

    invoke-virtual {v2, v5, v4}, LX/0ZvP;->A07(II)V

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    :try_start_d
    filled-new-array {v0, v8, v11, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0x71

    new-instance v5, LX/0orI;

    invoke-direct {v5, v6, v11, v9}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v12}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v5, -0x3440ed9f    # -2.5044162E7f

    invoke-virtual {v2, v5, v4}, LX/0ZvP;->A07(II)V

    :try_start_e
    move-object/from16 v5, v17

    filled-new-array {v0, v8, v11, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-static {v2, v0, v3, v5, v4}, LX/0Srf;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-boolean v0, v15, LX/0Mk2;->A09:Z

    move/from16 v19, v0

    const v0, -0x3440ed9e    # -2.5044164E7f

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v5, 0xa

    new-instance v0, LX/0Tax;

    invoke-direct {v0, v5, v3, v1}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v13}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0, v8}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    new-instance v7, LX/0lfk;

    invoke-direct {v7, v3, v4}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move/from16 v1, v16

    invoke-static {v8, v7, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    xor-int/lit8 v0, v43, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, v3, LX/0Eyi;->A0C:Z

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v45

    sget-object v41, LX/0PBv;->A04:LX/0PBv;

    sget-object v40, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6, v0, v1}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static/range {v25 .. v25}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v1, v0}, LX/01K6;->A02(FF)J

    move-result-wide v8

    iget-boolean v0, v3, LX/0Eyi;->A0B:Z

    if-nez v0, :cond_a

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v0, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    const v0, 0x7f0812b8

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1, v5, v8}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move/from16 v44, v4

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v44, v0

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v12

    move/from16 v53, v4

    move-object/from16 v49, v40

    move-object/from16 v50, v41

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v6}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v14, v14, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v63

    sget-object v68, LX/0PBv;->A07:LX/0PBv;

    sget-object v59, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v24 .. v24}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v14, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v55

    sget-object v51, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v30 .. v30}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    const v1, 0x7bf8448d    # 2.57816E36f

    invoke-static {v0, v1, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v40

    invoke-static {v6, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v5, v5, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v39, LX/0Gl5;->A02:LX/0Gl5;

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v41

    sget-object v36, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v35, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    const-wide/16 v44, 0x0

    const v43, -0x104426

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move/from16 v42, v28

    invoke-static/range {v35 .. v45}, LX/0NbY;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x5d50723d

    move/from16 v0, v28

    invoke-static {v10, v7, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v5, v1, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v39

    invoke-static/range {v25 .. v25}, LX/0NaW;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v37

    new-instance v0, LX/0FdZ;

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-direct/range {v35 .. v41}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/0JDQ;

    move-object/from16 v45, v0

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v8

    move/from16 v54, v4

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v23, :cond_e

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/0JDI;

    move-object/from16 v54, v0

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v60, v51

    move-object/from16 v61, v9

    move/from16 v62, v4

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v62, v0

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v59

    move-object/from16 v69, v12

    move/from16 v70, v4

    invoke-direct/range {v62 .. v70}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070063

    invoke-static {v1, v2, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0Eyi;->A06:LX/0Ifz;

    iget-object v7, v0, LX/0Ifz;->A01:LX/0DHZ;

    iget-object v6, v0, LX/0Ifz;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v15, LX/0Mk2;->A02:LX/0MY0;

    invoke-virtual/range {v20 .. v20}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    iget-object v2, v15, LX/0Mk2;->A06:Ljava/lang/String;

    xor-int/lit8 v35, v21, 0x1

    if-eqz v19, :cond_f

    sget-object v28, LX/0MJ3;->A0F:LX/0MJ3;

    :goto_9
    new-instance v0, LX/0EyZ;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v72

    move-object/from16 v25, v7

    move-object/from16 v26, v31

    move-object/from16 v27, v73

    move-object/from16 v31, v2

    move/from16 v36, v19

    invoke-direct/range {v21 .. v36}, LX/0EyZ;-><init>(LX/0MY0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MJ3;LX/08WW;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v54, v0

    move-object/from16 v61, v1

    move/from16 v62, v4

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v70, LX/0JDI;

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v13

    move/from16 v78, v4

    invoke-direct/range {v70 .. v78}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v70

    :cond_f
    sget-object v28, LX/0MJ3;->A0E:LX/0MJ3;

    const/16 v34, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
