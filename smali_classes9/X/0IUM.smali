.class public final LX/0IUM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/0B1b;LX/0Uiu;)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v2, v0, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0IUM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v3}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v0, 0x2c013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TCv;

    check-cast v5, Landroid/app/Activity;

    move-object/from16 v12, p4

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_popular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0MIU;->A06:LX/0MIU;

    :goto_0
    new-instance v0, LX/0Pza;

    invoke-direct {v0, v2, v6, v3}, LX/0Pza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v5

    move-object v11, v4

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/0TCv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0MIU;LX/0mkN;Ljava/lang/String;LX/14dz;)LX/0Uc6;

    move-result-object v5

    invoke-static {v3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v9

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0mrt;

    invoke-direct {v7, v4, v9}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-static {}, LX/0SDi;->A00()LX/0OUo;

    move-result-object v10

    const/16 v16, -0x1

    const/16 v0, 0x46

    new-instance v15, LX/0osz;

    invoke-direct {v15, v0}, LX/0osz;-><init>(I)V

    move-object/from16 v6, p2

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-virtual/range {v5 .. v19}, LX/0Uc6;->A0W(Landroid/view/View;LX/0pfd;LX/021P;LX/13mz;LX/0OUo;LX/04jV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void

    :cond_0
    sget-object v13, LX/0MIU;->A09:LX/0MIU;

    goto :goto_0
.end method
