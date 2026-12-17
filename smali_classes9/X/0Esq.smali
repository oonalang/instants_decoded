.class public final LX/0Esq;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Hog;

.field public A02:LX/0DoV;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Esq;->A04:J

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Esq;->A05:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 41

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const/4 v10, 0x0

    const v1, 0x7f0406d0

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v15

    const v1, 0x7f0407fb

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v14

    const v1, 0x7f133e22

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f133e20

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Esq;->A02:LX/0DoV;

    iget-object v9, v1, LX/0DoV;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v9, v2}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v5, LX/0Esq;->A00:LX/0MmE;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v13

    const v1, 0x7f04079c

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v2

    const/16 v1, 0xa6

    invoke-static {v2, v1}, LX/0S6z;->A08(II)I

    move-result v4

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v3

    sget-wide v1, LX/0Esq;->A04:J

    invoke-static {v3, v0, v1, v2}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v13}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v12}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v21, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    sget-object v20, LX/0J2A;->A0H:LX/0aDu;

    new-instance v15, LX/0J2A;

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v32}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0Gld;->A02:LX/0Gld;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v29

    sget-wide v1, LX/0Esq;->A05:J

    invoke-static {v3, v1, v2}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    new-instance v15, LX/0J2A;

    move-object/from16 v26, v9

    invoke-direct/range {v15 .. v32}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v15, v4}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    const v1, 0x7f133e21

    invoke-static {v2, v0, v1}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    const/16 v2, 0x2f

    new-instance v1, LX/0owH;

    invoke-direct {v1, v5, v2}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    sget-object v17, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f0812b6

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v3, v6, v7}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v5, v10, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v20, v2

    move/from16 v21, v11

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/0JDI;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move/from16 v40, v11

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v32
.end method
