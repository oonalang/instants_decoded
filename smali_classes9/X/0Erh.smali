.class public final LX/0Erh;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/0UQd;


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0GHR;

.field public A02:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavSocialProofRowComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Erh;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    const v0, 0x7f08198a

    invoke-static {v1, v0}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0Erh;->A04:LX/0UQd;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Erh;->A01:LX/0GHR;

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0GHR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v1, LX/0Erh;->A02:Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    iget-object v5, v1, LX/0Erh;->A00:LX/0MmE;

    if-nez v5, :cond_0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v7}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v20

    const v0, 0x7f07005b

    invoke-static {v7, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    int-to-float v9, v0

    const v0, 0x7f060265

    invoke-static {v7, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v8

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    const v14, 0x7f08198a

    invoke-virtual {v1, v14}, LX/0UQY;->A01(I)V

    invoke-static {v1, v9, v8}, LX/020P;->A0H(LX/0UQY;FI)LX/0UQd;

    move-result-object v19

    iget-object v0, v10, LX/0GHR;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v10, LX/0DCY;

    if-lez v11, :cond_5

    invoke-static/range {v20 .. v21}, LX/0NbX;->A01(J)J

    move-result-wide v0

    :goto_1
    invoke-static/range {v18 .. v18}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v9

    if-ge v11, v9, :cond_4

    move-object/from16 v13, v19

    :goto_2
    iget-object v9, v10, LX/0DCY;->A01:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v7, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v11

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v10

    iget-object v9, v11, LX/0IYr;->A00:LX/0J3i;

    iput-object v10, v9, LX/0J3i;->A04:LX/0zpl;

    invoke-virtual {v11, v13}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v9, LX/0Erh;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v9}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v11, v7, v2, v3}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    sget-object v9, LX/0PBP;->A05:LX/0PBP;

    iget-object v10, v7, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-virtual {v11, v9, v0}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-virtual {v11}, LX/0XAr;->A03()V

    iget-object v0, v11, LX/0IYr;->A00:LX/0J3i;

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v11, v16

    goto :goto_0

    :cond_3
    invoke-static {v7, v14}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v8, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v13, LX/0Erh;->A04:LX/0UQd;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    const/16 v25, 0x1

    new-instance v0, LX/0JDQ;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v11

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v10

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDQ;

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move/from16 v30, v15

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v21

    :cond_7
    const/16 v21, 0x0

    return-object v21
.end method
