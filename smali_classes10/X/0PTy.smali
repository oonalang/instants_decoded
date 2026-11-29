.class public final LX/0PTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;

.field public A01:LX/0Hsr;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FzF;->A06:LX/0FzF;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0PTy;->A00:LX/0Pz1;

    const/4 v2, 0x0

    iget-object v12, v3, LX/0Pz1;->A0D:LX/0Ni4;

    iget-object v0, v12, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    move-object/from16 v13, p3

    move/from16 v9, p5

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v17

    if-eqz v17, :cond_0

    iget-object v0, v12, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v10, 0xb

    new-instance v8, LX/0kbh;

    invoke-direct/range {v8 .. v13}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0jbf;

    invoke-direct {v0, v9, v1, v11, v12}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Qm1;

    move-object/from16 v16, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0Qm1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Ni4;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1349e5

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v0

    invoke-static {v15, v0, v6}, LX/0223;->A12(Landroid/content/Context;LX/0Y9l;Ljava/lang/CharSequence;)V

    new-instance v15, LX/0Nkr;

    move/from16 v16, v9

    move/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0Nkr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/0220;->A1S(LX/0lnA;LX/0Y9l;)V

    iput v4, v0, LX/0Y9l;->A01:I

    invoke-static {v1, v0}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    sget-object v6, LX/0Ni4;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v6, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    invoke-static {v12, v11, v0}, LX/0Ni4;->A08(LX/0Ni4;LX/0Ni0;Z)V

    :cond_0
    sget-object v6, LX/0FzF;->A0D:LX/0FzF;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v6, v13, v1, v9}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-static {v3, v0, v11}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    iget-object v0, v3, LX/0Pz1;->A0E:LX/0KYt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KYt;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0CxY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CxY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CxY;->A0N:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rck;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    iget-object v0, v5, LX/0PTy;->A01:LX/0Hsr;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0, v1, v2, v9}, LX/0NBX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
