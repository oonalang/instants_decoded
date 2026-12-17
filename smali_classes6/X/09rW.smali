.class public final LX/09rW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rW;->A02:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/09rW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/09rW;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ua8;LX/02Yq;Ljava/lang/String;ZZ)V
    .locals 31

    const/4 v3, 0x0

    const v2, 0xcd2d61b

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/02YZ;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v13, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_a

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_0
    const/16 v20, 0x0

    const-string v4, ""

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    move/from16 v14, p5

    if-eqz v0, :cond_6

    if-eqz p4, :cond_2

    iget-object v0, v10, LX/09rW;->A00:Landroid/content/Context;

    invoke-virtual {v10, v0, v11, v12, v14}, LX/09rW;->A01(Landroid/content/Context;LX/02Yq;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz p1, :cond_1

    invoke-interface {v9, v0}, LX/0Ua8;->FFO(Z)V

    :cond_1
    return-void

    :cond_2
    const v2, 0x7f134139

    if-eqz p5, :cond_3

    const v2, 0x7f134137

    :cond_3
    iget-object v0, v10, LX/09rW;->A00:Landroid/content/Context;

    const v1, 0x4231e12c

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_5

    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v4, v1

    :goto_1
    invoke-static {v0, v4, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v10, LX/09rW;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v7}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    const v1, 0x7f131a12

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0Ssb;

    invoke-direct/range {v7 .. v14}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v7, v13}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v17

    invoke-static {v0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e2

    invoke-static {v2, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v18

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v22

    invoke-static/range {v15 .. v22}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_6
    iget-object v1, v10, LX/09rW;->A00:Landroid/content/Context;

    const v2, 0x7f130c04

    if-eqz p5, :cond_7

    const v2, 0x7f134306

    :cond_7
    const v6, -0xfd6772a

    invoke-static {v5, v4, v6}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v3

    const/16 v0, 0x7db

    const v2, 0x7f130c02

    if-lt v3, v0, :cond_8

    const v2, 0x7f130c03

    :cond_8
    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-static {v1, v4, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v10, LX/09rW;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    if-eqz v23, :cond_1

    invoke-static {v7}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    const v0, 0x7f13359a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x2

    new-instance v0, LX/0Ssb;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v13}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v25

    invoke-static {v1}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e4

    invoke-static {v2, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v26

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v29

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v30

    invoke-static/range {v23 .. v30}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Landroid/content/Context;LX/02Yq;Ljava/lang/String;Z)Z
    .locals 17

    const/4 v12, 0x0

    const/4 v8, 0x1

    const v0, 0xcd2d61b

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const-string v7, "itas-android"

    invoke-static {v7, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02YZ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v15, p0

    iget-object v2, v15, LX/09rW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v12}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v14

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x561ba9

    invoke-static {v14, v7, v6, v12}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v5, -0x24c70209

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_8

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v16

    :goto_0
    invoke-static {v14}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    xor-int/lit8 v10, v16, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v14}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    invoke-virtual {v14, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    const-string v4, "source"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IyE;->A00:LX/0IyE;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, p3

    if-eqz v16, :cond_7

    const-string v0, "friendships/unblock_friend_reel/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v4, v9, v8}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    :goto_1
    new-instance v11, LX/05SB;

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v16}, LX/05SB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v11}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/02nA;->G0Y(LX/06et;)V

    iget-object v4, v15, LX/09rW;->A00:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v14, v7, v6, v12}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_1
    if-eqz p4, :cond_5

    if-eqz v0, :cond_2

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f136c68

    if-nez v0, :cond_3

    :cond_2
    const v1, 0x7f136c69

    :cond_3
    :goto_2
    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v4, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v10

    :cond_5
    if-eqz v0, :cond_6

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f136c91

    if-nez v0, :cond_3

    :cond_6
    const v1, 0x7f136c92

    goto :goto_2

    :cond_7
    const-string v0, "friendships/block_friend_reel/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v4, v9, v8}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
