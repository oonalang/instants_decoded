.class public abstract LX/09yX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/user/model/User;LX/09hF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v15, p0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x11a89def

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, 0x4231e12c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    const/16 v0, 0x123

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MY0;

    const-string v10, "direct_thread"

    const/4 v6, 0x0

    sget-object v4, LX/07p9;->A03:LX/07p9;

    sget-object v5, LX/07pG;->A03:LX/07pG;

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v3 .. v14}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v23

    new-instance p0, LX/0Dkk;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p5

    move-object/from16 v16, p0

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, LX/0Dkk;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/09hF;)V

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    invoke-static/range {v15 .. v26}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xd1

    new-instance v2, LX/0oxH;

    invoke-direct {v2, p0, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v1, "ODNC receiver-education block: sender missing from UserCache"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
