.class public final LX/0Ewy;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/TextUtils$TruncateAt;

.field public A03:LX/0MmE;

.field public A04:LX/0Gld;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Ewy;->A0A:J

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0Ewy;->A0B:J

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Ewy;->A0C:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v7, v5, LX/0Ewy;->A09:Z

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0406d0

    if-eqz v7, :cond_0

    const v0, 0x7f0406cc

    :cond_0
    invoke-static {v1, v6, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v10

    const v0, -0x72b25464

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0hl0;

    invoke-direct {v0, v1, v6, v5}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x72b25463

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v5, LX/0Ewy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v10, v1, v6, v5}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget v3, v5, LX/0Ewy;->A01:I

    sget-wide v0, LX/0Ewy;->A0B:J

    if-le v3, v4, :cond_9

    invoke-static {v10, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v6}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    if-eqz v7, :cond_8

    const-string v0, "grid_cell_cta_light"

    :goto_1
    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0Ewy;->A03:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v1, v5, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v28

    sget-object v32, LX/0PC3;->A05:LX/0PC3;

    sget-object v33, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v0, v5, LX/0Ewy;->A08:Z

    const/16 v27, 0x0

    move-object/from16 v16, v12

    if-eqz v0, :cond_1

    move-object/from16 v16, v11

    const/4 v9, 0x1

    if-gt v3, v4, :cond_2

    :cond_1
    const/4 v9, 0x0

    if-eqz v16, :cond_5

    :cond_2
    sget-wide v0, LX/0Ewy;->A0C:J

    invoke-static {v13, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    iget-object v1, v5, LX/0Ewy;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v6, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v12, v12, v1, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    :cond_4
    new-instance v14, LX/0FdZ;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v5, LX/0Ewy;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0Ewy;->A04:LX/0Gld;

    iget-object v11, v5, LX/0Ewy;->A02:Landroid/text/TextUtils$TruncateAt;

    if-le v3, v4, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v13, v12, v12, v4, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v15, LX/0J2A;->A0H:LX/0aDu;

    new-instance v10, LX/0J2A;

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v27}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0JDQ;

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v7

    move/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v27

    :cond_8
    const-string v0, "grid_cell_cta"

    goto/16 :goto_1

    :cond_9
    invoke-static {v10, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
