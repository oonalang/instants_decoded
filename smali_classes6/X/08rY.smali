.class public abstract LX/08rY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const/4 v14, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p1

    move-object/from16 v12, p5

    move-object/from16 v5, p6

    invoke-static {v4, v7, v12, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101df003b06afL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p6

    sget-object v13, LX/0bIR;->A0H:LX/0bIR;

    xor-int/lit8 v20, p6, 0x1

    new-instance v9, LX/0AdN;

    move-object/from16 v6, p0

    move-object/from16 p4, p7

    move-object/from16 v16, p9

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p5, v16

    invoke-direct/range {v21 .. v29}, LX/0AdN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v15, p8

    move-object/from16 v18, v14

    move/from16 v19, v4

    invoke-static/range {v6 .. v20}, LX/0UCD;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
