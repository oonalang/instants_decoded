.class public final LX/0AGH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AGH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGH;->A00:LX/0AGH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V
    .locals 29

    move-object/from16 v7, p3

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v10, p7

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v17

    const-string v24, "direct_thread"

    sget-object v18, LX/07p9;->A03:LX/07p9;

    sget-object v19, LX/07pG;->A03:LX/07pG;

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz p13, :cond_1

    sget-object v20, LX/07l2;->A03:LX/07l2;

    :goto_0
    move/from16 v16, p15

    if-eqz p15, :cond_0

    if-eqz p13, :cond_0

    sget-object v21, LX/07iV;->A03:LX/07iV;

    :goto_1
    const/4 v0, 0x0

    move-object/from16 v25, p10

    move/from16 v28, v0

    invoke-static/range {v17 .. v28}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v24

    new-instance v3, LX/0LAp;

    move/from16 v2, p12

    move/from16 v1, p16

    invoke-direct {v3, v1, v2}, LX/0LAp;-><init>(ZI)V

    move-object/from16 v17, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v15, p17

    if-eqz p18, :cond_2

    if-nez p14, :cond_2

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0L6k;->A0u:LX/0L6k;

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x2081000300000003L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c600003392L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p3

    new-instance v25, LX/0Dkl;

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move/from16 p4, v15

    move/from16 p5, v16

    invoke-direct/range {v25 .. v34}, LX/0Dkl;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v10

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-static/range {v16 .. v27}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    sget-object v21, LX/07iV;->A02:LX/07iV;

    goto/16 :goto_1

    :cond_1
    sget-object v20, LX/07l2;->A02:LX/07l2;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "unblock"

    invoke-static {v5, v8, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/0Dko;

    move-object/from16 v14, p11

    invoke-direct/range {v4 .. v16}, LX/0Dko;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v10

    move-object/from16 v25, v21

    move-object/from16 v26, v4

    move-object/from16 v27, v21

    invoke-static/range {v16 .. v27}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;LX/04WM;)V
    .locals 22

    const/16 v21, 0x1

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    invoke-static {v3, v7, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p8

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v2, p7

    invoke-virtual {v2}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v2}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v16

    invoke-static {v2}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v17

    iget-boolean v1, v2, LX/04Rt;->A0z:Z

    invoke-static {v7, v2}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v19

    invoke-static {v7, v2}, LX/0AJZ;->A02(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v20

    iget v15, v2, LX/04Rt;->A09:I

    invoke-static {v2}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v10

    const/4 v13, 0x0

    move-object/from16 v4, p2

    move-object v14, v13

    move/from16 v18, v1

    invoke-static/range {v3 .. v21}, LX/0AGH;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p5

    invoke-static {v6, v8, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v5, 0x2

    move-object/from16 v15, p7

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    move-object v0, v4

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v0, LX/0bqn;->A0d:LX/0Ql6;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-interface {v4}, LX/0oaU;->Dy2()Z

    move-result v21

    invoke-interface {v4}, LX/0oaU;->E38()Z

    move-result v22

    invoke-interface {v4}, LX/0oaY;->Dzf()Z

    move-result v23

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v24

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v3

    invoke-interface {v4}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x0

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_0

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v25, 0x1

    :cond_0
    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    iget-wide v2, v1, LX/0Ql6;->A00:J

    iget-wide v0, v1, LX/0Ql6;->A01:J

    new-array v5, v5, [J

    aput-wide v2, v5, v6

    aput-wide v0, v5, v7

    invoke-static {v5}, LX/0QKk;->A01([J)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v13

    :goto_0
    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v20

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move/from16 v26, p10

    invoke-static/range {v8 .. v26}, LX/0AGH;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    return-void

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v13

    goto :goto_0
.end method
