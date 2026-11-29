.class public final LX/0VkD;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0mln;

.field public A01:LX/0SLX;

.field public A02:Z


# direct methods
.method public static final A00(LX/0ES3;LX/045T;)V
    .locals 3

    invoke-static {p0}, LX/0BSg;->A0M(LX/0ES3;)Ljava/util/Timer;

    move-result-object p0

    new-instance v2, LX/0gdL;

    invoke-direct {v2, p1}, LX/0gdL;-><init>(LX/045T;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 50

    const-string v11, "carousel_page_delay_indicator"

    const-string v8, "carousel_page_indicator"

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xbaaa12

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x4a

    move-object/from16 v10, p0

    invoke-static {v10, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-static {v9, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xbaaa11

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x372

    invoke-static {v9, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xbaaa10

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x373

    invoke-static {v9, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8a;

    const v0, -0xbaaa0f

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v0, v10, LX/0VkD;->A00:LX/0mln;

    const/16 v16, 0x1

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x18

    new-instance v0, LX/0vem;

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0xbaaa0e

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x70

    new-instance v0, LX/0wc4;

    invoke-direct {v0, v9, v1}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0xbaaa0d

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    sget-object v14, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v12, LX/0KXD;->A03:LX/0KXD;

    invoke-virtual {v14, v12, v8}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v15

    sget-object v3, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v15, v3}, LX/0IzD;->A04(LX/0fjm;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v15, v0}, LX/0IzD;->A01(F)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LX/0IzD;->A02(F)V

    const/16 v2, 0xfa

    sget-object v1, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v15, v2}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    invoke-static {v9, v15}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0xbaaa0c

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-virtual {v14, v12, v11}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    invoke-static {v1, v0, v2}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    invoke-static {v9, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v9}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0xaa

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v7, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8a;

    iget-object v0, v0, LX/0S8a;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2b

    new-instance v0, LX/0jbs;

    invoke-direct {v0, v1, v6, v7, v10}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0vzm;

    invoke-direct {v0, v6, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v5

    iget-boolean v0, v10, LX/0VkD;->A02:Z

    if-eqz v0, :cond_7

    const v0, 0x7f070047

    invoke-static {v9, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    iget-object v1, v9, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8a;

    iget-boolean v0, v0, LX/0S8a;->A02:Z

    if-nez v0, :cond_1

    move-object v11, v8

    :cond_1
    invoke-static {v1, v2, v12, v11}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f070024

    invoke-static {v9, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    const v0, 0x7f070198

    invoke-static {v9, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8a;

    iget v8, v0, LX/0S8a;->A00:I

    iget-object v7, v10, LX/0VkD;->A01:LX/0SLX;

    iget-boolean v6, v7, LX/0SLX;->A05:Z

    iget-boolean v2, v7, LX/0SLX;->A04:Z

    iget v0, v7, LX/0SLX;->A00:I

    iget v5, v7, LX/0SLX;->A02:I

    if-eqz v6, :cond_6

    if-ge v0, v5, :cond_6

    if-eqz v2, :cond_6

    :goto_1
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    add-int/lit8 v6, v8, 0x1

    const/16 v0, 0x3c

    if-lt v5, v0, :cond_5

    move v7, v6

    rem-int/lit8 v0, v6, 0xa

    const/16 v5, 0xa

    if-eqz v0, :cond_2

    add-int/lit8 v0, v6, 0x9

    div-int/2addr v0, v5

    mul-int/lit8 v7, v0, 0xa

    :cond_2
    if-ge v7, v5, :cond_3

    const/16 v7, 0xa

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "%d/%d+"

    :goto_2
    invoke-static {v0, v6, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0407c5

    invoke-static {v9, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v9}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v0, 0x7f0b072a

    invoke-static {v3, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    sget-object v0, LX/0R9I;->A03:LX/0R9I;

    invoke-static {v0, v3}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v19

    sget-object v21, LX/0WIB;->A0H:LX/0WBO;

    new-instance v0, LX/0WIB;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v33, v0

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v1

    move/from16 v41, v4

    invoke-direct/range {v33 .. v41}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v41, LX/0J8k;

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v14

    move/from16 v49, v4

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v41

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "%d/%d"

    goto/16 :goto_2

    :cond_6
    iget v5, v7, LX/0SLX;->A01:I

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
