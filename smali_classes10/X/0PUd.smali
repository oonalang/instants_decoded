.class public final LX/0PUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pz1;

.field public A02:LX/0N1f;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0PUd;LX/0Ni0;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0PUd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A14:Ljava/lang/String;

    const-string v1, "ndid"

    iget-object v0, p1, LX/0Ni0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p2, v3, v2, v0}, LX/0Ivu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;

    move-result-object v1

    const v0, 0x628c4cd9

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void
.end method


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PUd;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    invoke-static {v7, v3}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v13, p0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, v13, LX/0PUd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v7, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A0J:LX/0BiF;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0BiF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget-object v12, v2, LX/0BiF;->A01:LX/0BJ8;

    if-eqz v12, :cond_16

    :try_start_0
    iget-object v0, v12, LX/0BJ8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxZ;->valueOf(Ljava/lang/String;)LX/0FxZ;

    move-result-object v4

    if-eqz v4, :cond_16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v13, LX/0PUd;->A02:LX/0N1f;

    sget-object v1, LX/0GQp;->A09:LX/0GQp;

    iget-object v0, v7, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0N1f;->A01(LX/0GQp;LX/0FxZ;Ljava/lang/Long;)V

    iget-object v3, v13, LX/0PUd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v7, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, LX/0FxZ;->A02:LX/0FxZ;

    if-ne v4, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A0I()LX/0GHc;

    move-result-object v20

    if-nez v20, :cond_1

    sget-object v20, LX/0GHc;->A04:LX/0GHc;

    :cond_1
    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09AI;

    sget-object v1, LX/0GHc;->A04:LX/0GHc;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/09AI;->A01(LX/0GHc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_2
    const/16 v17, 0x4

    new-instance v11, LX/0iAY;

    move-object/from16 v16, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0iAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    :goto_1
    new-instance v3, LX/0Qcw;

    invoke-direct {v3, v0, v13, v7}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v14

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v0, v12, LX/0BJ8;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136957

    invoke-static {v1, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v10, 0x2

    new-instance v9, LX/0PqB;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0PqB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_a

    :cond_3
    const v0, 0x3329502c

    invoke-static {v2, v0, v11}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0GHg;->A06:LX/0GHg;

    const v0, -0x19dbe652

    :goto_2
    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GHg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v19, LX/0GHg;->A05:LX/0GHg;

    :goto_3
    new-instance v1, LX/0HMf;

    invoke-direct {v1, v3, v2}, LX/0HMf;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    sget-object v0, LX/0GHg;->A04:LX/0GHg;

    invoke-virtual {v1, v0, v4}, LX/0HMf;->A0I(LX/0GHg;LX/0FxZ;)V

    iget-object v0, v7, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_4
    const/16 v0, 0xd

    new-instance v11, LX/0ien;

    move-object/from16 v16, v11

    move/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    sget-object v19, LX/0GHg;->A03:LX/0GHg;

    goto :goto_3

    :cond_6
    sget-object v19, LX/0GHg;->A04:LX/0GHg;

    goto :goto_3

    :cond_7
    sget-object v1, LX/0GHg;->A06:LX/0GHg;

    const v0, 0x36a9ef68

    goto :goto_2

    :cond_8
    sget-object v1, LX/0GHg;->A06:LX/0GHg;

    const v0, -0x748b518

    goto :goto_2

    :cond_9
    iget-object v4, v7, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v4, LX/0CD6;->A0J:LX/0BiF;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0BiF;->A02:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0BiF;->A01:LX/0BJ8;

    if-eqz v0, :cond_c

    iget-object v3, v13, LX/0PUd;->A02:LX/0N1f;

    sget-object v2, LX/0GQp;->A07:LX/0GQp;

    goto :goto_5

    :cond_a
    move-object v1, v15

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v0, v0, LX/0BJ8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxZ;->valueOf(Ljava/lang/String;)LX/0FxZ;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v15

    :goto_6
    iget-object v0, v4, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_b
    invoke-virtual {v3, v2, v1, v15}, LX/0N1f;->A01(LX/0GQp;LX/0FxZ;Ljava/lang/Long;)V

    :cond_c
    const-string v0, "subscription_downgrade_nudge_dismissed"

    invoke-static {v13, v7, v0}, LX/0PUd;->A00(LX/0PUd;LX/0Ni0;Ljava/lang/String;)V

    :cond_d
    const/16 v1, 0x1b

    goto :goto_b

    :cond_e
    sget-object v0, LX/0FzF;->A04:LX/0FzF;

    if-ne v3, v0, :cond_15

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v13, LX/0PUd;->A01:LX/0Pz1;

    iget-object v2, v2, LX/0BiF;->A00:LX/0BJ0;

    iget-object v5, v0, LX/0Pz1;->A0D:LX/0Ni4;

    iget-object v6, v0, LX/0Pz1;->A0G:LX/0PVl;

    iget-object v0, v5, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_14

    const-string v3, "ig_app_see_less"

    :goto_8
    const-string v0, ""

    if-eq v1, v11, :cond_13

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0BJ0;->A01:Ljava/lang/String;

    :goto_9
    if-nez v2, :cond_10

    :cond_f
    move-object v2, v0

    :cond_10
    iget v0, v7, LX/0Ni0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_type"

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v8, LX/0CCe;

    invoke-direct {v8, v3, v15, v2, v0}, LX/0CCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    if-nez v6, :cond_11

    iget-object v6, v5, LX/0Ni4;->A07:LX/0PVm;

    :cond_11
    check-cast v6, LX/0XgN;

    const/4 v0, 0x7

    new-instance v9, LX/0vaa;

    invoke-direct {v9, v0, v7, v5}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, p5

    invoke-static/range {v4 .. v11}, LX/0Ni4;->A03(Landroid/content/Context;LX/0Ni4;LX/0XgN;LX/0Ni0;LX/0CCe;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_12
    :goto_a
    const/16 v1, 0x1a

    :goto_b
    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_13
    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0BJ0;->A03:Ljava/lang/String;

    goto :goto_9

    :cond_14
    const-string v3, "ig_app_see_more"

    goto :goto_8

    :cond_15
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :catch_1
    :cond_16
    return-void
.end method
