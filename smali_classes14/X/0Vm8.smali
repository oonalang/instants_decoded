.class public abstract LX/0Vm8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;I)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3041bb43

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_e

    invoke-static {v4, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48f55952

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/002r;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_10

    iget-object v9, v3, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A01:LX/0JEH;

    iget-object v15, v3, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iget-boolean v5, v3, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A02:Z

    invoke-static {v4}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06fb;

    invoke-static {v4, v12, v14, v9, v15}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    invoke-static {v12}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v12, v14}, LX/0Lc1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v8, LX/0Asw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Asw;->A00:Landroid/content/Context;

    iput-object v14, v8, LX/0Asw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0Asw;->A03:LX/0JEH;

    iput-object v15, v8, LX/0Asw;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v5, v8, LX/0Asw;->A04:Z

    iput-boolean v0, v8, LX/0Asw;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/06kt;

    invoke-static {v4}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, LX/021P;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v8, v7, v1, v5, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v7

    check-cast v7, LX/021P;

    iget-object v1, v7, LX/021P;->A05:LX/19yo;

    const/4 v0, 0x7

    invoke-static {v4, v5, v1, v6, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    const v0, 0x7f135275

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130d50

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v12, v14, v13, v9}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v15, v7, v8, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x23

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v11, LX/0Mka;

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v20}, LX/0Mka;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0JEH;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x41

    invoke-static {v4, v11, v0}, LX/0881;->A0g(LX/0Xwn;Ljava/lang/Object;I)LX/0hbR;

    move-result-object v9

    :cond_6
    check-cast v9, LX/0lvn;

    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v0, 0x20

    invoke-static {v11, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v8

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0lvn;

    invoke-static {v4, v7, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x2b

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, v7, v11}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x8

    invoke-static {v4, v11, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08C6;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, LX/07xo;

    move-object v11, v9

    move-object v12, v8

    move v13, v6

    move-object v8, v4

    move-object v9, v5

    invoke-static/range {v8 .. v14}, LX/07l4;->A00(LX/0Xwn;LX/0F1p;LX/08C6;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4808532f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xa8

    invoke-static {v1, v3, v2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v1, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v6}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "ChatSettingScreen must be hosted by a FragmentActivity"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
