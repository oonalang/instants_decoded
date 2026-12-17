.class public final LX/0Eth;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v2

    sput-wide v2, LX/0Eth;->A05:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Eth;->A06:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Eth;->A07:J

    sput-wide v2, LX/0Eth;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v0, v3, LX/0Eth;->A00:I

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x3a891e37

    invoke-virtual {v2, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x67

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x18

    invoke-static {v4, v3, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v7, v0}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8, v0, v0, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    sget-wide v0, LX/0Eth;->A06:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    sget-wide v0, LX/0Eth;->A07:J

    invoke-static {v6, v5, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v5

    sget-wide v0, LX/0Eth;->A08:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v5

    iget-object v0, v3, LX/0Eth;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407b8

    if-eqz v5, :cond_0

    const v1, 0x7f0407be

    :cond_0
    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v7

    sget-wide v0, LX/0Eth;->A05:J

    iget-object v5, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Eth;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    :cond_1
    invoke-static {v1, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Eth;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v3, LX/0Eth;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    iget-object v3, v0, LX/0NAn;->A01:Landroid/graphics/Typeface;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v20

    const v1, 0x7f040835

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v19

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0NbY;->A0r(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
