.class public final LX/0Etq;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:Landroid/graphics/Typeface;

.field public static final A0I:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Etq;->A0I:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Etq;->A0H:Landroid/graphics/Typeface;

    const/16 v0, 0x22

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Etq;->A0F:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    sput-wide v4, LX/0Etq;->A0D:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    sput-wide v2, LX/0Etq;->A0E:J

    sput-wide v4, LX/0Etq;->A0G:J

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Etq;->A0C:J

    sput-wide v2, LX/0Etq;->A0B:J

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Etq;->A06:J

    const/16 v0, 0x13

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Etq;->A05:J

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0Etq;->A09:J

    sput-wide v4, LX/0Etq;->A08:J

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Etq;->A0A:J

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0Etq;->A07:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 64

    const/4 v5, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v0, LX/0Etq;->A0F:J

    iget-object v9, v15, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v2

    invoke-static {v2}, LX/0127;->A01(I)F

    move-result v11

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0Etq;->A01:LX/0Nar;

    iget-object v7, v8, LX/0Nar;->A0P:LX/0NAn;

    const v3, 0x7f0407e6

    iget-object v2, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    const v3, 0x7f0407b7

    iget-object v2, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    const v2, -0x5dc9ed1f

    invoke-virtual {v15, v2, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0hOm;

    invoke-direct {v2, v4, v5}, LX/0hOm;-><init>(II)V

    invoke-static {v15, v2, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/0ZvP;->A05()V

    const v2, -0x5dc9ed1e

    invoke-virtual {v15, v2, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0Std;

    invoke-direct {v2, v10, v5, v11}, LX/0Std;-><init>(IIF)V

    invoke-static {v15, v2, v4}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget v2, v6, LX/0Etq;->A00:I

    invoke-static {v2}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v2

    const/16 v31, 0x0

    invoke-static {v4, v2}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v12

    sget-wide v2, LX/0Etq;->A0D:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    sget-wide v2, LX/0Etq;->A0E:J

    invoke-static {v12, v11, v2, v3}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v43, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v4}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0Etq;->A0G:J

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v6, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v6, LX/0Etq;->A04:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/0Etq;->A0C:J

    invoke-static {v4, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v19, 0x7f081524

    sget-wide v20, LX/0Etq;->A06:J

    sget-wide v22, LX/0Etq;->A05:J

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v31

    invoke-static/range {v16 .. v23}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v29, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v0

    move/from16 v38, v5

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-wide v20, LX/0Etq;->A09:J

    sget-wide v22, LX/0Etq;->A08:J

    const v0, 0x7f0407bf

    invoke-static {v7, v0}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v18

    const v19, 0x7f080796

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v23}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130162

    invoke-static {v15, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, LX/0Etq;->A0A:J

    const v1, 0x7f040792

    iget-object v0, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v18

    sget-object v14, LX/0Etq;->A0I:Landroid/graphics/Typeface;

    sget-wide v0, LX/0Etq;->A0B:J

    invoke-static {v4, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v21

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 v29, v21

    invoke-static/range {v14 .. v30}, LX/0NbY;->A0d(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0Etq;->A02:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, LX/0Etq;->A07:J

    invoke-static {v7}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v17

    sget-object v14, LX/0Etq;->A0H:Landroid/graphics/Typeface;

    invoke-static/range {v14 .. v19}, LX/0NbY;->A0r(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v38, v0

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v2

    move/from16 v47, v5

    invoke-direct/range {v38 .. v47}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v47, v0

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v3

    move/from16 v55, v5

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/0JDI;

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move-object/from16 v60, v31

    move-object/from16 v61, v31

    move-object/from16 v62, v13

    move/from16 v63, v5

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v55

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/0ZvP;->A05()V

    throw v0
.end method
