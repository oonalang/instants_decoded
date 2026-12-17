.class public final LX/0YzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;

.field public A01:LX/0PDv;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M6a;->A06:LX/0M6a;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_2

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0YzN;->A00:LX/0aB6;

    const/4 v3, 0x0

    iget-object v9, v4, LX/0aB6;->A0D:LX/0USl;

    iget-object v0, v9, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    move-object/from16 v15, p3

    move/from16 v6, p5

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v22

    if-eqz v22, :cond_0

    iget-object v0, v9, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/16 v18, 0xb

    new-instance v16, LX/0Tcc;

    move/from16 v17, v6

    move-object/from16 v21, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0le4;

    invoke-direct {v0, v6, v1, v7, v9}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0dwl;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0dwl;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0USl;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f134b4c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {v0}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    invoke-static {v11, v1}, LX/0337;->A0l(Landroid/content/Context;LX/0kQn;)V

    new-instance v0, LX/0YcL;

    move-object/from16 v16, v0

    move/from16 v18, v5

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/0YcL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0265;->A1T(LX/11yt;LX/0kQn;)V

    iput v5, v1, LX/0kQn;->A01:I

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    sget-object v2, LX/0USl;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v2, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    invoke-static {v9, v7, v0}, LX/0USl;->A08(LX/0USl;LX/0UVk;Z)V

    :cond_0
    sget-object v14, LX/0M6a;->A0D:LX/0M6a;

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v13, LX/0GKH;

    move/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4, v13, v7}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    iget-object v0, v4, LX/0aB6;->A0E:LX/0QvT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QvT;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0GIh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GIh;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GIh;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v3, v0, v5}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    iget-object v0, v8, LX/0YzN;->A01:LX/0PDv;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0, v1, v2, v6}, LX/0Te9;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
