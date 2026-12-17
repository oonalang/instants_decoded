.class public abstract LX/0QOH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v2, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x7b3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f131294

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f131293

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f131292

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p0, 0x18

    new-instance v0, LX/0oqK;

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3, v0, v15}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    invoke-static {v4}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7b4

    invoke-static {v1, v0, v15}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v8

    const/16 p5, 0x13

    new-instance v14, LX/0oqI;

    move-object/from16 p0, v14

    move-object/from16 p1, v17

    move-object/from16 p2, v19

    move-object/from16 p3, v21

    invoke-direct/range {p0 .. p5}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v10, v9

    move/from16 v16, v15

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v5 .. v18}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void
.end method
