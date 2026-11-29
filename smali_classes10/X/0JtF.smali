.class public abstract LX/0JtF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    invoke-static {v4, v9, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f13220d

    move/from16 v0, p3

    if-ne v0, v3, :cond_0

    const v2, 0x7f13254c

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/0Kys;

    invoke-direct {v1, v2, v0}, LX/0Kys;-><init>(II)V

    const v0, 0x4984d1e6    # 1088060.8f

    invoke-static {v1, v0, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v19

    const/4 v6, 0x0

    const-string v13, "FeaturedChannelsDisclaimerFragment"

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

    move/from16 v25, v3

    move/from16 p0, v4

    move/from16 p1, v3

    invoke-direct/range {v5 .. v27}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    move-object/from16 v0, p2

    invoke-static {v5, v0, v4}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
