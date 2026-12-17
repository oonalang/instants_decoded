.class public abstract LX/08sD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;LX/06cn;LX/06ey;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v11, p6

    move-object/from16 v4, p8

    invoke-static {v11}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v3

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x1ca14664

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/030D;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v14

    const-string v1, ""

    if-nez v14, :cond_0

    move-object v14, v1

    :cond_0
    const/4 v0, 0x7

    new-instance v15, LX/0NsT;

    invoke-direct {v15, v3, v0}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Dkn;

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v13, p10

    invoke-direct/range {v5 .. v15}, LX/0Dkn;-><init>(Landroid/app/Activity;LX/06ey;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/030D;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    move-object/from16 p4, v1

    :cond_1
    if-nez p8, :cond_2

    invoke-static {v11}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v0, v4, LX/0TPz;->A1B:Z

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v18, p7

    move-object/from16 p3, p9

    move-object v15, v6

    move-object/from16 v17, v11

    move-object/from16 v19, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    invoke-static/range {v15 .. v24}, LX/0AKD;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
