.class public final LX/0VI1;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S7c;

.field public A03:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 46

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x54497337

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v9, v4, LX/0VI1;->A02:LX/0S7c;

    iget-object v1, v9, LX/0S7c;->A02:LX/19yo;

    invoke-static {v0, v1}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S4O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v20, 0x0

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/0S4O;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0S7c;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v7, LX/0S4O;->A02:Ljava/util/List;

    if-nez v3, :cond_0

    :goto_0
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_0
    const v1, -0x54497336

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    move-object/from16 v7, v20

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v1, v4, LX/0VI1;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v1

    const/4 v10, 0x1

    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2c5

    invoke-static {v4, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v5, v4, LX/0VI1;->A03:Z

    const/16 v1, 0x18

    if-eqz v5, :cond_2

    const/16 v1, 0x10

    :cond_2
    int-to-double v1, v1

    invoke-static {v0, v1, v2}, LX/0218;->A08(LX/0Vij;D)I

    move-result v15

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0213;->A02(LX/0Vij;I)I

    move-result v26

    const/high16 v6, 0x3e800000    # 0.25f

    if-eqz v5, :cond_3

    const/high16 v6, 0x3e400000    # 0.1875f

    :cond_3
    int-to-float v2, v15

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v24

    const/4 v1, 0x3

    if-eqz v5, :cond_4

    const/4 v1, 0x4

    :cond_4
    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v17

    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    move-wide/from16 v1, v17

    invoke-static {v6, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v25

    const v1, -0x54497335

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v11, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0iAI;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move/from16 v23, v15

    invoke-direct/range {v21 .. v26}, LX/0iAI;-><init>(LX/0VI1;IIII)V

    invoke-static {v0, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BXG;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x54497334

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x31f

    new-instance v1, LX/0ink;

    invoke-direct {v1, v3, v2}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v1, -0x54497333

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x39

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v2, v6, v12}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x54497332

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/high16 v13, 0x7ff9000000000000L

    goto :goto_2

    :cond_5
    invoke-static {v12, v10}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    mul-int v1, v1, v24

    add-int/2addr v1, v15

    add-int v1, v1, v25

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v13

    :goto_2
    :try_start_6
    const/16 v2, 0xfa

    sget-object v1, LX/0kAd;->A00:LX/0Zzl;

    invoke-static {v2}, LX/03hu;->A01(I)J

    move-result-wide v3

    sget-object v11, LX/0kAd;->A00:LX/0Zzl;

    const-wide/16 v1, 0x0

    invoke-static {v11, v3, v4, v1, v2}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v11

    const-string v4, "dimen"

    const v1, -0x49d3ef01

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    iget-object v13, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v13, LX/0THM;->A0E:LX/0REW;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vma;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Vma;->A00:LX/0REW;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v0, v11, v2, v3, v4}, LX/0OVZ;->A00(LX/0Vij;LX/0ghn;LX/0rDB;Ljava/lang/Object;Ljava/lang/String;)LX/0Vkg;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v7, :cond_8

    iget v1, v7, LX/0S4O;->A00:I

    :goto_3
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v16

    const v1, 0x7f0406d0

    invoke-static {v0, v1}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v7

    const/16 v2, 0xcc

    if-eqz v5, :cond_6

    const/16 v2, 0xff

    :cond_6
    const v1, 0xffffff

    and-int/2addr v7, v1

    shl-int/lit8 v1, v2, 0x18

    or-int/2addr v7, v1

    if-eqz v5, :cond_7

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v3

    :goto_4
    const v1, -0x54497331

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_7
    invoke-static {v0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v3

    goto :goto_4

    :cond_8
    iget v1, v9, LX/0S7c;->A00:I

    goto :goto_3

    :goto_5
    :try_start_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x4f

    new-instance v1, LX/0iby;

    invoke-direct {v1, v0, v7, v2}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v9}, LX/021R;->A06(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    sget-object v41, LX/0L5h;->A05:LX/0L5h;

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v15}, LX/0218;->A0D(I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v19, :cond_9

    if-eqz v5, :cond_d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_9
    invoke-static {v9, v3, v4}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    move-wide/from16 v1, v17

    invoke-static {v3, v1, v2}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v14, v1}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v1

    :goto_6
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f110108

    if-eqz v5, :cond_a

    const v4, 0x7f110109

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v13, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v0, v2, v4, v1}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    if-eqz v5, :cond_c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-static {v3, v2, v1}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    if-eqz v5, :cond_b

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v26

    :goto_8
    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v30 .. v30}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v28

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v25

    invoke-static/range {v30 .. v30}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v34

    invoke-static {v0, v1}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v30

    sget-object v21, LX/0KZH;->A04:LX/0KZH;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move/from16 v24, v7

    move-wide/from16 v32, v30

    move-wide/from16 v36, v30

    invoke-static/range {v16 .. v37}, LX/0NdE;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/0J8n;

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v15

    move/from16 v45, v8

    invoke-direct/range {v37 .. v45}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    if-eqz v5, :cond_e

    return-object v37

    :cond_b
    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v26

    goto :goto_8

    :cond_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0LGX;->A0P:LX/0LGX;

    new-instance v3, LX/0Vjt;

    invoke-direct {v3, v11, v4}, LX/0Vjt;-><init>(LX/0YAB;LX/0LGX;)V

    invoke-virtual {v9, v3}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v6, v12, v1, v10}, LX/0NQz;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)LX/0Iu6;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    invoke-static {v0}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    invoke-static {v9, v2, v0, v1}, LX/021O;->A0W(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    invoke-static/range {v37 .. v37}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0J8n;

    move-object/from16 v2, v20

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    :try_start_c
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
