.class public abstract LX/0VjW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    invoke-static {v4, v7, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x17

    new-instance v2, LX/0Vhj;

    move-object/from16 v1, p2

    invoke-direct {v2, v1, v9, v0}, LX/0Vhj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x559e8acc

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x0

    const-string v13, "pocket_download_bottom_sheet"

    sget-wide v21, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v17

    new-instance v5, LX/0NSb;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 p0, v3

    move/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v19, v0

    invoke-direct/range {v5 .. v27}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v5}, LX/0NSb;->A01(LX/0NSb;)V

    return-void
.end method
