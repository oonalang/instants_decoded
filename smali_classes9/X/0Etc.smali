.class public final LX/0Etc;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/095b;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Etc;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v15, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0Etc;->A00:LX/0R12;

    sget-object v0, LX/0Bqr;->A00:LX/0Pge;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f136df1

    invoke-static {v12, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v12, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0804e4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v12}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v1

    const v0, 0x7f080c27

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v8, v12}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v26

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v12}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/4 v4, 0x6

    new-instance v0, LX/0Sxf;

    invoke-direct {v0, v4, v11, v13}, LX/0Sxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v0, LX/0Tcb;

    invoke-direct {v0, v3, v12, v11, v13}, LX/0Tcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v10, v10, v4, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v12}, LX/0Naf;->A06(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v12, v0, v9, v3}, LX/0NbY;->A1l(Landroid/content/Context;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_0

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10, v10, v4, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v31

    iget-boolean v1, v11, LX/0Etc;->A04:Z

    new-instance v0, LX/0FdZ;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move/from16 v32, v15

    move/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move/from16 v25, v15

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v21

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    move/from16 v34, v15

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :cond_1
    move-object v7, v10

    goto/16 :goto_0

    :cond_2
    return-object v10
.end method
