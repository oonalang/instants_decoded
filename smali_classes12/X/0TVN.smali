.class public abstract LX/0TVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0RIt;LX/0MG3;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rn7;Lkotlin/jvm/functions/Function0;Z)LX/0RMw;
    .locals 24

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    invoke-static {v0, v1, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const-string v3, "0"

    invoke-static {v0, v3}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result p4

    const v3, 0x7f133075

    if-eqz p4, :cond_0

    const v3, 0x7f134d29

    :cond_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 p3, 0x8

    new-instance v14, LX/0orE;

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 p2, p6

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-direct/range {v20 .. v28}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v3, 0x7f080d8c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x0

    const-string v12, ""

    const v15, 0x7f080207

    new-instance v3, LX/02Tl;

    move/from16 v20, p7

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v13, v4

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    invoke-direct/range {v3 .. v21}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const-string v5, "basel_made_with_edits_audio_menu"

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x5

    new-instance v6, LX/0lcl;

    move-object v8, v2

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v7, LX/0kb9;

    move-object/from16 v12, p5

    move-object v9, v1

    move-object v10, v2

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RMw;

    move/from16 v8, v16

    move/from16 v9, v19

    move v10, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, LX/0RMw;-><init>(LX/02Tl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v2
.end method

.method public static final A01(LX/0RIt;LX/0MG3;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p2, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RIt;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0RIt;->A00:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {p3, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    iget-object v7, p0, LX/0RIt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0MG3;->A00:LX/07r6;

    sget-object v2, LX/07i8;->A02:LX/07i8;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, LX/0ANL;->A06(LX/07r6;LX/0Gyd;LX/07i8;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0MG3;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eq v0, v4, :cond_0

    const-wide v0, 0x8115e400037860L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const-wide v0, 0x81142200007105L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115e40000785eL

    goto :goto_0

    :cond_1
    return v4
.end method
