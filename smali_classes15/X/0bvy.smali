.class public final LX/0bvy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/0Ht7;LX/15zg;)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v2, v0, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0bvy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v0, 0x2c031

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lbJ;

    check-cast v5, Landroid/app/Activity;

    move-object/from16 v12, p4

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_popular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0Zhw;->A06:LX/0Zhw;

    :goto_0
    new-instance v0, LX/0YOM;

    invoke-direct {v0, v2, v6, v3}, LX/0YOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v5

    move-object v11, v4

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/0lbJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zhw;LX/0lpb;Ljava/lang/String;LX/14ze;)LX/0lxd;

    move-result-object v5

    invoke-static {v3}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v9

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0nee;

    invoke-direct {v7, v4, v9}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    invoke-static {}, LX/0jhQ;->A00()LX/0bpJ;

    move-result-object v10

    const/16 v16, -0x1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v15

    move-object/from16 v6, p2

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-virtual/range {v5 .. v19}, LX/0lxd;->A0V(Landroid/view/View;LX/0ymo;LX/0mln;LX/13zc;LX/0bpJ;LX/09eg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void

    :cond_0
    sget-object v13, LX/0Zhw;->A09:LX/0Zhw;

    goto :goto_0
.end method
