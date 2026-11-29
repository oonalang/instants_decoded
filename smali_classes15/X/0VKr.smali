.class public final LX/0VKr;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0ES3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SPD;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0VKr;->A04:LX/0SPD;

    iget-object v0, v7, LX/0SPD;->A05:Ljava/lang/CharSequence;

    move-object/from16 v30, v0

    iget v0, v7, LX/0SPD;->A00:I

    move/from16 v31, v0

    iget-object v3, v7, LX/0SPD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v7, LX/0SPD;->A0A:LX/07xo;

    iget-object v15, v7, LX/0SPD;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0SPD;->A01:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v24, v0

    iget-object v12, v7, LX/0SPD;->A02:LX/0R9I;

    iget-object v8, v7, LX/0SPD;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0SPD;->A07:Lkotlin/jvm/functions/Function0;

    const v0, -0x3f15718d

    invoke-virtual {v2, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x3f0

    invoke-static {v2, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v11, LX/0VKr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8104eb00001697L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v14

    :goto_0
    iget-object v4, v7, LX/0SPD;->A03:LX/0MiO;

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v13

    invoke-static {v2}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v16

    iget-wide v4, v11, LX/0VKr;->A01:J

    move-wide/from16 v22, v4

    invoke-static/range {v22 .. v23}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v13, v5, v14, v4}, LX/0TfE;->A0i(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v0, v4, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const v4, 0x7f0b2a7f

    invoke-static {v5, v4}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    if-eqz v12, :cond_3

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v12, v4}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v12

    sget-object v4, LX/0L4c;->A04:LX/0L4c;

    invoke-static {v12, v4}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    :goto_1
    invoke-virtual {v5, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    if-nez v15, :cond_2

    if-nez v8, :cond_2

    if-nez v6, :cond_2

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v13, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    if-eqz v10, :cond_1

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/16 v5, 0x24

    new-instance v4, LX/0vpm;

    invoke-direct {v4, v10, v5}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    :goto_3
    invoke-virtual {v8, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-eqz v3, :cond_0

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const/16 v4, 0x7b

    invoke-static {v5, v3, v4}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v4

    :goto_4
    invoke-virtual {v6, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v28

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v4, v24

    if-ne v4, v5, :cond_5

    iget-object v2, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static/range {v30 .. v30}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v19

    const v25, 0x7f07006a

    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v5, v2, v4, v3}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v17

    new-instance v15, LX/0BX7;

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v31

    move/from16 v27, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v27}, LX/0BX7;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0WfE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {v5, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, LX/0BX7;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0IwA;

    move-object v2, v0

    move-object v3, v15

    move-object/from16 v5, v28

    move v6, v14

    move v7, v9

    invoke-direct/range {v1 .. v7}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    const/16 v4, 0x3ef

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    const/16 v16, 0x14

    new-instance v4, LX/0kak;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v21, v11

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0LF1;->A07:LX/0LF1;

    new-instance v6, LX/0Vjs;

    invoke-direct {v6, v8, v4, v5}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v6}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v4

    goto/16 :goto_2

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v4, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v4, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5, v4}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v25

    invoke-static {v2}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v33

    sget-object v29, LX/0L3a;->A04:LX/0L3a;

    const/4 v10, 0x0

    const v32, -0x206430

    move-object/from16 v26, v24

    move-object/from16 v27, v2

    invoke-static/range {v25 .. v34}, LX/0NdE;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v8

    iget-object v7, v7, LX/0SPD;->A04:LX/0ZoZ;

    sget-object v4, LX/0ZoZ;->A0S:LX/0ZoZ;

    const/4 v12, -0x4

    if-ne v7, v4, :cond_7

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x810b2500013fb1L

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    const v5, 0x7f12003c

    invoke-static {}, LX/03cp;->A03()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v4, -0x1

    move/from16 v1, v31

    if-eq v1, v4, :cond_6

    const v5, 0x7f12003a

    :cond_6
    invoke-static {v6, v5}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0D7a;->stop()V

    invoke-static {v2}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v1

    sget-object v4, LX/0L5h;->A05:LX/0L5h;

    sget-object v17, LX/0L5N;->A04:LX/0L5N;

    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    const/16 v6, 0x78

    invoke-static {v11, v3, v6}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v22 .. v23}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v12}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v6

    invoke-static {v11, v7, v6}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    const/16 v2, 0x1f

    new-instance v1, LX/0249;

    invoke-direct {v1, v5, v2}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v10, v10}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v22

    new-instance v1, LX/0IwA;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8n;

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :cond_7
    sget-object v4, LX/0ZoZ;->A0N:LX/0ZoZ;

    if-eq v7, v4, :cond_9

    sget-object v4, LX/0ZoZ;->A0M:LX/0ZoZ;

    if-eq v7, v4, :cond_9

    sget-object v2, LX/0ZoZ;->A0Z:LX/0ZoZ;

    if-ne v7, v2, :cond_8

    sget-object v11, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v7, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81118f000063b4L

    invoke-static {v2, v4, v5}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v6, v1, v2, v7}, LX/0SHJ;->A04(Landroid/content/Context;LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v6}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v2}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v1

    sget-object v4, LX/0L5h;->A05:LX/0L5h;

    sget-object v15, LX/0L5N;->A04:LX/0L5N;

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/16 v5, 0x7a

    invoke-static {v7, v3, v5}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v22 .. v23}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v12}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v20

    new-instance v1, LX/0IwA;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object v12, v0

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v10

    :cond_8
    return-object v8

    :cond_9
    invoke-static {v1, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81118f000063b4L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v7, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v5, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v1, v4, v5}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v1

    :goto_5
    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v2}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v1

    sget-object v4, LX/0L5h;->A05:LX/0L5h;

    sget-object v17, LX/0L5N;->A04:LX/0L5N;

    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    const/16 v6, 0x79

    invoke-static {v11, v3, v6}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_a

    invoke-static/range {v22 .. v23}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v12}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v6

    invoke-static {v11, v7, v6}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static/range {v31 .. v31}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1, v5, v0, v2}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8n;

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :cond_b
    const v1, 0x7f08265c

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
