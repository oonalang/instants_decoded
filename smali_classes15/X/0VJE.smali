.class public final LX/0VJE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0pnk;

.field public A04:LX/0UI2;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0VJE;->A04:LX/0UI2;

    iget-object v6, v2, LX/0UI2;->A08:LX/0bKo;

    iget-object v0, v6, LX/0bKo;->A03:LX/0ZdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-ne v0, v3, :cond_7

    sget-object v9, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v8, v5, LX/0VJE;->A02:LX/15zg;

    if-eqz v8, :cond_0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget-object v1, v2, LX/0UI2;->A03:LX/0Tox;

    iget-object v0, v5, LX/0VJE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v0, v8}, LX/0fXN;->A00(LX/0MiO;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0MiO;

    move-result-object v7

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0VJE;->A00:LX/0MiO;

    const/4 v1, 0x7

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v1, v6, v5, v9}, LX/0kaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v1, 0x14

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, v10, v5}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, v6, v5}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v0, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v2, LX/0UI2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v6

    if-eqz v7, :cond_1

    invoke-virtual {v6, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v10}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    iget v8, v2, LX/0UI2;->A01:I

    if-eqz v8, :cond_6

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v11, v0, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v31

    invoke-static {v10, v8}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    new-instance v27, LX/0IwA;

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move/from16 v32, v13

    move/from16 v33, v13

    invoke-direct/range {v27 .. v33}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :goto_1
    const/16 v18, 0x0

    if-nez v27, :cond_2

    iget-boolean v0, v2, LX/0UI2;->A0E:Z

    const/16 v24, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    iget-boolean v14, v2, LX/0UI2;->A0E:Z

    iget-object v0, v10, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, v2, LX/0UI2;->A04:LX/0XeS;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v5, LX/0VJE;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move/from16 v25, v14

    move/from16 v26, v3

    invoke-static/range {v19 .. v26}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v3

    invoke-static {v0, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810de000004f74L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    iget-boolean v0, v2, LX/0UI2;->A0G:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v4

    double-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v1, v2, LX/0UI2;->A09:LX/0ZdS;

    sget-object v0, LX/0ZdS;->A0P:LX/0ZdS;

    if-ne v1, v0, :cond_4

    const/16 v18, 0x1

    :cond_4
    move v15, v13

    move/from16 v17, v13

    invoke-static/range {v10 .. v18}, LX/0lqF;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MiO;

    move-result-object v15

    sget-object v18, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v27 .. v27}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0J8n;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v0

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v1, v6

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move v8, v13

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v9, v7

    goto/16 :goto_0
.end method
