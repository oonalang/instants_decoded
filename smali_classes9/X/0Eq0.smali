.class public final LX/0Eq0;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0UaY;

.field public A01:LX/0Dog;


# direct methods
.method public static final A00(LX/0Uig;LX/0CBy;Z)LX/0Ewt;
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getCTAComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040835

    if-eqz p2, :cond_0

    const v0, 0x7f0406cc

    :cond_0
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v5

    const v4, 0x7f0816db

    if-eqz p2, :cond_1

    const v4, 0x7f0816e6

    :cond_1
    iget-object v0, p1, LX/0CBy;->A00:LX/0IQM;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f133693

    invoke-static {p0, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    if-nez p2, :cond_4

    invoke-static {p0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget-object v2, p1, LX/0CBy;->A01:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    const/16 p2, 0x3e8

    new-instance v0, LX/0Ewt;

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/0Ewt;-><init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v50, LX/0PBv;->A07:LX/0PBv;

    sget-object v32, LX/0PC3;->A05:LX/0PC3;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v33, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v0, v14, v1, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v1, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getKeyframeComponent"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const-string v1, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getKeyframesDrawable"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Eq0;->A01:LX/0Dog;

    iget-object v7, v4, LX/0Dog;->A03:LX/0pyc;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x537ffd73

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v7, v4, v5, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v5, LX/0Y08;->A0E:LX/0Y08;

    const v4, -0x32d91e5f

    invoke-interface {v7, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0Y08;->A06:LX/0Y08;

    if-ne v5, v4, :cond_5

    const v4, 0x7f081588

    invoke-static {v6, v4}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v7

    invoke-virtual {v7}, LX/0UPR;->stop()V

    :goto_0
    const v4, 0x7f07003b

    invoke-static {v0, v2, v4}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v4, 0x1f

    invoke-static {v7, v4}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v8, v5, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v14, v14, v4, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v17

    new-instance v4, LX/0FdZ;

    move-object/from16 v16, v14

    move/from16 v19, v3

    move-object v13, v4

    move-object v15, v7

    move/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/0JDQ;

    move-object/from16 v27, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v9

    move/from16 v36, v3

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0Eq0;->A01:LX/0Dog;

    iget-object v4, v4, LX/0Dog;->A08:LX/0IQM;

    if-eqz v4, :cond_4

    invoke-static {v6, v4}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v22

    :goto_1
    iget-object v4, v1, LX/0Eq0;->A01:LX/0Dog;

    iget-object v4, v4, LX/0Dog;->A07:LX/0IQM;

    if-eqz v4, :cond_3

    invoke-static {v6, v4}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-static {v2}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v17

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v19

    const v4, 0x7f070079

    invoke-static {v2, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v28

    const v26, 0x7f040835

    const v27, 0x7f04072e

    const v24, 0x3f8b851f    # 1.09f

    const v25, 0x3fa3d70a    # 1.28f

    new-instance v13, LX/0FBQ;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v13 .. v31}, LX/0FBQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v36, v4

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v10

    move/from16 v44, v3

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0Eq0;->A00:LX/0UaY;

    invoke-interface {v5}, LX/0UaY;->Cjt()LX/0CBy;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v2}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v2}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-interface {v5}, LX/0UaY;->D02()LX/0CBy;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v3}, LX/0Eq0;->A00(LX/0Uig;LX/0CBy;Z)LX/0Ewt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/0Eq0;->A00(LX/0Uig;LX/0CBy;Z)LX/0Ewt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v12, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v33

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move/from16 v21, v3

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v44, LX/0JDI;

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v32

    move-object/from16 v51, v11

    move/from16 v52, v3

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v44

    :cond_3
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
