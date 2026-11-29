.class public final LX/0JTH;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/13zA;

.field public A02:LX/0TQz;

.field public A03:LX/0Hva;

.field public A04:LX/0ZLN;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/HashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/19yo;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 63

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x95dd924

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0x22

    new-instance v1, LX/07mj;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v4, LX/0JTH;->A04:LX/0ZLN;

    if-nez v6, :cond_0

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZLN;

    :cond_0
    const v1, -0x95dd923

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v1, v6, LX/0ZLN;->A08:LX/19yo;

    invoke-static {v0, v1}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v1, 0xf

    new-instance v5, LX/0iip;

    invoke-direct {v5, v1, v6, v4}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x95dd922

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v2, 0x11

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v2, v6, v5, v4}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v55
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x95dd921

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v2, 0x16

    new-instance v1, LX/0kok;

    invoke-direct {v1, v2, v4, v5, v6}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v57
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x95dd920

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v2, 0x10

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v2, v6, v5, v4}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v4, LX/0JTH;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v58

    :goto_0
    invoke-static {v0}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v59

    invoke-static {v0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v61

    const v1, -0x95dd91f

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    const v1, 0x7f070027

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/0Vij;->Gqb(J)I

    move-result v58

    goto :goto_0

    :goto_1
    :try_start_5
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0tat;

    invoke-direct {v1, v0, v2}, LX/0tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v50
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v8, v4, LX/0JTH;->A03:LX/0Hva;

    iget-object v11, v4, LX/0JTH;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v43, LX/0L5h;->A05:LX/0L5h;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v0}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v0}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v7, v6, v5, v2}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v47

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v13, v2, v2, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v8, LX/0Hva;->A05:Ljava/lang/String;

    if-nez v2, :cond_2

    const v2, 0x7f134d8b

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v23, LX/0EJs;->A08:LX/0EJs;

    const/16 v16, 0x2

    const v5, 0x7f0406d0

    invoke-static {v0, v5}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v15

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/022S;->A09(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    const-string v6, "playables_qp_grid_title"

    invoke-static {v7, v6}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    sget-object v22, LX/0WIB;->A0H:LX/0WBO;

    new-instance v6, LX/0WIB;

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v31

    move-object/from16 v34, v13

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v34}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/0Hva;->A04:Ljava/lang/String;

    if-nez v2, :cond_3

    const v2, 0x7f134d8a

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v21, LX/0EJs;->A02:LX/0EJs;

    invoke-static {v0, v5}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v1, v5}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const-string v5, "playables_qp_grid_subtitle"

    invoke-static {v6, v5}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v18

    new-instance v5, LX/0WIB;

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v22

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v27

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    invoke-direct/range {v15 .. v32}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v34, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move/from16 v42, v3

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_4

    sget-object v44, LX/0L5N;->A04:LX/0L5N;

    const/16 v2, 0x2c

    invoke-static {v2}, LX/0Tev;->A0L(I)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const v2, 0x7f131859

    invoke-static {v5, v0, v2}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    const-string v0, "android.widget.Button"

    invoke-static {v2, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x128

    invoke-static {v11, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v51, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v52

    new-instance v0, LX/0IwA;

    move-object/from16 v48, v0

    move-object/from16 v49, v13

    move/from16 v53, v3

    move/from16 v54, v3

    invoke-direct/range {v48 .. v54}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v38, v0

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v45, v2

    move/from16 v46, v3

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v46, LX/0J8n;

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v43

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move/from16 v54, v3

    invoke-direct/range {v46 .. v54}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    const-string v0, "qp-visit-"

    invoke-static {v0, v14}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0cb0;

    move-object/from16 v52, v2

    move-object/from16 v53, v46

    move-object/from16 v54, v4

    invoke-direct/range {v52 .. v62}, LX/0cb0;-><init>(LX/0WCB;LX/0JTH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IJJ)V

    new-instance v0, LX/0Ij7;

    invoke-direct {v0, v1, v2}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    invoke-static {v0, v3}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
