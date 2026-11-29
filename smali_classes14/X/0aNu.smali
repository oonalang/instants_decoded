.class public final LX/0aNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aNu;->$t:I

    iput-object p4, p0, LX/0aNu;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0aNu;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0aNu;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0aNu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0aNu;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0aNu;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget v2, v0, LX/0aNu;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const/4 v1, 0x3

    if-eq v2, v1, :cond_14

    const v1, -0x5121ee7c

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v3, v0, LX/0aNu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TpZ;

    iget-object v2, v3, LX/0TpZ;->A06:LX/0lju;

    iget-object v1, v3, LX/0TpZ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v1

    iget-object v1, v3, LX/0TpZ;->A01:LX/06fb;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/0TpZ;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v33, v1

    iget-object v6, v3, LX/0TpZ;->A05:LX/09eg;

    iget-object v5, v3, LX/0TpZ;->A04:LX/09gs;

    iget-object v9, v0, LX/0aNu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZGO;

    iget-object v7, v9, LX/0ZGO;->A05:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    move-object/from16 v1, v35

    invoke-static {v1, v6}, LX/07nQ;->A00(Lcom/instagram/common/session/UserSession;LX/09eg;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0lju;->F1B()V

    :cond_0
    const v1, -0x308f1aa5

    :goto_0
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    if-eqz v2, :cond_3

    const/4 v8, 0x0

    move-object v1, v2

    check-cast v1, LX/0Asp;

    iget-object v1, v1, LX/0Asp;->A09:LX/0AKm;

    if-nez v1, :cond_2

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x1

    iget-object v1, v1, LX/0AKm;->A07:LX/0cd5;

    invoke-virtual {v1, v4, v8}, LX/0cd5;->A00(ZZ)V

    :cond_3
    const v11, 0x2c01f

    move-object/from16 v1, v35

    invoke-static {v1, v11}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    const/16 v1, 0x378

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6, v2, v1}, LX/0ZDE;->A01(LX/09gs;LX/09eg;LX/0lju;Ljava/lang/String;)V

    iget-object v1, v0, LX/0aNu;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v19, -0x24c70209

    move/from16 v1, v19

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v4, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0TpZ;->A00:Landroid/view/animation/Animation;

    invoke-virtual {v7, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, LX/0aNu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lpk;

    iget-object v6, v9, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v5, v0, LX/0aNu;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-interface/range {v34 .. v34}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const v1, 0x2c4db03a

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FQB;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v13, 0x1

    new-instance v12, LX/05Uu;

    move-object/from16 v14, v34

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v35

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/05Uu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v3, v35

    move-object v4, v12

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0NkE;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0XlM;LX/0FQB;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, v35

    invoke-static {v0, v11}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDE;

    invoke-static/range {v34 .. v34}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, v33

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v3, :cond_5

    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0aEa;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-static {v0}, LX/07bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v33

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Di3()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    const-string v9, "cta_primary_click"

    move-object/from16 v3, v34

    move-object v4, v2

    move-object v6, v5

    move-object v8, v1

    invoke-static/range {v3 .. v10}, LX/09gj;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v1, -0x3e2cc204

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x1

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    const v8, 0x3f666666    # 0.9f

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-static {v7}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v7

    invoke-static {v1, v2, v5, v6}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v1}, LX/0879;->A1J(LX/0Cl2;FF)V

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    iget-object v2, v0, LX/0aNu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lpk;

    iget-object v1, v0, LX/0aNu;->A03:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/0Nu2;

    iget-object v8, v0, LX/0aNu;->A02:Ljava/lang/Object;

    check-cast v8, LX/06fm;

    iget-object v7, v3, LX/0TpZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0TpZ;->A05:LX/09eg;

    move-object/from16 v16, v0

    iget-object v6, v3, LX/0TpZ;->A06:LX/0lju;

    iget-object v1, v3, LX/0TpZ;->A01:LX/06fb;

    iget-object v0, v3, LX/0TpZ;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v32, v0

    invoke-static {v2}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/4 v10, 0x0

    const v0, -0x216cf43e

    invoke-static {v3, v0, v10}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v7}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v15

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    const v5, -0x6f43b686

    invoke-static {v0, v5}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v13

    const/16 v17, 0xe0

    move/from16 v12, v17

    invoke-static {v0, v12}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v12

    invoke-virtual {v15, v12, v13, v14}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v13

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v16

    invoke-static {v12, v14}, LX/0VrA;->A00(LX/09eg;Ljava/lang/String;)I

    move-result v12

    sget-object v14, LX/0Rnt;->A05:LX/0Rnt;

    const/16 v24, 0x0

    if-ne v13, v14, :cond_12

    sget-object v13, LX/0ZCb;->A00:LX/0ZCb;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v7, v9, v6, v8}, LX/0ZCb;->A00(Lcom/instagram/common/session/UserSession;LX/0ZGO;LX/0lju;Ljava/lang/String;)Z

    move-result v15

    xor-int/lit8 v8, v15, 0x1

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-boolean v8, v9, LX/0ZGO;->A03:Z

    if-eqz v6, :cond_8

    move-object v13, v6

    check-cast v13, LX/0Asp;

    iget-object v13, v13, LX/0Asp;->A09:LX/0AKm;

    if-nez v13, :cond_7

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v13, v13, LX/0AKm;->A0A:Ljava/util/Set;

    if-eqz v8, :cond_11

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    invoke-static {v7}, LX/0ZhJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lqa;

    move-result-object v21

    if-nez v15, :cond_10

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    const/16 v27, 0x4

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v32

    move-object/from16 v23, v16

    move-object/from16 v24, v6

    invoke-interface/range {v21 .. v27}, LX/0lqa;->ERw(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0lju;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v9, v9, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v6

    iget-boolean v6, v6, LX/04ul;->A00:Z

    if-nez v6, :cond_9

    iput-boolean v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_9
    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v6

    if-nez v15, :cond_e

    invoke-static {v8, v6}, LX/04uh;->A04(Landroid/content/Context;LX/04ul;)I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v6

    invoke-virtual {v6}, LX/06jj;->A03()V

    invoke-static {v7, v11}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZDE;

    invoke-static {v7}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v14

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v5}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v9

    move/from16 v6, v17

    invoke-static {v0, v6}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v6

    invoke-virtual {v14, v6, v9, v13}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v16

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, v32

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0aEa;->A00:Ljava/util/List;

    iget-object v6, v8, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0GzH;

    iget-object v8, v2, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v2, LX/0GzH;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0GzH;->A0E:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v15

    invoke-virtual/range {v32 .. v32}, Lcom/instagram/model/reels/ReelItem;->A0K()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v15}, LX/0aEa;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0XpJ;

    move-result-object v9

    iput v12, v9, LX/0XpJ;->A00:I

    iput-object v13, v9, LX/0XpJ;->A06:Ljava/lang/Integer;

    iput-object v14, v9, LX/0XpJ;->A0A:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v2, 0x2

    if-eq v10, v2, :cond_c

    const/4 v2, 0x3

    if-eq v10, v2, :cond_d

    const/4 v2, 0x4

    if-eq v10, v2, :cond_b

    const/4 v2, 0x0

    :goto_4
    iput-object v2, v9, LX/0XpJ;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_a

    iput-object v8, v9, LX/0XpJ;->A0F:Ljava/lang/String;

    :cond_a
    new-instance v2, LX/0aDa;

    invoke-direct {v2, v1, v6}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0aFX;

    invoke-direct {v8, v9}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-static {v2}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v2

    iget-object v6, v2, LX/0b6P;->A00:LX/06et;

    const-string v2, "recommended_follow_button_tapped_unconfirmed"

    invoke-static {v6, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    iget v2, v8, LX/0aFX;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "position"

    invoke-interface {v10, v2, v6}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v8, LX/0aFX;->A0T:Ljava/lang/String;

    const-string/jumbo v2, "view"

    invoke-interface {v10, v2, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0aFX;->A0S:Ljava/lang/String;

    const-string/jumbo v2, "uid"

    invoke-interface {v10, v2, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0aFX;->A0A:Ljava/lang/String;

    const-string v2, "algorithm"

    invoke-interface {v10, v2, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0aFX;->A0O:Ljava/lang/String;

    const-string v2, "request_type"

    invoke-interface {v10, v2, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, LX/0aFX;->A0G:Ljava/lang/String;

    const-string v2, "impression_uuid"

    :goto_5
    invoke-interface {v10, v2, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A4;->ERn()V

    goto/16 :goto_8

    :cond_b
    sget-object v2, LX/0G9z;->A04:LX/0G9z;

    goto :goto_6

    :cond_c
    sget-object v2, LX/0G9z;->A08:LX/0G9z;

    goto :goto_6

    :cond_d
    sget-object v2, LX/0G9z;->A05:LX/0G9z;

    :goto_6
    iget-object v2, v2, LX/0G9z;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_e
    invoke-static {v8, v6}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {v7, v11}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZDE;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, v32

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0aEa;->A00:Ljava/util/List;

    iget-object v15, v8, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0GzH;

    iget-object v6, v2, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v2, LX/0GzH;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0GzH;->A0E:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v13

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v2, "recommended_follow_button_undo_tapped"

    invoke-static {v6, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    invoke-static {v10, v14, v12}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    if-eqz v13, :cond_f

    const-string v6, "sb_stories"

    :goto_7
    const-string/jumbo v2, "view_module"

    invoke-interface {v10, v2, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "algorithm"

    invoke-interface {v10, v2, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v2, "follow_impression_id"

    goto :goto_5

    :cond_f
    const-string/jumbo v6, "su_stories"

    goto :goto_7

    :cond_10
    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    invoke-interface {v13, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    iget-object v14, v9, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v10, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v9

    invoke-static {v10, v9}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {v7}, LX/0ZhJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lqa;

    move-result-object v25

    sget-object v29, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v31, 0x4

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v26, v32

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    invoke-interface/range {v25 .. v31}, LX/0lqa;->ERw(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0lju;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0896;->A0V(LX/06cp;)LX/01Mv;

    move-result-object v28

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    invoke-virtual/range {v21 .. v30}, LX/0Nu2;->A08(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ZDE;

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v32

    move-object/from16 v25, v2

    move/from16 v26, v12

    invoke-virtual/range {v21 .. v26}, LX/0ZDE;->A02(LX/0Rnt;LX/06fb;Lcom/instagram/model/reels/ReelItem;LX/0lpk;I)V

    :goto_8
    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v5}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v26

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v22

    move/from16 v2, v19

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-static {v3, v2, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v29

    :goto_9
    const/16 v2, 0x36a

    invoke-static {v0, v2}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v30

    const/16 v2, 0x359

    invoke-static {v0, v2}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0896;->A0V(LX/06cp;)LX/01Mv;

    move-result-object v25

    move-object/from16 v21, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    invoke-virtual/range {v21 .. v30}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_13
    const/16 v29, 0x0

    goto :goto_9

    :cond_14
    const v1, 0x1714935a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v4, v0, LX/0aNu;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0m:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/04cW;

    invoke-direct {v5, v1, v4}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0aNu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-static {v1, v4}, LX/0VhU;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0UCP;

    move-result-object v7

    iget-object v1, v0, LX/0aNu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D7m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v6, v0, LX/0aNu;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v0, LX/0aNu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0aNu;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getMedia"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0UCP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Swp;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Swp;->A01:LX/06Dk;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    sput-boolean v0, LX/0R0Q;->A08:Z

    sput-object v6, LX/0R0Q;->A07:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v5, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04cW;->A1U:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/04cW;->A2g:Z

    invoke-virtual {v5}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_15
    const v1, 0x24edee04

    goto/16 :goto_0

    :cond_16
    const v1, -0x6e58f56c

    goto/16 :goto_0

    :cond_17
    const v1, -0x43ca5982

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v8, v0, LX/0aNu;->A05:Ljava/lang/Object;

    check-cast v8, LX/0agx;

    iget-object v7, v0, LX/0aNu;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0aNu;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v3, v0, LX/0aNu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0aNu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v9, v0, LX/0aNu;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lql;

    const/4 v10, 0x0

    sget-object v4, LX/0S9o;->A0H:LX/0S9o;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v3 .. v11}, LX/0agx;->A0C(Landroid/app/Activity;LX/0S9o;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0lql;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x488289ad

    goto/16 :goto_0

    :cond_18
    const v1, -0x58c0e489

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v8, v0, LX/0aNu;->A05:Ljava/lang/Object;

    check-cast v8, LX/0agx;

    iget-object v7, v0, LX/0aNu;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0aNu;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v3, v0, LX/0aNu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0aNu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v9, v0, LX/0aNu;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lql;

    sget-object v4, LX/0S9o;->A0S:LX/0S9o;

    const-string v11, "profile_picture_preview"

    const-string v10, "epp_prominent_share_button"

    invoke-static/range {v3 .. v11}, LX/0agx;->A0C(Landroid/app/Activity;LX/0S9o;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0lql;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x62bb6696

    goto/16 :goto_0

    :cond_19
    const v1, -0x1810cd9a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v8, v0, LX/0aNu;->A05:Ljava/lang/Object;

    check-cast v8, LX/0agx;

    iget-object v7, v0, LX/0aNu;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0aNu;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v3, v0, LX/0aNu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0aNu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v9, v0, LX/0aNu;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lql;

    sget-object v4, LX/0S9o;->A0S:LX/0S9o;

    const-string v11, "profile_picture_preview"

    const-string v10, "epp_prominent_share_button"

    invoke-static/range {v3 .. v11}, LX/0agx;->A0C(Landroid/app/Activity;LX/0S9o;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0lql;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5d5af09b

    goto/16 :goto_0
.end method
