.class public final LX/0Eyd;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0F:Landroid/content/res/ColorStateList;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0MrK;

.field public A06:LX/0ChG;

.field public A07:LX/0Ckc;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 80

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f04077f

    invoke-static {v6, v0, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v4

    const v1, 0x7f0406fd

    invoke-static {v6, v0, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v7

    invoke-static {v0}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v1

    int-to-float v3, v1

    const v13, 0x7f070025

    invoke-static {v0, v13}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v5

    const v1, -0x7e14f1a2

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v21, 0x2

    const/16 v36, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v0, v2, v3, v4, v1}, LX/0Std;->A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x7e14f1a1

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x10

    new-instance v1, LX/0lKN;

    invoke-direct {v1, v0, v7, v5, v2}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0, v1, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aEi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x7e14f1a0

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x7e14f19f    # -8.6346E-38f

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x7e14f19e

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_4
    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Eyd;->A06:LX/0ChG;

    iget-object v4, v7, LX/0ChG;->A05:Ljava/lang/String;

    iget-boolean v2, v1, LX/0Eyd;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x4

    new-instance v2, LX/0Sjj;

    invoke-direct {v2, v8, v9, v12, v1}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v4

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v4}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    sget-object v2, LX/0HJM;->A03:LX/0HJM;

    invoke-static {v3, v2, v14}, LX/01ZX;->A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    invoke-static {v12, v9, v2}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-object v2, v7, LX/0ChG;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v3

    const-string v20, "android.widget.Button"

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    const/4 v3, 0x3

    new-instance v2, LX/0Svn;

    invoke-direct {v2, v1, v3}, LX/0Svn;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    invoke-static {v9, v2}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0Svn;

    invoke-direct {v2, v1, v8}, LX/0Svn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v72

    sget-object v53, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v4, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v2, v1, LX/0Eyd;->A06:LX/0ChG;

    iget-object v8, v2, LX/0ChG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v0}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    iget-object v3, v1, LX/0Eyd;->A03:LX/06ey;

    const v2, 0x7f07006f

    invoke-static {v4, v0, v2}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v9

    const-string v2, "suggested_businesses_reels_card_profile_picture"

    invoke-static {v9, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v24

    const/high16 v33, -0x1000000

    new-instance v2, LX/0Fe0;

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v37, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    invoke-direct/range {v22 .. v37}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const v2, 0x7f070012

    invoke-static {v3, v0, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_name_row"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v49

    sget-object v54, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-static {v4, v8, v8, v5, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    iget-object v2, v1, LX/0Eyd;->A06:LX/0ChG;

    iget-object v3, v2, LX/0ChG;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v28

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v30

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v26, LX/0GhA;->A03:LX/0GhA;

    const v29, -0x105410

    move-object/from16 v23, v0

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v31}, LX/0NbY;->A0t(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v2, LX/0ChG;->A09:Z

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0NaW;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v39

    invoke-static {v4, v0}, LX/0NbV;->A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const v2, 0x7f136cb5

    invoke-static {v3, v0, v2}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_verified_badge"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v41

    new-instance v2, LX/0FdZ;

    move-object/from16 v40, v8

    move/from16 v42, v11

    move/from16 v43, v11

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    invoke-direct/range {v37 .. v43}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/0JDQ;

    move-object/from16 v48, v2

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move/from16 v57, v11

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_social_context"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v24

    iget-object v2, v1, LX/0Eyd;->A06:LX/0ChG;

    iget-object v3, v2, LX/0ChG;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v28

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v30

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v31}, LX/0NbY;->A0t(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0ChG;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f0700c4

    invoke-static {v4, v0, v2}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    invoke-static {v0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_facepile"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    add-int/lit8 v15, v16, 0x1

    if-gez v16, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v41, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v0}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v45

    iget-object v12, v1, LX/0Eyd;->A03:LX/06ey;

    invoke-static {v0, v13}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v46

    invoke-static {v6, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v47

    invoke-static {v0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    if-lez v16, :cond_2

    const/4 v3, -0x6

    invoke-static {v3}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    invoke-static {v2, v3}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    :cond_2
    new-instance v3, LX/0Fe0;

    move-object/from16 v37, v3

    move-object/from16 v38, v19

    move-object/from16 v39, v2

    move-object/from16 v40, v12

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move/from16 v48, v33

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    invoke-direct/range {v37 .. v52}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v15

    goto :goto_0

    :cond_3
    new-instance v2, LX/0JDQ;

    move-object/from16 v22, v2

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move/from16 v31, v11

    move-object/from16 v27, v53

    move-object/from16 v28, v54

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v2, LX/0JDQ;

    move-object/from16 v22, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v31, v11

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v2, LX/0JDI;

    move-object/from16 v55, v2

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v53

    move-object/from16 v61, v19

    move-object/from16 v62, v9

    move/from16 v63, v11

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const v2, 0x7f070063

    invoke-static {v3, v0, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_follow_slot"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v2, v1, LX/0Eyd;->A0E:Z

    if-eqz v2, :cond_5

    sget-object v33, LX/07Tk;->A02:LX/07Tk;

    sget-object v34, LX/07Xj;->A08:LX/07Xj;

    const v2, 0x7f132e44

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    const/16 v2, 0x33

    invoke-static {v1, v2}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v31

    invoke-static {v4, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const-string v2, "suggested_businesses_reels_card_local_follow_button"

    invoke-static {v5, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v32

    new-instance v2, LX/0FdU;

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v36}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v37, v2

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v53

    move-object/from16 v43, v54

    move-object/from16 v44, v19

    move-object/from16 v45, v3

    move/from16 v46, v11

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v63, v3

    move-object/from16 v65, v19

    move-object/from16 v66, v19

    move-object/from16 v67, v19

    move-object/from16 v68, v53

    move-object/from16 v69, v19

    move-object/from16 v70, v14

    move/from16 v71, v11

    invoke-direct/range {v63 .. v71}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f070007

    invoke-static {v4, v0, v2}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const v5, 0x7f131570

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v3

    iget-object v2, v1, LX/0Eyd;->A06:LX/0ChG;

    iget-object v2, v2, LX/0ChG;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v0, v2, v5}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_dismiss"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    new-instance v3, LX/0Svn;

    move/from16 v2, v21

    invoke-direct {v3, v1, v2}, LX/0Svn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f0812b6

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v5, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    invoke-static {v4, v0}, LX/0NbV;->A0j(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "suggested_businesses_reels_card_dismiss_icon"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v5, v6, v0, v1}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v20, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v3

    move/from16 v29, v11

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v71, LX/0JDI;

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move-object/from16 v76, v53

    move-object/from16 v77, v19

    move-object/from16 v78, v0

    move/from16 v79, v11

    invoke-direct/range {v71 .. v79}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v71

    :cond_5
    iget-object v2, v1, LX/0Eyd;->A01:LX/0R12;

    move-object v15, v2

    iget-object v13, v1, LX/0Eyd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0Eyd;->A03:LX/06ey;

    iget-object v10, v1, LX/0Eyd;->A02:LX/0DHZ;

    iget-object v9, v1, LX/0Eyd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v7, LX/0ChG;->A02:LX/08WW;

    iget-object v6, v7, LX/0ChG;->A00:LX/0MY0;

    iget-object v5, v7, LX/0ChG;->A03:Ljava/lang/Boolean;

    if-nez v5, :cond_6

    iget-object v5, v7, LX/0ChG;->A04:Ljava/lang/Boolean;

    :cond_6
    iget-object v7, v1, LX/0Eyd;->A08:Ljava/lang/String;

    const/16 v2, 0x14b

    invoke-static {v1, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v33

    sget-object v29, LX/0MJ3;->A0E:LX/0MJ3;

    new-instance v2, LX/0EyZ;

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move/from16 v37, v11

    invoke-direct/range {v22 .. v37}, LX/0EyZ;-><init>(LX/0MY0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MJ3;LX/08WW;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
