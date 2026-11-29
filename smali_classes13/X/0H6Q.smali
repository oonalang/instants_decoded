.class public final LX/0H6Q;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0gCA;

.field public A03:LX/0GI4;

.field public A04:LX/0hgl;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0H6Q;->A04:LX/0hgl;

    invoke-interface {v0}, LX/0foM;->Cef()LX/0Rsz;

    move-result-object v8

    const v0, -0x4000b5b3

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5b2

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v6, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5b1

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v6, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5b0

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v5, v2}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5af

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v0, LX/0ihk;

    invoke-direct {v0, v6, v3, v2}, LX/0ihk;-><init>(LX/0Vij;IZ)V

    invoke-static {v6, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5ae

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v0, LX/0ihk;

    invoke-direct {v0, v6, v3, v2}, LX/0ihk;-><init>(LX/0Vij;IZ)V

    invoke-static {v6, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5ad

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v0, LX/0uaa;

    invoke-direct {v0, v3, v7, v5, v9}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C28;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5ac

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v3, v11, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cLq;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5ab

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x13

    new-instance v0, LX/0idz;

    move-object/from16 v19, v0

    move/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ooi;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x4000b5aa

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v10, 0x14

    new-instance v0, LX/0idz;

    move-object/from16 v19, v0

    move/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ook;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v4, v5, LX/0H6Q;->A03:LX/0GI4;

    iget-object v7, v4, LX/0GI4;->A09:LX/0mln;

    const v0, 0x3fe9ffa2

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    const/16 v16, 0x3

    :try_start_a
    filled-new-array {v7, v14, v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v20, 0x20

    new-instance v0, LX/0ipm;

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v26}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x3fe9ffa3

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_b
    iget-object v0, v4, LX/0GI4;->A0H:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0uaC;

    move/from16 v0, v17

    invoke-direct {v3, v0, v13, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x3fe9ffa4

    invoke-virtual {v6, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_c
    iget-boolean v0, v4, LX/0GI4;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0uaC;

    invoke-direct {v3, v10, v13, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-boolean v7, v4, LX/0GI4;->A0R:Z

    const v10, 0x3e99999a    # 0.3f

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    if-eqz v7, :cond_8

    invoke-static {v9, v10}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v12

    :goto_0
    move-object/from16 v3, v18

    invoke-static {v3, v12}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v15, v3}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v12

    const-string v3, "android.widget.Button"

    invoke-static {v12, v3}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v12

    const v3, 0x7f133b8e

    if-eqz v0, :cond_0

    const v3, 0x7f133b9d

    :cond_0
    invoke-static {v6, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v7, :cond_7

    const v3, 0x7f13078f

    invoke-static {v6, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v13, v3}, LX/022S;->A07(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v13

    const v3, 0x7f0b2841

    invoke-static {v13, v3}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v20

    iget-object v14, v4, LX/0GI4;->A0D:LX/0C1c;

    iget-object v13, v5, LX/0H6Q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0H6Q;->A01:LX/15zg;

    sget-object v19, LX/0dnB;->A0c:LX/0dnB;

    const/16 v18, 0x0

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-static/range {v19 .. v26}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v14

    const/16 v13, 0xb

    new-instance v3, LX/0wAz;

    invoke-direct {v3, v13, v8, v6, v5}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    if-eqz v2, :cond_6

    if-eqz v11, :cond_6

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v2

    invoke-static {v13}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v13

    new-instance v0, LX/0VDU;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v11, v0, LX/0VDU;->A02:LX/0C28;

    iput-wide v2, v0, LX/0VDU;->A00:J

    iput-object v13, v0, LX/0VDU;->A01:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/16 v2, 0x16

    new-instance v11, LX/0uaC;

    invoke-direct {v11, v2, v8, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/0fAm;

    invoke-direct {v2, v3, v8, v5}, LX/0fAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0fAm;

    move/from16 v8, v16

    invoke-direct {v3, v8, v2, v5}, LX/0fAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v4, LX/0GI4;->A0e:Z

    if-eqz v8, :cond_5

    iget v8, v4, LX/0GI4;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    const v13, 0x7f070026

    iget-boolean v6, v5, LX/0H6Q;->A06:Z

    iget-boolean v5, v5, LX/0H6Q;->A05:Z

    iget-boolean v8, v4, LX/0GI4;->A0j:Z

    if-nez v8, :cond_1

    iget-boolean v3, v4, LX/0GI4;->A0k:Z

    if-eqz v3, :cond_4

    new-instance v3, LX/0bkw;

    move/from16 v8, v17

    invoke-direct {v3, v8}, LX/0bkw;-><init>(I)V

    :cond_1
    :goto_4
    iget-boolean v4, v4, LX/0GI4;->A0k:Z

    if-eqz v4, :cond_2

    const/16 v4, 0x16e

    new-instance v12, LX/0232;

    invoke-direct {v12, v11, v4}, LX/0232;-><init>(Ljava/lang/Object;I)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {v9, v10}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v15

    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v25, 0x7f07002e

    new-instance v13, LX/0BZO;

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move-object/from16 v22, v12

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v1

    move-object v14, v0

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v28}, LX/0BZO;-><init>(LX/0WCB;LX/0MiO;LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v13

    :cond_3
    move-object v15, v9

    goto :goto_5

    :cond_4
    const/16 v8, 0x16d

    new-instance v3, LX/0232;

    invoke-direct {v3, v11, v8}, LX/0232;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_5
    move-object/from16 v19, v12

    goto :goto_3

    :cond_6
    const v2, 0x7f040603

    invoke-static {v6, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v24

    const v2, 0x7f040786

    invoke-static {v6, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v13}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v21

    iget-boolean v2, v5, LX/0H6Q;->A07:Z

    const v23, 0x7f083043

    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0Bg6;

    move-object/from16 v19, v0

    move/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/0Bg6;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_2

    :cond_7
    move-object v3, v12

    goto/16 :goto_1

    :cond_8
    invoke-static {v12, v9}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v12

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
