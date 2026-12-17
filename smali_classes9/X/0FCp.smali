.class public final LX/0FCp;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:Ljava/util/HashMap;

.field public static final A05:Ljava/util/HashSet;


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0poJ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0FCp;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0FCp;->A05:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(LX/0Uig;LX/0Zyk;LX/0UCO;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0FCp;Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    const/4 v2, 0x0

    invoke-interface {p7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0FCp;->A05:Ljava/util/HashSet;

    invoke-virtual {v1, p6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0UCO;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06co;

    if-eqz v3, :cond_2

    const v1, 0x6393f5a6

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0UCO;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "survey_question_response"

    const-string v0, "instagram_ad_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {p4, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    iget-object v0, p2, LX/0UCO;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A24:Ljava/lang/String;

    const v0, 0x1b54c

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mo0;->GLc(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-static {p7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdK;->GPq(Ljava/util/List;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qdL;->GP7()LX/0qcW;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p3, v1, p4, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130cb8

    invoke-static {p0, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rbm;

    invoke-direct {v2, p5}, LX/0Rbm;-><init>(LX/0FCp;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/16 v0, 0xc4

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v50, p0

    move-object/from16 v0, v50

    iget-object v0, v0, LX/0FCp;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0E()LX/0UCO;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0UCO;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SurveyQuestion;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/api/schemas/SurveyQuestion;->A02:Ljava/lang/String;

    :goto_0
    const-string v15, ""

    if-nez v0, :cond_0

    move-object v0, v15

    :cond_0
    const-string v6, "multiple"

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0UCO;->A04:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SurveyQuestion;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/api/schemas/SurveyQuestion;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v22, v6

    if-eqz v3, :cond_3

    :cond_2
    iget-object v1, v3, LX/0UCO;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SurveyQuestion;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/api/schemas/SurveyQuestion;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v15, v1

    :cond_3
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    sget-object v4, LX/0FCp;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v1, 0x418ffbb0

    invoke-virtual {v2, v1, v11}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v4, 0x2b

    new-instance v1, LX/0ofH;

    invoke-direct {v1, v10, v4}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x418ffbb1

    invoke-virtual {v2, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x4b8

    invoke-static {v2, v4, v1}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v25

    if-eqz v3, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v3, LX/0UCO;->A04:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SurveyQuestion;

    if-eqz v1, :cond_6

    iget-object v12, v1, Lcom/instagram/api/schemas/SurveyQuestion;->A04:Ljava/util/List;

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    const-string v21, "roboto-bold"

    const/4 v5, 0x1

    move-object/from16 v1, v21

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v28

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v7

    invoke-static {v2}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v7, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v30

    sget-object v48, LX/0Gl5;->A02:LX/0Gl5;

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v49, v1

    iget-object v9, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v32

    const v1, 0x7f0700f5

    invoke-static {v2, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v34

    const/16 v33, 0x5

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    invoke-static/range {v28 .. v35}, LX/0NbY;->A0Y(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v20

    invoke-static {v4, v2}, LX/0NbV;->A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v7

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v7

    const v0, 0x7f080c5e

    invoke-static {v2, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v9}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v7}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v18

    invoke-static {v4, v2}, LX/0NbV;->A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v7

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x7f081642

    if-eqz v7, :cond_7

    const v0, 0x7f080c4a

    :cond_7
    invoke-static {v2, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v9}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v6}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v17

    if-eqz v7, :cond_d

    sget-object v6, LX/0FCp;->A05:Ljava/util/HashSet;

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v36

    const v0, 0x7f135fbe

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v2}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v40

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v41

    const/16 v35, 0x11

    new-instance v0, LX/0pCj;

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v25

    move-object/from16 v32, v50

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    invoke-direct/range {v28 .. v35}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7, v8}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v5

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v9, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v6, :cond_c

    const v0, 0x7f0600a0

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    :goto_3
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v38

    move-object/from16 v37, v2

    invoke-static/range {v36 .. v42}, LX/0NbY;->A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v16

    :goto_4
    invoke-static {v2}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v14

    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/SurveyAnswerIntf;

    sget-object v34, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v1

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v9, v8}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f060220

    invoke-static {v1, v2, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    invoke-static {v1, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static/range {v49 .. v49}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v6

    sget-object v5, LX/0PBP;->A03:LX/0PBP;

    invoke-virtual/range {v27 .. v27}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-interface/range {v24 .. v24}, Lcom/instagram/api/schemas/SurveyAnswerIntf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0602b7

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    :goto_6
    invoke-virtual {v6, v5, v0}, LX/0UuL;->A07(LX/0PBP;I)V

    invoke-virtual {v6, v8}, LX/0UuL;->A02(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v5, v0}, LX/0UuL;->A06(LX/0PBP;F)V

    invoke-static {v6, v7}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v33, 0x2

    new-instance v0, LX/0pB5;

    move-object/from16 v26, v3

    move-object/from16 v28, v50

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v31, v22

    move-object/from16 v32, v15

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/0pB5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    const-string v1, "roboto-medium"

    invoke-static {v1, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v39

    invoke-static {v9}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v44

    sget-object v42, LX/0Gl5;->A04:LX/0Gl5;

    const v1, 0x7f07008f

    invoke-static {v2, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v46

    invoke-interface/range {v24 .. v24}, Lcom/instagram/api/schemas/SurveyAnswerIntf;->DL0()Ljava/lang/String;

    move-result-object v43

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v41

    move-object/from16 v40, v2

    move/from16 v45, v33

    invoke-static/range {v39 .. v47}, LX/0NbY;->A0S(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    invoke-virtual/range {v27 .. v27}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-interface/range {v24 .. v24}, Lcom/instagram/api/schemas/SurveyAnswerIntf;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v18

    if-eqz v5, :cond_a

    move-object/from16 v1, v17

    :cond_a
    invoke-static {v1, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v36

    new-instance v0, LX/0JDQ;

    move-object/from16 v28, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v19

    move-object/from16 v35, v13

    move/from16 v37, v11

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v9}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :cond_c
    invoke-static {v9}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_3

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_e
    sget-object v28, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v16 .. v16}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v0

    iget-object v1, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDQ;

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    move/from16 v31, v11

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v14}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v44

    new-instance v0, LX/0JDI;

    move-object/from16 v37, v0

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 v45, v11

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v8, LX/024J;

    invoke-direct {v8, v1, v13}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v5, 0x7f04070c

    const v1, 0x7f060262

    invoke-static {v9, v5, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v10

    const v5, 0x7f040708

    const v1, 0x7f060017

    invoke-static {v9, v5, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v7

    const v5, 0x7f040709

    const v1, 0x7f06025f

    invoke-static {v9, v5, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    const v5, 0x7f040774

    const v1, 0x7f06025e

    invoke-static {v9, v5, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v5

    const v12, 0x7f04070a

    const v1, 0x7f060260

    invoke-static {v9, v12, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    filled-new-array {v10, v7, v6, v5, v1}, [I

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v8, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0xe

    new-instance v5, LX/0Sya;

    move-object/from16 v1, v50

    invoke-direct {v5, v6, v3, v1}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    invoke-static {v4}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const v1, 0x7f040791

    invoke-static {v9, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v15, 0x1

    invoke-static {v1, v5, v7}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    invoke-static {v2}, LX/0NbX;->A1F(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    const/16 v1, 0x3c

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0NbW;->A0x(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v13, v8, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v23

    invoke-static/range {v20 .. v20}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v29

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0UCO;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0UCO;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v25

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v28

    move-object/from16 v23, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    invoke-static/range {v22 .. v31}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v12, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v12, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    const/4 v3, -0x1

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    iget-object v3, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    const v0, 0x7f081309

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v12, v0}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    const/16 v12, 0x8

    invoke-static {v12}, LX/01I3;->A05(I)J

    move-result-wide v0

    iget-object v10, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v24

    iget-object v10, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v25

    iget-object v10, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v26

    iget-object v10, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v27

    move-object/from16 v22, v3

    move/from16 v23, v15

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v3, v14}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v10

    invoke-static {v4, v13, v8, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v2}, LX/0NbV;->A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    new-instance v3, LX/0lhj;

    move-object/from16 v0, v50

    invoke-direct {v3, v12, v2, v0}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const v0, 0x7f080f84

    invoke-static {v2, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v9}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v5, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v1

    move/from16 v31, v15

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v2}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {v10}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-static {v3, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v46

    invoke-static {v9}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v50

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v51

    const v3, 0x7f130cb6

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v47, v2

    invoke-static/range {v46 .. v52}, LX/0NbY;->A0i(Landroid/graphics/Typeface;LX/0Uig;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v26, v19

    move-object/from16 v29, v1

    move/from16 v30, v11

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_7
    invoke-static {v0, v7}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v24

    new-instance v17, LX/0JDI;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v25, v11

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v17

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
