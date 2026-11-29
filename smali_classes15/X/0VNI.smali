.class public final LX/0VNI;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:LX/0Tox;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0bKo;

.field public A05:LX/0pnk;

.field public A06:LX/0xtm;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0VNI;->A01:LX/0MiO;

    const/4 v1, 0x4

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v3, v1}, LX/0vzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, v14, v3}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v3, v1}, LX/0vzn;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v0, v11, v11}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    sget-object v8, LX/0lCA;->A00:LX/0lCA;

    iget-object v7, v14, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v7, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v5, v3, LX/0VNI;->A04:LX/0bKo;

    iget-object v12, v3, LX/0VNI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v12}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v13, v5, LX/0bKo;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0bKo;->A03:LX/0ZdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-eq v1, v2, :cond_3

    const-string v9, ""

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v12, v13}, LX/0eXM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-static {v10, v9}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v14}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    iget-object v3, v3, LX/0VNI;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0bKo;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, 0x5211e67b

    invoke-static {v12, v9, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v9

    iget-object v12, v5, LX/0bKo;->A03:LX/0ZdS;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f133da9

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-static {v12, v9, v1}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101fb

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A2m()LX/05Vf;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/05Vf;->DvI()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    :cond_4
    invoke-virtual {v1, v0, v9}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v6, v12, v5}, LX/0lCA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bKo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_0
    const v10, 0x7f082227

    goto :goto_1

    :pswitch_1
    const v10, 0x7f082967

    goto :goto_1

    :pswitch_2
    const v10, 0x7f08282b

    goto :goto_1

    :pswitch_3
    const v10, 0x7f0825fa

    goto :goto_1

    :pswitch_4
    const v10, 0x7f0828cf

    goto :goto_1

    :pswitch_5
    const v10, 0x1047b347

    invoke-static {v9, v10, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {v6, v9}, LX/0eWN;->A00(Landroid/content/Context;LX/06cp;)LX/0ZHm;

    move-result-object v9

    invoke-static {v9}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v10

    goto :goto_1

    :pswitch_6
    const v10, 0x7f0824ba

    goto :goto_1

    :pswitch_7
    const v10, 0x7f082143

    goto :goto_1

    :pswitch_8
    const v10, 0x7f082438

    goto :goto_1

    :pswitch_9
    const v10, 0x7f082747

    goto :goto_1

    :pswitch_a
    const v10, 0x7f0828a8

    goto :goto_1

    :pswitch_b
    const v10, 0x7f0824af

    goto :goto_1

    :pswitch_c
    const v10, 0x7f0824a3

    goto :goto_1

    :pswitch_d
    const v10, 0x7f0827f1

    goto :goto_1

    :pswitch_e
    const v10, 0x7f0825e1

    goto :goto_1

    :pswitch_f
    const v10, 0x7f08229d

    goto :goto_1

    :pswitch_10
    invoke-static {v3}, LX/0968;->A1X(LX/06ca;)Z

    move-result v9

    if-nez v9, :cond_5

    const v10, 0x7f0828fd

    goto :goto_1

    :pswitch_11
    const v10, 0x7f082731

    goto :goto_1

    :pswitch_12
    const v10, 0x7f082786

    goto :goto_1

    :pswitch_13
    const v10, 0x7f08274e

    goto :goto_1

    :pswitch_14
    const v10, 0x7f08291b

    :cond_5
    :goto_1
    :pswitch_15
    const/16 v16, 0x0

    if-eqz v10, :cond_7

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v36

    invoke-static {v14, v10}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    new-instance v32, LX/0IwA;

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-direct/range {v32 .. v38}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :goto_2
    invoke-virtual {v8, v6, v3, v5}, LX/0lCA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bKo;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v4

    invoke-static/range {v24 .. v31}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v4

    iget-object v1, v5, LX/0bKo;->A03:LX/0ZdS;

    sget-object v0, LX/0ZdS;->A0E:LX/0ZdS;

    if-ne v1, v0, :cond_6

    iget-object v0, v7, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    const-wide v5, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v5

    double-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_6
    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v17, v2

    invoke-static/range {v14 .. v22}, LX/0lqF;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MiO;

    move-result-object v5

    sget-object v8, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v32 .. v32}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object v6, v15

    move-object v7, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v0

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0J8n;

    move-object/from16 v24, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v22

    :cond_7
    move-object/from16 v32, v15

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
