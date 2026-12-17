.class public final LX/0FHY;
.super LX/0IZA;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:Landroid/graphics/Typeface;

.field public static final A0L:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:LX/0Tft;

.field public A03:LX/0CIo;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0FHY;->A0L:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0FHY;->A0K:Landroid/graphics/Typeface;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FHY;->A0G:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    sput-wide v2, LX/0FHY;->A0E:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0FHY;->A0F:J

    sput-wide v2, LX/0FHY;->A0H:J

    sput-wide v2, LX/0FHY;->A0B:J

    sput-wide v2, LX/0FHY;->A0D:J

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0FHY;->A09:J

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0FHY;->A0C:J

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0FHY;->A0A:J

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0FHY;->A0J:J

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0FHY;->A0I:J

    return-void
.end method

.method public static final A00(LX/0FHY;LX/0UQd;LX/0Uig;LX/0Gwe;)LX/0IZR;
    .locals 4

    iget-object v0, p0, LX/0FHY;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A01:Landroid/net/Uri;

    const-string v0, "VirtualCardSoftKeyboardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/0IYr;->A0D(LX/0UQd;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v0}, LX/0XAr;->A06(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0}, LX/0XAr;->A05(F)V

    invoke-virtual {v2}, LX/0XAr;->A03()V

    iget-object v0, v2, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FHY;->A01:LX/0Nar;

    invoke-interface {p2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    invoke-virtual {p3}, LX/0Gwe;->A00()I

    move-result v3

    sget-wide p0, LX/0FHY;->A0C:J

    sget-wide p2, LX/0FHY;->A0A:J

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0FHY;LX/0Uig;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0JDI;
    .locals 16

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0FHY;->A0B:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-wide v14, LX/0FHY;->A0J:J

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0FHY;->A01:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v1}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v13

    sget-object v10, LX/0FHY;->A0L:Landroid/graphics/Typeface;

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v15}, LX/0NbY;->A0r(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v14, LX/0FHY;->A0I:J

    invoke-static {v1}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v13

    sget-object v10, LX/0FHY;->A0K:Landroid/graphics/Typeface;

    move-object/from16 v12, p3

    invoke-static/range {v10 .. v15}, LX/0NbY;->A0r(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 60

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0FHY;->A04:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v12}, LX/0Nb2;->A01(Lcom/fbpay/w3c/CardDetails;)LX/0Gwe;

    move-result-object v9

    sget-wide v5, LX/0FHY;->A0G:J

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v5, v6}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v7

    iget-object v0, v4, LX/0FHY;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    move-object/from16 v25, v0

    const v2, 0x7f0407e6

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v11

    const v2, 0x7f0407b7

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x714cbef

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v11, v8}, LX/0hOm;-><init>(II)V

    invoke-static {v1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x714cbf0

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Std;

    invoke-direct {v0, v10, v8, v7}, LX/0Std;-><init>(IIF)V

    invoke-static {v1, v0, v2}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x714cbf1

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-virtual {v9}, LX/0Gwe;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v3, v1, v9}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UQd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v10, v4, LX/0FHY;->A02:LX/0Tft;

    instance-of v0, v10, LX/0DHr;

    if-eqz v0, :cond_c

    check-cast v10, LX/0DHr;

    if-eqz v10, :cond_c

    const v7, 0x7f1301af

    iget-object v2, v10, LX/0DHr;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0DHr;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0, v7}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v14, v12, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    if-nez v14, :cond_0

    iget-object v14, v9, LX/0Gwe;->A02:Ljava/lang/String;

    :cond_0
    const v0, 0x7f1301b5

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v4, LX/0FHY;->A03:LX/0CIo;

    if-eqz v10, :cond_5

    const v7, 0x7f1301af

    iget-object v2, v10, LX/0CIo;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0CIo;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0, v7}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1301b3

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v4, LX/0FHY;->A07:Z

    if-eqz v0, :cond_4

    iget-object v14, v10, LX/0CIo;->A00:Ljava/lang/String;

    if-eqz v15, :cond_7

    const v2, 0x7f1301b1

    iget-object v0, v10, LX/0CIo;->A01:Ljava/lang/String;

    invoke-static {v1, v15, v0, v2}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-boolean v0, v4, LX/0FHY;->A07:Z

    if-eqz v0, :cond_9

    if-eqz v15, :cond_9

    const v2, 0x7f1301ad

    iget-object v7, v10, LX/0CIo;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0CIo;->A01:Ljava/lang/String;

    filled-new-array {v7, v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v2}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v5, v6}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v12

    sget-wide v5, LX/0FHY;->A0H:J

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v12, v5}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v5, v0, v0, v6, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    if-nez v10, :cond_1

    invoke-static {v2, v7}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v12

    :cond_1
    invoke-virtual {v5, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v29

    iget v5, v4, LX/0FHY;->A00:I

    invoke-static {v5}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v5

    invoke-static {v2, v5}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v11, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v13

    sget-wide v11, LX/0FHY;->A0E:J

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    sget-wide v11, LX/0FHY;->A0F:J

    invoke-static {v13, v5, v11, v12}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    sget-object v40, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v10, :cond_3

    invoke-static {v4, v8, v1, v9}, LX/0FHY;->A00(LX/0FHY;LX/0UQd;LX/0Uig;LX/0Gwe;)LX/0IZR;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    invoke-static {v4, v1, v14, v6}, LX/0FHY;->A01(LX/0FHY;LX/0Uig;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0JDI;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v6, LX/0JDQ;

    move-object/from16 v28, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move/from16 v37, v3

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v4, LX/0FHY;->A08:Z

    if-eqz v5, :cond_2

    const v5, 0x7f1301b2

    invoke-static {v1, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, LX/0FHY;->A0J:J

    const v6, 0x7f040792

    move-object/from16 v5, v25

    iget-object v5, v5, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v20

    sget-object v16, LX/0FHY;->A0L:Landroid/graphics/Typeface;

    sget-wide v5, LX/0FHY;->A0D:J

    invoke-static {v2, v5, v6}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x1f

    invoke-static {v6, v4, v5}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v23

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 v31, v23

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v32}, LX/0NbY;->A0d(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/0JDQ;

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v33

    move-object/from16 v41, v0

    move-object/from16 v42, v11

    move/from16 v43, v3

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v43, v1

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v12

    move/from16 v51, v3

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/0JDI;

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v15

    move/from16 v59, v3

    invoke-direct/range {v51 .. v59}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v51

    :cond_3
    invoke-static {v2, v0, v0, v6, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    const/16 v18, 0x4

    new-instance v6, LX/0OTA;

    move-object/from16 v17, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10, v5, v6}, LX/0LtF;->A01(LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_4
    move-object v14, v7

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    const/4 v7, 0x0

    if-nez v13, :cond_8

    const v2, 0x7f1301ae

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "\u2022\u2022\u2022\u2022"

    :cond_6
    invoke-static {v1, v14, v0, v2}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_5
    move-object/from16 v16, v17

    if-eqz v10, :cond_9

    goto/16 :goto_1

    :cond_8
    move-object v14, v13

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_a

    const v2, 0x7f1301b4

    move-object/from16 v0, v17

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    if-eqz v13, :cond_b

    const v0, 0x7f1301b0

    invoke-static {v1, v13, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
