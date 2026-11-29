.class public final LX/0VrK;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0G:Landroid/graphics/Typeface;

.field public static final A0H:Landroid/graphics/Typeface;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public A04:LX/0leM;

.field public A05:LX/0lwN;

.field public A06:LX/0cLN;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07xo;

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

    sput-object v0, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0VrK;->A0G:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 78

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0VrK;->A05:LX/0lwN;

    iget-object v1, v0, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0lwN;->A06:LX/0Tox;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/0lwN;->A07:LX/06fb;

    move-object/from16 v71, v1

    iget-object v1, v3, LX/0VrK;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-object/from16 v31, v1

    invoke-interface/range {v31 .. v31}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v15, v3, LX/0VrK;->A04:LX/0leM;

    iget-object v6, v15, LX/0leM;->A05:LX/0ZUk;

    const v4, 0x7a2f7432

    invoke-virtual {v2, v4, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v8, v3, LX/0VrK;->A07:Ljava/lang/String;

    iget-wide v9, v15, LX/0leM;->A01:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v28, 0x1

    const/16 v16, 0x2

    filled-new-array {v0, v8, v6, v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x72

    new-instance v4, LX/0hcT;

    invoke-direct {v4, v9}, LX/0hcT;-><init>(I)V

    invoke-static {v2, v4, v10}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/0ZUk;->A02:LX/0ZUk;

    invoke-static {v6, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    iget-object v4, v0, LX/0lwN;->A0C:LX/0bnD;

    iget-boolean v9, v4, LX/0bnD;->A06:Z

    if-eqz v9, :cond_0

    sget-object v9, LX/0ZUk;->A03:LX/0ZUk;

    const/16 v42, 0x1

    if-eq v6, v9, :cond_1

    :cond_0
    const/16 v42, 0x0

    :cond_1
    const v9, 0x7a2f7433

    invoke-virtual {v2, v9, v5}, LX/0Vij;->A0A(II)V

    const/high16 v9, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v14}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v9, 0x7a2f7434

    invoke-virtual {v2, v9, v5}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v2, v14}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v9, 0x7a2f7435

    invoke-virtual {v2, v9, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-instance v10, LX/0Qcx;

    move/from16 v9, v28

    invoke-direct {v10, v9, v6, v3}, LX/0Qcx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v39
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v25, 0x3

    const v9, 0x7a2f7436

    invoke-virtual {v2, v9, v5}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v10, 0x2b

    new-instance v9, LX/0vtm;

    invoke-direct {v9, v3, v10}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v9, 0x7a2f7437

    invoke-virtual {v2, v9, v5}, LX/0Vij;->A0A(II)V

    :try_start_5
    iget v13, v3, LX/0VrK;->A02:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    iget v10, v3, LX/0VrK;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget-boolean v9, v3, LX/0VrK;->A0D:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v9, v3, LX/0VrK;->A0E:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    move-object/from16 v44, v0

    move-object/from16 v47, v8

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v17

    filled-new-array/range {v44 .. v51}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0uen;

    move-object/from16 v34, v7

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    invoke-direct/range {v34 .. v43}, LX/0uen;-><init>(LX/04cN;LX/04cN;LX/0VrK;LX/0ZUk;Lkotlin/jvm/functions/Function0;JZZ)V

    invoke-static {v2, v7, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v6, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v6, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v30, v6

    const v7, 0x7f04077f

    invoke-static {v6, v2, v7}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v11

    const v6, 0x7a2f7438

    invoke-virtual {v2, v6, v5}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x1b

    new-instance v6, LX/0vhm;

    invoke-direct {v6, v11, v7, v2, v3}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v6, 0x7a2f7439

    invoke-virtual {v2, v6, v5}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-interface/range {v31 .. v31}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v9, v6, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_0
    iget v6, v3, LX/0VrK;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v6, v4, LX/0bnD;->A08:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v9, v12, v6}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v9, LX/0uaO;

    move/from16 v6, v28

    invoke-direct {v9, v6, v2, v3}, LX/0uaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v11}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0WCB;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v6, 0x7a2f743a

    invoke-virtual {v2, v6, v5}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget-boolean v6, v4, LX/0bnD;->A0A:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v15, v12, v6}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v9, LX/0uaO;

    move/from16 v6, v16

    invoke-direct {v9, v6, v2, v3}, LX/0uaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v11}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0WCB;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v6, 0x7a2f743b

    invoke-virtual {v2, v6, v5}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/4 v9, 0x4

    new-instance v6, LX/0wA0;

    invoke-direct {v6, v3, v9}, LX/0wA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v6, -0x3440eda3    # -2.5044154E7f

    invoke-virtual {v2, v6, v5}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v9, 0x2c

    new-instance v6, LX/0vtm;

    invoke-direct {v6, v3, v9}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v6, "suggested_user_card_"

    invoke-static {v13, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "_"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v8, v9}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const v6, -0x3440eda2

    invoke-virtual {v2, v6, v5}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/4 v9, 0x7

    new-instance v6, LX/0uam;

    invoke-direct {v6, v2, v3, v13, v9}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-boolean v6, v15, LX/0leM;->A08:Z

    if-nez v6, :cond_4

    iget-boolean v6, v3, LX/0VrK;->A0F:Z

    if-nez v6, :cond_3

    iget-boolean v4, v4, LX/0bnD;->A07:Z

    if-eqz v4, :cond_4

    :cond_3
    const/16 v21, 0x1

    :goto_2
    const v4, -0x3440eda1    # -2.5044158E7f

    invoke-virtual {v2, v4, v5}, LX/0Vij;->A0A(II)V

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
    const/4 v4, 0x0

    goto :goto_4

    :goto_3
    :try_start_c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v35

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v36

    const v4, 0x7a63cd02

    invoke-static {v1, v4, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_6

    const v4, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v4, v28

    invoke-static {v6, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v39

    :goto_5
    filled-new-array/range {v34 .. v39}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0xe

    new-instance v4, LX/0heN;

    invoke-direct {v4, v1, v6}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0HZE;

    goto :goto_6

    :cond_7
    const/16 v38, 0x0

    const/16 v39, 0x0

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_6
    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-interface/range {v31 .. v31}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->CAO()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_7
    const/4 v9, 0x0

    if-nez v11, :cond_8

    move-object v9, v10

    :cond_8
    const v4, -0x3440eda0    # -2.504416E7f

    invoke-virtual {v2, v4, v5}, LX/0Vij;->A0A(II)V

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    :try_start_d
    filled-new-array {v0, v8, v11, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0x64

    new-instance v4, LX/0iqn;

    invoke-direct {v4, v6, v9, v11}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v12}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, -0x3440ed9f    # -2.5044162E7f

    invoke-virtual {v2, v4, v5}, LX/0Vij;->A0A(II)V

    :try_start_e
    move-object/from16 v4, v17

    filled-new-array {v0, v8, v11, v10, v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0Qcx;

    move-object/from16 v0, v20

    invoke-direct {v4, v5, v0, v3}, LX/0Qcx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-boolean v0, v15, LX/0leM;->A09:Z

    move/from16 v19, v0

    const v0, -0x3440ed9e    # -2.5044164E7f

    invoke-virtual {v2, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v4, 0x8

    new-instance v0, LX/0ka9;

    invoke-direct {v0, v4, v1, v3}, LX/0ka9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6, v13}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    new-instance v7, LX/0wA0;

    move/from16 v0, v25

    invoke-direct {v7, v3, v0}, LX/0wA0;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move/from16 v1, v16

    invoke-static {v8, v7, v1, v1}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    xor-int/lit8 v0, v43, 0x1

    invoke-static {v1, v0}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v70

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, v3, LX/0VrK;->A0C:Z

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BRI;->A0D(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const/16 v0, 0x28

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v44

    sget-object v40, LX/0L5N;->A04:LX/0L5N;

    sget-object v39, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6, v0, v1}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static/range {v30 .. v30}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/020P;->A0A(F)J

    move-result-wide v8

    iget-boolean v0, v3, LX/0VrK;->A0B:Z

    if-nez v0, :cond_a

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v4, v0, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    const v0, 0x7f0829e1

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1, v4, v8}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v10

    move/from16 v43, v5

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v43, v0

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v12

    move/from16 v51, v5

    move-object/from16 v47, v39

    move-object/from16 v48, v40

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v6}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v11}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v14, v14, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v62

    sget-object v67, LX/0L5N;->A07:LX/0L5N;

    sget-object v58, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v24 .. v24}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6, v11}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v14, v4, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v54

    sget-object v50, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v31 .. v31}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    const v1, 0x7bf8448d    # 2.57816E36f

    invoke-static {v0, v1, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v40

    invoke-static {v6, v11}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v4, v4, v1, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v2}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v46

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v39, LX/0L3a;->A02:LX/0L3a;

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v41

    sget-object v36, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v35, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    const-wide/16 v44, 0x0

    const v43, -0x104426

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move/from16 v42, v28

    invoke-static/range {v35 .. v45}, LX/0NdE;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x5d50723d

    move/from16 v0, v28

    invoke-static {v10, v7, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v4, v1, v1, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v2}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v39

    invoke-static/range {v30 .. v30}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v37

    new-instance v0, LX/0IwA;

    move-object/from16 v35, v0

    move-object/from16 v36, v4

    move/from16 v40, v5

    move/from16 v41, v5

    invoke-direct/range {v35 .. v41}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/0J8n;

    move-object/from16 v45, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v8

    move/from16 v53, v5

    invoke-direct/range {v45 .. v53}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v23, :cond_e

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/0J8k;

    move-object/from16 v53, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v59, v50

    move-object/from16 v60, v9

    move/from16 v61, v5

    invoke-direct/range {v53 .. v61}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v61, v0

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v58

    move-object/from16 v68, v12

    move/from16 v69, v5

    invoke-direct/range {v61 .. v69}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v11}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f070062

    invoke-static {v1, v2, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v6

    invoke-static {v2}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v54

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0VrK;->A06:LX/0cLN;

    iget-object v7, v0, LX/0cLN;->A01:LX/0Tj3;

    iget-object v6, v0, LX/0cLN;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v15, LX/0leM;->A02:LX/0Rnt;

    invoke-virtual/range {v20 .. v20}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    iget-object v2, v15, LX/0leM;->A06:Ljava/lang/String;

    xor-int/lit8 v35, v21, 0x1

    if-eqz v19, :cond_f

    sget-object v28, LX/0Re8;->A0F:LX/0Re8;

    :goto_9
    new-instance v0, LX/0VqK;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v72

    move-object/from16 v25, v7

    move-object/from16 v26, v71

    move-object/from16 v27, v73

    move-object/from16 v31, v2

    move/from16 v36, v19

    invoke-direct/range {v21 .. v36}, LX/0VqK;-><init>(LX/0Rnt;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Re8;LX/0HZE;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v53, v0

    move-object/from16 v60, v1

    move/from16 v61, v5

    invoke-direct/range {v53 .. v61}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/0J8k;

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v13

    move/from16 v77, v5

    invoke-direct/range {v69 .. v77}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v69

    :cond_f
    sget-object v28, LX/0Re8;->A0E:LX/0Re8;

    const/16 v34, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
