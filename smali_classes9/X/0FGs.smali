.class public final LX/0FGs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CEb;

.field public A02:LX/0CgE;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;
    .locals 49

    move-object/from16 v13, p1

    if-eqz p1, :cond_0

    move-object/from16 v27, p2

    if-eqz p2, :cond_0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v34

    sget-object v39, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v48, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, LX/0Gld;->A09:LX/0Gld;

    invoke-static/range {p0 .. p0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v16

    sget-object v7, LX/0J2A;->A0H:LX/0aDu;

    new-instance v2, LX/0J2A;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v2 .. v19}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0Gld;->A04:LX/0Gld;

    invoke-static/range {p0 .. p0}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v20

    new-instance v2, LX/0J2A;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v42, 0x0

    new-instance v2, LX/0JDI;

    move-object/from16 v43, v2

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    move/from16 p2, v42

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/0JDQ;

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v1

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v33

    :cond_0
    const/16 v33, 0x0

    return-object v33
.end method

.method public static final A01(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;
    .locals 41

    invoke-interface/range {p0 .. p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081161

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    :goto_0
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v35

    sget-object v40, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_1

    invoke-static/range {p0 .. p0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v0, LX/0FdZ;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v6

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v11, LX/0Gld;->A09:LX/0Gld;

    invoke-static/range {p0 .. p0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    sget-object v10, LX/0J2A;->A0H:LX/0aDu;

    new-instance v5, LX/0J2A;

    move-object/from16 v16, p1

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v5 .. v22}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v33, 0x0

    new-instance v0, LX/0JDQ;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, LX/0Gld;->A04:LX/0Gld;

    invoke-static/range {p0 .. p0}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v15

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v25

    new-instance v11, LX/0J2A;

    move-object/from16 v22, p2

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v31, v2

    move/from16 v32, v33

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move/from16 p2, v33

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v34

    :cond_2
    move-object v5, v6

    goto/16 :goto_0
.end method

.method private final A02(LX/0Uig;I)LX/0J2A;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0FGs;->A06:Z

    if-eqz v0, :cond_0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7f1342fd

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0Gld;->A04:LX/0Gld;

    invoke-static {v1}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v15

    const/4 v3, 0x0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    sget-object v6, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v1 .. v18}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0FGs;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v2, v0, :cond_0

    const/16 v51, 0x1

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040845

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v47

    :goto_0
    const v2, 0x52fc7e1

    move/from16 v0, v17

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/16 v51, 0x0

    const/16 v47, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v48, 0x7

    new-instance v0, LX/0lBS;

    move-object/from16 v46, v0

    move-object/from16 v49, v1

    move-object/from16 v50, v4

    invoke-direct/range {v46 .. v51}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UQd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v51, :cond_a

    if-eqz v12, :cond_16

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v15, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v15}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v13

    invoke-static {v15}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v14

    sget-object v40, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v7, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    const-string v2, "APP_LOGO_TAG"

    invoke-virtual {v10, v2}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0FGs;->A02:LX/0CgE;

    iget-object v2, v3, LX/0CgE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0IYr;->A0F(Ljava/lang/String;)V

    const v8, 0x7f070033

    iget-object v9, v10, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v9, v8}, LX/0MvT;->A04(I)I

    move-result v2

    invoke-virtual {v10, v2}, LX/0XAr;->A09(I)V

    invoke-virtual {v9, v8}, LX/0MvT;->A04(I)I

    move-result v2

    invoke-virtual {v10, v2}, LX/0XAr;->A08(I)V

    invoke-virtual {v10}, LX/0XAr;->A02()V

    sget-object v8, LX/0PBP;->A05:LX/0PBP;

    const v2, 0x7f070015

    invoke-virtual {v9, v2}, LX/0MvT;->A04(I)I

    move-result v2

    invoke-virtual {v10, v8, v2}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-virtual {v10, v12}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-static {v10, v5}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v6, v0, v12, v12, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v4, v1, v13}, LX/0FGs;->A02(LX/0Uig;I)LX/0J2A;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v9, v3, LX/0CgE;->A01:Ljava/lang/String;

    sget-object v24, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v23, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object/from16 v21, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/0CgE;->A04:Ljava/lang/String;

    if-eqz v8, :cond_2

    sget-object v24, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v1}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v22

    new-instance v3, LX/0J2A;

    move-object/from16 v29, v8

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/0JDI;

    move-object/from16 v41, v3

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v2

    move/from16 v49, v17

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v35, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v5

    move/from16 v44, v17

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_2
    iget-object v2, v4, LX/0FGs;->A01:LX/0CEb;

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0CEb;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v5, v2, LX/0CEb;->A01:Ljava/lang/String;

    if-eqz v5, :cond_9

    :goto_3
    const v5, 0x7f070011

    if-eqz v51, :cond_3

    const v5, 0x7f070026

    :cond_3
    invoke-static {v1, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v13

    invoke-static {v6, v0, v12, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    invoke-static {v1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v10

    invoke-static {v1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v26

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v29

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v33}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v45

    if-nez v16, :cond_8

    if-nez v51, :cond_8

    sget-object v50, LX/0PBv;->A08:LX/0PBv;

    :goto_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v16, :cond_4

    if-nez v51, :cond_4

    invoke-static {v6, v0, v0, v7, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v25

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    new-instance v3, LX/0JDI;

    move-object/from16 v24, v3

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move/from16 v32, v17

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :cond_4
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v4, LX/0FGs;->A05:Z

    if-nez v10, :cond_12

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {v1}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v26

    move-object/from16 v25, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v33}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v24

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v29

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v33}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    if-nez v16, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v0, v0, v3, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v36

    sget-object v41, LX/0PBv;->A0A:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v4, LX/0FGs;->A04:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CKM;

    iget-boolean v8, v3, LX/0CKM;->A03:Z

    iget-object v5, v3, LX/0CKM;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0CKM;->A01:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v1, v5, v3}, LX/0FGs;->A01(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v1, v5, v3}, LX/0FGs;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v3

    goto :goto_6

    :cond_8
    sget-object v50, LX/0PBv;->A07:LX/0PBv;

    goto/16 :goto_4

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v5, v4, LX/0FGs;->A02:LX/0CgE;

    iget-object v0, v5, LX/0CgE;->A04:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    if-eqz v0, :cond_b

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v1}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v22

    const/16 v20, 0x0

    sget-object v21, LX/0MmE;->A02:LX/0FeY;

    sget-object v23, LX/0J2A;->A0H:LX/0aDu;

    new-instance v14, LX/0J2A;

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_7
    sget-object v40, LX/0PC3;->A05:LX/0PC3;

    sget-object v41, LX/0PBv;->A04:LX/0PBv;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v6, v0, v12, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    const v2, 0x7f07017c

    invoke-static {v1, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    iget-object v13, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v13}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    const-string v3, "APP_LOGO_TAG"

    invoke-virtual {v10, v3}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0CgE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0IYr;->A0F(Ljava/lang/String;)V

    const v9, 0x7f070027

    iget-object v7, v10, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v7, v9}, LX/0MvT;->A04(I)I

    move-result v11

    iget-object v15, v10, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v15}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/0Zs1;->EOK(I)V

    const v3, 0x7f070033

    invoke-virtual {v7, v3}, LX/0MvT;->A04(I)I

    move-result v11

    invoke-virtual {v15}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/0Zs1;->ELM(I)V

    invoke-virtual {v15}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0Zs1;->Avy(F)V

    invoke-static {v1, v9}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v9

    invoke-virtual {v15}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/0Zs1;->Avx(I)V

    invoke-virtual {v10, v8}, LX/0XAr;->A04(F)V

    sget-object v8, LX/0PBP;->A04:LX/0PBP;

    const v3, 0x7f070026

    invoke-virtual {v7, v3}, LX/0MvT;->A04(I)I

    move-result v7

    invoke-virtual {v10, v8, v7}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v7

    invoke-static {v1, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v3

    iput-object v3, v7, LX/0UQY;->A0L:LX/0WuL;

    iget-object v15, v13, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f040845

    invoke-static {v15, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v8

    const v3, 0x7f070034

    invoke-static {v1, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v3

    int-to-float v3, v3

    const/4 v9, 0x0

    invoke-static {v7, v3, v8}, LX/020P;->A0H(LX/0UQY;FI)LX/0UQd;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-virtual {v10}, LX/0XAr;->A03()V

    iget-object v3, v10, LX/0IYr;->A00:LX/0J3i;

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v15}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v4, v1, v3}, LX/0FGs;->A02(LX/0Uig;I)LX/0J2A;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v0, v0, v7, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v21

    iget-object v5, v5, LX/0CgE;->A01:Ljava/lang/String;

    sget-object v24, LX/0Gld;->A0B:LX/0Gld;

    invoke-static {v1}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v22

    sget-object v23, LX/0J2A;->A0H:LX/0aDu;

    new-instance v3, LX/0J2A;

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v14, v2}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v42

    new-instance v3, LX/0JDI;

    move-object/from16 v35, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move/from16 v43, v17

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_c
    iget-object v3, v4, LX/0FGs;->A02:LX/0CgE;

    iget-object v5, v3, LX/0CgE;->A07:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v3, v3, LX/0CgE;->A08:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v1, v5, v3}, LX/0FGs;->A01(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v5, v4, LX/0FGs;->A02:LX/0CgE;

    iget-object v3, v5, LX/0CgE;->A02:Ljava/lang/String;

    if-eqz v3, :cond_e

    const v8, 0x7f134f11

    invoke-static {v1, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v3, v8}, LX/0FGs;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    iget-object v8, v5, LX/0CgE;->A05:Ljava/lang/String;

    const v3, 0x7f134f12

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v8, v3}, LX/0FGs;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v3

    if-eqz v3, :cond_10

    :cond_f
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v5, v5, LX/0CgE;->A06:Ljava/lang/String;

    const v3, 0x7f134f15

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v5, v3}, LX/0FGs;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v3, LX/0JDQ;

    move-object/from16 v35, v3

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move/from16 v44, v17

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v16, :cond_15

    invoke-static {v6, v0, v12, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v18

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/16 v23, 0x0

    if-eqz v10, :cond_13

    move-object/from16 v23, v1

    :cond_13
    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v27}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v4, LX/0FGs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Eru;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v2, v3, LX/0Eru;->A02:LX/0CEb;

    iput-object v1, v3, LX/0Eru;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0Eru;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Eru;->A03:Ljava/lang/Float;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v18, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_8
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v44, LX/0JDI;

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v40

    move-object/from16 v51, v9

    move/from16 v52, v17

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v44

    :cond_15
    if-nez v51, :cond_14

    iget-object v2, v4, LX/0FGs;->A02:LX/0CgE;

    iget-object v2, v2, LX/0CgE;->A03:Ljava/lang/String;

    if-eqz v2, :cond_14

    sget-object v24, LX/0Gld;->A04:LX/0Gld;

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v22

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v32

    new-instance v1, LX/0J2A;

    move-object/from16 v18, v1

    move-object/from16 v21, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    move-object/from16 v35, v0

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
