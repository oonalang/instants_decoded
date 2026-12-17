.class public final LX/0En5;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0NaR;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/021P;

.field public A05:LX/0DTz;

.field public A06:LX/0GRn;

.field public A07:LX/0Ufm;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7ab05c1e

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v11, v8, LX/0En5;->A06:LX/0GRn;

    iget-object v0, v11, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v7, v0}, LX/0JuU;->A00(LX/0ZvP;LX/0NaR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    const v0, 0x7ab05c1f

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v11, LX/0GRn;->A0J:LX/0NaR;

    invoke-static {v7, v0}, LX/0JuU;->A00(LX/0ZvP;LX/0NaR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    const v0, 0x7ab05c20

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x77

    invoke-static {v8, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7ab05c21

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v0, v8, LX/0En5;->A04:LX/021P;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xd

    invoke-static {v7, v8, v3, v0, v1}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    iget-boolean v0, v8, LX/0En5;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v6

    :cond_0
    iget-boolean v0, v8, LX/0En5;->A0A:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0En5;->A05:LX/0DTz;

    iget v0, v0, LX/0DTz;->A00:I

    sub-int/2addr v0, v5

    if-ne v6, v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    const v0, 0x7ab05c22

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v7, v3}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v7, v0, v4}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x7ab05c23

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x56

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v9, v3}, LX/0ouM;-><init>(ZI)V

    invoke-static {v7, v0, v4}, LX/0VBo;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const/16 v17, 0x0

    if-eqz v12, :cond_3

    iget-boolean v0, v8, LX/0En5;->A0B:Z

    if-nez v0, :cond_3

    :cond_2
    return-object v17

    :cond_3
    iget-object v4, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v11, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7a14c29f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v11, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v0, v2, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/08ZW;

    invoke-direct {v0, v3, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v12

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v13, -0xc96dacf

    invoke-interface {v0, v13}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/06J0;

    invoke-direct {v0, v3}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v11, v8, LX/0En5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v3

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v13}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v11}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v14

    invoke-static {v3, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_6

    move-object v12, v15

    move v3, v14

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v12, LX/04yQ;

    if-eqz v12, :cond_2

    iget-object v0, v4, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v3

    iget-object v0, v8, LX/0En5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v22

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    iget-object v15, v8, LX/0En5;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0En5;->A07:LX/0Ufm;

    iget-object v0, v8, LX/0En5;->A06:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0b()Z

    move-result v11

    xor-int/lit8 v28, v11, 0x1

    iget-object v11, v0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v11}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v29

    iget v13, v8, LX/0En5;->A01:F

    iget v12, v8, LX/0En5;->A00:F

    invoke-virtual {v0}, LX/0GRn;->A0F()I

    move-result v25

    iget-boolean v11, v8, LX/0En5;->A09:Z

    iget-boolean v0, v8, LX/0En5;->A0C:Z

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v26, v2

    move/from16 v27, v5

    move/from16 v30, v2

    move/from16 v31, v11

    move/from16 v32, v0

    invoke-static/range {v18 .. v32}, LX/0JuC;->A00(Landroid/content/Context;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufm;FFFIIZZZZZZ)LX/0MmE;

    move-result-object v13

    new-instance v11, LX/0qMk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    iput v12, v11, LX/0qMk;->A00:F

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v4, v11}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/0MmE;->A03(Lkotlin/jvm/functions/Function1;)V

    iget v11, v11, LX/0qMk;->A00:F

    cmpg-float v0, v11, v12

    if-eqz v0, :cond_2

    iget v1, v8, LX/0En5;->A00:F

    cmpg-float v0, v11, v1

    if-gez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v11

    float-to-int v0, v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-object v0, v8, LX/0En5;->A02:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v9, :cond_8

    invoke-static {v10, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "page_count_fade_transition_key"

    invoke-static {v4, v1, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const v0, 0x7f070024

    invoke-static {v7, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    const v0, 0x7f070198

    invoke-static {v7, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b072e

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v6}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v8, LX/0En5;->A05:LX/0DTz;

    iget v4, v4, LX/0DTz;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "%d/%d"

    invoke-static {v4, v9, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v4, 0x7f0406d0

    invoke-static {v7, v4}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v4, 0x7f0b0730

    invoke-static {v3, v4}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    sget-object v3, LX/0HHl;->A03:LX/0HHl;

    invoke-static {v3, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v19

    sget-object v21, LX/0J2A;->A0H:LX/0aDu;

    new-instance v3, LX/0J2A;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v14, v0

    move-object/from16 v16, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v12, LX/0JDQ;

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move/from16 v21, v2

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_9
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
