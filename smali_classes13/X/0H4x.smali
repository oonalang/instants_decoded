.class public final LX/0H4x;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fnN;

.field public A02:LX/0gAc;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0H4x;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G31;

    const v0, 0xb12fdd2

    invoke-virtual {v4, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x3cd

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    invoke-static {v4, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/0G31;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    iget-object v14, v7, LX/0H4x;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0H4x;->A02:LX/0gAc;

    iget-object v0, v2, LX/0G31;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ESE;

    invoke-direct {v1, v0}, LX/0ESE;-><init>(LX/06cp;)V

    iget-object v0, v2, LX/0G31;->A03:LX/0mln;

    sget-object v15, LX/0Zry;->A0p:LX/0Zry;

    const/16 v19, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/0TFp;->A00(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zry;LX/0mln;LX/0gAc;LX/0ESE;Z)LX/0MiO;

    move-result-object v9

    invoke-static {v4}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    iget-boolean v0, v2, LX/0G31;->A08:Z

    if-eqz v0, :cond_3

    const v0, 0x7f070014

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    :goto_0
    new-instance v10, LX/0TLy;

    invoke-direct {v10, v0, v1}, LX/0TLy;-><init>(J)V

    const/16 v16, 0x0

    invoke-static {v9, v8, v10}, LX/0TfE;->A0e(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/0wAZ;

    invoke-direct {v0, v1, v2, v5, v7}, LX/0wAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    iget-boolean v0, v7, LX/0H4x;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v8

    invoke-static {v4}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v4

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v12

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81139200006d65L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-boolean v7, v2, LX/0G31;->A06:Z

    :goto_2
    invoke-static {v14, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0G31;->A06:Z

    if-nez v0, :cond_0

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v14, LX/0TLy;

    invoke-direct {v14, v4, v5}, LX/0TLy;-><init>(J)V

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v15, LX/0WIB;->A0H:LX/0WBO;

    new-instance v10, LX/0WIB;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    invoke-direct/range {v10 .. v27}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v10

    :cond_0
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_1
    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v11

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_4
    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
