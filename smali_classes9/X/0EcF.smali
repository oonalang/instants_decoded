.class public final LX/0EcF;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0HUu;

.field public A02:LX/0CJY;

.field public A03:LX/0mBx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0Oa5;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0EcF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0EcF;->A01:LX/0HUu;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0HUu;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/16 v8, 0x18

    :cond_0
    const v0, 0x55cadd2b

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccb00024941L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v8, 0x14

    if-nez v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x55cadd2c

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x55cadd2d

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v6, 0x61

    new-instance v2, LX/0NtV;

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-direct {v2, v6, v1, v0}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uay;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x55cadd2e

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    const/16 v30, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x6

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v12, v2, v5}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v1, v5, LX/0EcF;->A02:LX/0CJY;

    if-eqz v1, :cond_14

    iget-boolean v2, v1, LX/0CJY;->A01:Z

    const/16 v15, 0x38

    if-eqz v2, :cond_2

    const/16 v15, 0x32

    :cond_2
    iget-object v0, v5, LX/0EcF;->A06:LX/0Oa5;

    move-object/from16 v29, v0

    if-eqz v0, :cond_13

    iget-object v6, v1, LX/0CJY;->A00:LX/0KW2;

    iget-object v0, v6, LX/0KW2;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v28

    const/16 v27, 0x14

    const/16 v26, 0x0

    if-eqz v2, :cond_3

    const/16 v27, 0xe

    const/16 v26, 0x6

    :cond_3
    add-int/lit8 v2, v8, 0x28

    iget-boolean v10, v1, LX/0CJY;->A03:Z

    if-eqz v10, :cond_12

    iget-boolean v0, v1, LX/0CJY;->A02:Z

    if-eqz v0, :cond_12

    const/16 v9, 0x24

    :cond_4
    :goto_2
    iget-boolean v8, v1, LX/0CJY;->A02:Z

    move v11, v9

    if-eqz v8, :cond_5

    add-int v11, v15, v9

    :cond_5
    iget-object v0, v5, LX/0EcF;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v45}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    if-eqz v8, :cond_6

    if-lez v28, :cond_6

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810dc700084ec6L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v25, 0x0

    :cond_7
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    if-eqz v25, :cond_11

    invoke-static {v7, v1, v2}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_3
    invoke-static {v0, v11}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v13, v0, v0, v11, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    const-string v23, "android.widget.Button"

    if-eqz v10, :cond_9

    iget-object v10, v5, LX/0EcF;->A00:Landroid/app/Activity;

    move-object/from16 v22, v10

    if-eqz v10, :cond_9

    invoke-static {v7, v9}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    const/16 v9, 0x2c

    invoke-static {v10, v9}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v13

    const/16 v9, 0x1c

    invoke-static {v9}, LX/01I3;->A05(I)J

    move-result-wide v20

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v18

    if-eqz v8, :cond_10

    const-wide/16 v9, 0x0

    :goto_4
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v13, v14, v10, v9, v0}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget-object v9, v6, LX/0KW2;->A0Q:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v6, LX/0KW2;->A0N:Ljava/lang/String;

    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    iget-object v13, v6, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v18, v13

    iget-object v13, v6, LX/0KW2;->A0O:Ljava/lang/String;

    move-object/from16 v17, v13

    iget-object v13, v5, LX/0EcF;->A01:LX/0HUu;

    move-object/from16 v16, v13

    iget-object v14, v5, LX/0EcF;->A05:LX/0Uiu;

    iget-object v13, v5, LX/0EcF;->A03:LX/0mBx;

    invoke-static {v13, v12}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v39

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v43, 0x3

    new-instance v12, LX/0Tbr;

    move-object/from16 v33, v12

    move-object/from16 v34, v22

    move-object/from16 v35, v16

    move-object/from16 v36, v14

    move-object/from16 v37, v45

    move-object/from16 v38, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v17

    move-object/from16 v42, v9

    invoke-direct/range {v33 .. v43}, LX/0Tbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v12}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const-string v9, "row_comment_message_button"

    invoke-static {v10, v9}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v10

    const v9, 0x7f13413e

    invoke-static {v10, v4, v9}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    move-object/from16 v9, v23

    invoke-static {v10, v9}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v37

    iget-object v9, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v9

    invoke-static {v4, v9}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v38

    sget-object v35, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v9, 0x7f080d23

    invoke-static {v4, v9}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    new-instance v9, LX/0FXo;

    move-object/from16 v33, v9

    move-object/from16 v36, v0

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v33 .. v40}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v8, :cond_d

    iget-object v10, v6, LX/0KW2;->A05:LX/0P4g;

    sget-object v9, LX/0P4g;->A03:LX/0P4g;

    const v8, 0x7f080e4c

    const v13, 0x7f0407f6

    if-ne v10, v9, :cond_a

    const v8, 0x7f080e46

    const v13, 0x7f040786

    :cond_a
    invoke-static {v4, v8}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v14, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v14, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v12, v13}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v8, v4, v13}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v7, v15}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v13

    if-eqz v25, :cond_f

    invoke-static {v13, v1, v2}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    :goto_5
    invoke-static {v1, v0, v0, v11, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-object v15, v5, LX/0EcF;->A03:LX/0mBx;

    iget-object v2, v14, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v16

    iget-object v13, v6, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    const v2, 0x3ee08796

    invoke-static {v13, v2, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v45

    move-object/from16 v21, v29

    invoke-static/range {v16 .. v21}, LX/0JCM;->A00(Landroid/content/res/Resources;LX/06cn;LX/0KW2;LX/0mBx;Lcom/instagram/common/session/UserSession;LX/0Oa5;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v1, v32

    invoke-static {v1, v7}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v13

    iget-object v1, v5, LX/0EcF;->A01:LX/0HUu;

    if-eqz v1, :cond_e

    iget-boolean v2, v1, LX/0HUu;->A0h:Z

    move/from16 v1, v30

    if-ne v2, v1, :cond_e

    :goto_6
    const/16 v2, 0x18

    :cond_b
    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v16

    const/16 v1, 0x14

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static/range {v27 .. v27}, LX/01I3;->A05(I)J

    move-result-wide v14

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v13, v5, v2, v1, v0}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0, v0, v11, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const-string v1, "row_comment_like_button"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f133caa

    invoke-static {v2, v4, v1}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v0, v8, v1, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v28, :cond_c

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    move/from16 v1, v30

    invoke-static {v2, v5, v0, v1}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v1

    iget-object v2, v1, LX/0ChD;->A03:LX/0Cxf;

    invoke-static {v12, v4}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v5

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v0, v11, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static/range {v26 .. v26}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const-string v1, "row_comment_textview_like_count"

    invoke-static {v4, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v11, LX/0P6l;->A07:LX/0P6l;

    new-instance v1, LX/0Ex0;

    move-object v8, v1

    move-object v12, v2

    move-object v14, v0

    move-object v15, v0

    move/from16 v17, v30

    invoke-direct/range {v8 .. v17}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/0JDI;

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v43, LX/0JDQ;

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move/from16 v52, v3

    invoke-direct/range {v43 .. v52}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v43

    :cond_e
    move-object/from16 v1, v45

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810ccb00024941L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v2, 0x14

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_f
    invoke-static {v13, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    goto/16 :goto_5

    :cond_10
    move/from16 v9, v27

    int-to-double v9, v9

    goto/16 :goto_4

    :cond_11
    invoke-static {v7, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    if-eqz v10, :cond_4

    move v9, v15

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
