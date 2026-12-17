.class public final LX/0Ers;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/util/List;

.field public A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    sput-wide v2, LX/0Ers;->A08:J

    sput-wide v2, LX/0Ers;->A04:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Ers;->A03:J

    sput-wide v2, LX/0Ers;->A06:J

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0Ers;->A07:J

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0Ers;->A05:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Ers;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    return-object v20

    :cond_0
    const/4 v15, 0x3

    invoke-static {v1, v15}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    sget-wide v0, LX/0Ers;->A08:J

    invoke-static {v5, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v12

    iget-object v3, v7, LX/0Ers;->A00:LX/0MmE;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    sget-object v14, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {v6, v14}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0Ers;->A07:J

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/04yQ;

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x33f3f5f7

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez v2, :cond_3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    sget-wide v2, LX/0Ers;->A06:J

    sget-wide v0, LX/0Ers;->A03:J

    invoke-static {v13, v0, v1, v2, v3}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v2

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2, v5}, LX/0NbV;->A0e(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x9e

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v2, v7, v11}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v19

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v5}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v31

    sget-wide v34, LX/0Ers;->A05:J

    const v33, -0x10441e

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v32, v15

    invoke-static/range {v29 .. v35}, LX/0NbY;->A1c(LX/0Uig;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move/from16 v27, v8

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v2, v16

    goto/16 :goto_0

    :cond_3
    sget-wide v0, LX/0Ers;->A04:J

    goto :goto_1

    :cond_4
    new-instance v27, LX/0JDI;

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v14

    move-object/from16 v33, v20

    move-object/from16 v34, v9

    move/from16 v35, v8

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27
.end method
