.class public abstract LX/0QPD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    invoke-static {v4, v9, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x7f132226

    move/from16 v0, p3

    if-ne v0, v3, :cond_0

    const v1, 0x7f13256e

    :cond_0
    const/16 v0, 0x8

    new-instance v2, LX/0QkS;

    invoke-direct {v2, v1, v0}, LX/0QkS;-><init>(II)V

    const v1, -0x4800de98

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x0

    const-string v13, "FeaturedChannelsDisclaimerFragment"

    sget-wide v21, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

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

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 v19, v0

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    move-object/from16 v0, p2

    invoke-static {v5, v0, v4}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
