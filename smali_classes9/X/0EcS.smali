.class public final LX/0EcS;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0H4x;

.field public A06:LX/0kd8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0HGm;->A0H:LX/0HGm;

    const v1, -0x5d8fec02

    invoke-virtual {v12, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0xc

    new-instance v1, LX/0SxA;

    move-object/from16 v4, p0

    invoke-direct {v1, v2, v12, v4}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v4, LX/0EcS;->A01:LX/0R12;

    iget-object v5, v4, LX/0EcS;->A02:LX/0DHZ;

    iget-object v13, v4, LX/0EcS;->A06:LX/0kd8;

    if-eqz v13, :cond_0

    sget-object v15, LX/0YnE;->A0L:LX/0YnE;

    sget-object v14, LX/0Gxa;->A0h:LX/0Gxa;

    const/16 v17, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, LX/0kd8;->A06(LX/0Gxa;LX/0YnE;LX/0HGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mFr;

    move-result-object v16

    :goto_0
    const v3, 0x7f1316da

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v2

    iget-object v1, v4, LX/0EcS;->A05:LX/0H4x;

    iget-object v1, v1, LX/0H4x;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f080ae5

    invoke-static {v12, v1}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v13, v4, LX/0EcS;->A00:LX/0NbX;

    iget-object v3, v4, LX/0EcS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0EcS;->A04:LX/0Uiu;

    const/4 v7, 0x3

    new-instance v1, LX/0lfy;

    invoke-direct {v1, v4, v7}, LX/0lfy;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0YnE;->A0L:LX/0YnE;

    const/4 v7, 0x0

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v29

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v30

    const/16 v33, 0x1

    const-string v28, "trans_key_clips_pill_cta"

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v32, v1

    move/from16 v34, v33

    move/from16 v35, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v7 .. v35}, LX/0Nat;->A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0Uig;LX/0NbX;LX/0NbX;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
