.class public abstract LX/0QCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v15, v2, v6, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v5, LX/0XcK;

    move-object/from16 p3, p4

    move-object/from16 p4, p5

    move-object/from16 v16, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    invoke-direct/range {v16 .. v21}, LX/0XcK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const v0, 0x7f133a65

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/high16 v11, -0x80000000

    const/high16 v10, 0x3f400000    # 0.75f

    move-object v9, v7

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p5, v15

    invoke-static/range {v7 .. v22}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v3

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    invoke-virtual {v1, v6, v2, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    iput-object v5, v2, LX/0QHy;->A00:LX/0Nay;

    invoke-virtual {v2}, LX/0QHy;->A01()V

    iget-object v1, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
