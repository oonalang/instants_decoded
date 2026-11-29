.class public final LX/0VfG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/04cN;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mln;

.field public A05:LX/0U1i;

.field public A06:LX/0Yoz;

.field public A07:LX/13zA;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7ab05c1e

    invoke-virtual {v7, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v4, v8, LX/0VfG;->A06:LX/0Yoz;

    iget-object v0, v4, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v7, v0}, LX/0fCJ;->A00(LX/0Vij;LX/04cN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    const v0, 0x7ab05c1f

    invoke-virtual {v7, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, v4, LX/0Yoz;->A0J:LX/04cN;

    invoke-static {v7, v0}, LX/0fCJ;->A00(LX/0Vij;LX/04cN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v11

    const v0, 0x7ab05c20

    invoke-virtual {v7, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x37

    invoke-static {v8, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-static {v7, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7ab05c21

    invoke-virtual {v7, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v0, v8, LX/0VfG;->A04:LX/0mln;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v0, LX/0iio;

    invoke-direct {v0, v2, v9, v8}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    iget-boolean v0, v8, LX/0VfG;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v9}, LX/021Q;->A02(LX/045T;)I

    move-result v6

    :cond_0
    iget-boolean v0, v8, LX/0VfG;->A0A:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0VfG;->A05:LX/0U1i;

    iget v0, v0, LX/0U1i;->A00:I

    sub-int/2addr v0, v5

    if-ne v6, v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    const v0, 0x7ab05c22

    invoke-virtual {v7, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v7, v2}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x7ab05c23

    invoke-virtual {v7, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x5e

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v9, v2}, LX/0kAE;-><init>(ZI)V

    invoke-static {v7, v0, v3}, LX/0RLP;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const/16 v16, 0x0

    if-eqz v11, :cond_3

    iget-boolean v0, v8, LX/0VfG;->A0B:Z

    if-nez v0, :cond_3

    :cond_2
    return-object v16

    :cond_3
    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v4, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7a14c29f

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2, v1, v3}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0Hug;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v12

    check-cast v2, LX/0bMz;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v13, -0xc96dacf

    invoke-interface {v2, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0EWF;

    invoke-direct {v2, v3}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v11, v8, LX/0VfG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2, v1}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v4

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/0bMz;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v2, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v11}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_6

    move-object v12, v14

    move v4, v3

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_7
    check-cast v12, LX/0bMz;

    if-eqz v12, :cond_2

    iget-object v15, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v3

    iget-object v2, v8, LX/0VfG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v1}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v21

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget-object v14, v8, LX/0VfG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/0VfG;->A07:LX/13zA;

    iget-object v2, v8, LX/0VfG;->A06:LX/0Yoz;

    invoke-virtual {v2}, LX/0Yoz;->A0g()Z

    move-result v3

    xor-int/lit8 v27, v3, 0x1

    iget-object v3, v2, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v3}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v28

    iget v12, v8, LX/0VfG;->A01:F

    iget v11, v8, LX/0VfG;->A00:F

    invoke-virtual {v2}, LX/0Yoz;->A0G()I

    move-result v24

    iget-boolean v3, v8, LX/0VfG;->A09:Z

    iget-boolean v2, v8, LX/0VfG;->A0C:Z

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v29, v1

    move/from16 v30, v3

    move/from16 v31, v2

    invoke-static/range {v17 .. v31}, LX/0fBy;->A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;FFFIIZZZZZZ)LX/0MiO;

    move-result-object v13

    new-instance v11, LX/0ZGl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    iput v12, v11, LX/0ZGl;->A00:F

    const/4 v3, 0x6

    new-instance v2, LX/0wAC;

    invoke-direct {v2, v3, v0, v11}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, LX/0MiO;->A03(Lkotlin/jvm/functions/Function1;)V

    iget v11, v11, LX/0ZGl;->A00:F

    cmpg-float v2, v11, v12

    if-eqz v2, :cond_2

    iget v3, v8, LX/0VfG;->A00:F

    cmpg-float v2, v11, v3

    if-gez v2, :cond_9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v2, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v4, v2}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v11

    float-to-int v2, v3

    invoke-static {v2}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v3

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/0Tev;->A0K(F)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    iget-object v2, v8, LX/0VfG;->A02:LX/04cN;

    invoke-static {v2, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v9, :cond_8

    invoke-static {v10, v4}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v2, 0x35d

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9, v2}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const v0, 0x7f070024

    invoke-static {v7, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    const v0, 0x7f070198

    invoke-static {v7, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f0b0728

    invoke-static {v2, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v6}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v8, LX/0VfG;->A05:LX/0U1i;

    iget v6, v6, LX/0U1i;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "%d/%d"

    invoke-static {v6, v9, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v6, 0x7f0406d0

    invoke-static {v7, v6}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v5, 0x7f0b072a

    invoke-static {v4, v5}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    sget-object v4, LX/0R9I;->A03:LX/0R9I;

    invoke-static {v4, v5}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v18

    sget-object v20, LX/0WIB;->A0H:LX/0WBO;

    new-instance v15, LX/0WIB;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    invoke-direct/range {v15 .. v32}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v10, v0

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v32, LX/0J8n;

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v3

    move/from16 v40, v1

    invoke-direct/range {v32 .. v40}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v32

    :cond_9
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
