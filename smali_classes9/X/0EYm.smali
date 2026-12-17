.class public final LX/0EYm;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Htb;

.field public A05:LX/0DlY;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsNearbyPivotComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, -0x2272910f

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v0, 0x1c

    move-object/from16 v10, p0

    invoke-static {v2, v10, v3, v0}, LX/0Ssh;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MqX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x7f080ef9

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040789

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iget-object v11, v10, LX/0EYm;->A00:LX/0R12;

    iget-object v7, v10, LX/0EYm;->A01:LX/0DHZ;

    const/16 v29, 0x0

    const v0, 0x7f1359df

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v18

    const v0, 0x7f070086

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    invoke-static {v3}, LX/0212;->A09(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v20

    iget-object v4, v10, LX/0EYm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v15

    invoke-static {v4}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    iget-object v6, v10, LX/0EYm;->A03:LX/0Uiu;

    sget-object v24, LX/0HGm;->A0B:LX/0HGm;

    sget-object v23, LX/0YnE;->A03:LX/0YnE;

    const v12, 0x7f140407

    const/4 v0, 0x6

    new-instance v3, LX/0Sxi;

    invoke-direct {v3, v0, v9, v10}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-instance v0, LX/0Sim;

    invoke-direct {v0, v8, v9, v10}, LX/0Sim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v26

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v43

    const/16 v46, 0x1

    const-string v41, "trans_key_clips_pill_cta"

    move-object/from16 v21, v20

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v42, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v29

    move/from16 v47, v1

    move/from16 v48, v1

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v48}, LX/0Nat;->A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0Uig;LX/0NbX;LX/0NbX;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
