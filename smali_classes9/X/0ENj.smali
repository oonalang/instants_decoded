.class public final LX/0ENj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Tzf;

.field public A02:LX/0Udw;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ENj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ChB;

    const v0, 0xb12fdd2

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x428

    invoke-static {v5, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v3, LX/0ChB;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    iget-object v13, v6, LX/0ENj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0ENj;->A02:LX/0Udw;

    iget-object v1, v3, LX/0ChB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06E7;

    invoke-direct {v0, v1}, LX/06E7;-><init>(LX/06cn;)V

    iget-object v15, v3, LX/0ChB;->A03:LX/021P;

    sget-object v14, LX/0Gwy;->A0p:LX/0Gwy;

    const/16 v18, 0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0KEN;->A00(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gwy;LX/021P;LX/0Udw;LX/06E7;Z)LX/0MmE;

    move-result-object v9

    invoke-static {v5}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    iget-boolean v0, v3, LX/0ChB;->A08:Z

    if-eqz v0, :cond_3

    const v0, 0x7f070014

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v8, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    const/16 v1, 0xf

    new-instance v0, LX/0Tcb;

    invoke-direct {v0, v1, v7, v6, v3}, LX/0Tcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v6, LX/0ENj;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v8

    invoke-static {v5}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v11

    invoke-static {v13, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81136900006cfaL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v3, LX/0ChB;->A06:Z

    :goto_2
    invoke-static {v13, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0ChB;->A06:Z

    if-nez v0, :cond_0

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v14, LX/0J2A;->A0H:LX/0aDu;

    new-instance v9, LX/0J2A;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v9

    :cond_0
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v10

    goto :goto_1

    :cond_3
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_4
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
