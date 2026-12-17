.class public final LX/0FJo;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0k:LX/0oXZ;

.field public static final A0l:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View$OnClickListener;

.field public A07:LX/0Gxa;

.field public A08:LX/0aEs;

.field public A09:LX/0NaR;

.field public A0A:LX/0NaR;

.field public A0B:LX/0MmE;

.field public A0C:LX/0Gfb;

.field public A0D:LX/0ClC;

.field public A0E:LX/0Uka;

.field public A0F:LX/0Dkj;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0FJo;->A0k:LX/0oXZ;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method private final A00(LX/0aEs;LX/0ZvP;)LX/0aEs;
    .locals 3

    iget-object v2, p0, LX/0FJo;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, p2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {p1}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/020P;->A0W(LX/0MmE;Ljava/util/List;)LX/0JDI;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0ZvP;IJZ)LX/0MmE;
    .locals 8

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    iget-object v7, p0, LX/0FJo;->A0F:LX/0Dkj;

    iget-boolean v5, v7, LX/0Dkj;->A1T:Z

    if-eqz v5, :cond_0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide p3

    :cond_0
    invoke-static {p3, p4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    iget-object v6, v7, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v6, :cond_9

    iget-object v2, v6, LX/0ClC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-static {v6}, LX/0MoN;->A01(LX/0ClC;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v2, 0x1

    iget-boolean v0, v6, LX/0ClC;->A0Q:Z

    if-ne v0, v2, :cond_9

    invoke-static {p1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {p1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz p5, :cond_8

    iget-boolean v2, p0, LX/0FJo;->A0h:Z

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/0FJo;->A0g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0Dkj;->A1e:Z

    if-nez v0, :cond_3

    :cond_2
    if-nez v2, :cond_8

    iget-boolean v0, v7, LX/0Dkj;->A0y:Z

    if-eqz v0, :cond_8

    :cond_3
    iget-object v4, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, p0, LX/0FJo;->A0M:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "cta_card_content"

    :cond_4
    iget-boolean v0, v7, LX/0Dkj;->A1d:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0Gfb;->A02:LX/0Gfb;

    :goto_1
    invoke-static {v4, v3, v0, v2}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-boolean v0, p0, LX/0FJo;->A0h:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0FJo;->A0D:LX/0ClC;

    invoke-static {v0}, LX/0MoN;->A02(LX/0ClC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0FJo;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0FJo;->A0F:LX/0Dkj;

    iget-boolean v0, v0, LX/0Dkj;->A1c:Z

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0FJo;->A0A:LX/0NaR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HJn;->A04:LX/0HJn;

    invoke-static {v1, v3, v0}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v1

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0FJo;->A0C:LX/0Gfb;

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {p2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0
.end method

.method private final A02(LX/0aEi;LX/0aEs;LX/0ZvP;LX/0MmE;LX/0ClC;FIIJJ)LX/0IYv;
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v14, p2

    iget-object v15, v5, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v4, v15, LX/0Dkj;->A0U:LX/0Bwx;

    move-object/from16 v0, p3

    move-object/from16 v30, p4

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0FJo;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v2, v3}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    :goto_0
    move-object/from16 v1, v30

    invoke-virtual {v1, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v4, LX/0Bwx;->A00:LX/0DFl;

    iget-object v1, v5, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v5, v1, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v0, v7, v5, v4}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Etx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Etx;->A03:LX/0DFl;

    iput-object v5, v1, LX/0Etx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Etx;->A01:Landroid/content/Context;

    iput-boolean v0, v1, LX/0Etx;->A04:Z

    iput-boolean v0, v1, LX/0Etx;->A05:Z

    iput-wide v2, v1, LX/0Etx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v0, LX/0JDI;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v15, LX/0Dkj;->A0V:LX/0Cpz;

    move-object/from16 v4, p5

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Cpz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v4, LX/0ClC;->A0H:Ljava/util/List;

    :cond_3
    iget-object v1, v4, LX/0ClC;->A0I:Ljava/util/List;

    move-object/from16 v17, v1

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v17, :cond_b

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    const/16 v19, 0x0

    iget v1, v5, LX/0FJo;->A05:I

    const/4 v10, 0x1

    move-object v6, v0

    move v7, v1

    invoke-direct/range {v5 .. v10}, LX/0FJo;->A01(LX/0ZvP;IJZ)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct {v5, v14, v0}, LX/0FJo;->A00(LX/0aEs;LX/0ZvP;)LX/0aEs;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v26

    iget-object v4, v5, LX/0FJo;->A0F:LX/0Dkj;

    iget-boolean v4, v4, LX/0Dkj;->A1T:Z

    const/16 v6, 0x10

    if-eqz v4, :cond_5

    iget v4, v5, LX/0FJo;->A05:I

    sub-int/2addr v6, v4

    :cond_5
    const/4 v15, 0x0

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    iget v11, v5, LX/0FJo;->A00:I

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v6

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v11, v4

    const/4 v8, 0x0

    if-le v12, v10, :cond_a

    add-int/lit8 v16, v12, -0x1

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    mul-int v16, v16, v1

    :cond_6
    sub-int v2, v11, v16

    div-int/2addr v2, v12

    if-le v12, v10, :cond_7

    mul-int v1, v12, v2

    sub-int/2addr v11, v1

    sub-int/2addr v12, v10

    div-int v8, v11, v12

    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v24

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v25

    iget-object v1, v5, LX/0FJo;->A0D:LX/0ClC;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0ClC;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    :goto_2
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-string v1, "midscene_thumbnails"

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v1, v6, v13, v14}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    iget-object v1, v5, LX/0FJo;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v2, v1}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    :cond_8
    invoke-virtual {v6, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Szz;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-wide/from16 v27, v13

    invoke-direct/range {v20 .. v28}, LX/0Szz;-><init>(LX/0FJo;Ljava/util/List;Ljava/util/List;IIIJ)V

    invoke-static {v0, v2, v9, v1}, LX/0LtF;->A01(LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v9

    move/from16 v25, v15

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_9
    move-wide v6, v13

    goto :goto_2

    :cond_a
    const/16 v16, 0x0

    if-gtz v12, :cond_6

    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v5, v14, v0}, LX/0FJo;->A00(LX/0aEs;LX/0ZvP;)LX/0aEs;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string v1, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_createPostThumbnailsRow"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const-string v1, "midscene_thumbnails"

    invoke-static {v8, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    invoke-static/range {p9 .. p10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v17, 0x0

    invoke-static {v4, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    iget-object v2, v5, LX/0FJo;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v8, v2}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    :cond_d
    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v22, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_getCornerLocation"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v9, :cond_13

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v9

    sget-object v11, LX/0PBP;->A03:LX/0PBP;

    const v1, 0x7f06009a

    invoke-static {v9, v11, v1}, LX/0MvT;->A01(LX/0UuL;LX/0PBP;I)V

    const v12, 0x7f070034

    invoke-static {v9}, LX/0UuL;->A00(LX/0UuL;)LX/0MvT;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/0MvT;->A04(I)I

    move-result v1

    invoke-virtual {v9, v11, v1}, LX/0UuL;->A08(LX/0PBP;I)V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v11, 0x7

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v1

    if-ne v12, v11, :cond_12

    invoke-virtual {v9, v10, v1}, LX/0UuL;->A05(II)V

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v11

    const/4 v1, 0x3

    invoke-virtual {v9, v1, v11}, LX/0UuL;->A05(II)V

    :cond_f
    :goto_5
    move/from16 v24, p7

    if-lez p7, :cond_10

    move/from16 v25, p8

    if-lez p8, :cond_10

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v20

    iget-object v1, v5, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v11, v1, LX/0Dkj;->A0K:LX/06ey;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v2, v1, :cond_11

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    :goto_6
    invoke-static {v8, v1}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v1}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v19

    new-instance v1, LX/0Euw;

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0Euw;-><init>(LX/0MmE;LX/0NbX;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_10
    move v9, v14

    goto/16 :goto_3

    :cond_11
    move-object/from16 v1, v17

    goto :goto_6

    :cond_12
    invoke-virtual {v9, v7, v1}, LX/0UuL;->A05(II)V

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v11

    const/4 v1, 0x2

    invoke-virtual {v9, v1, v11}, LX/0UuL;->A05(II)V

    goto :goto_5

    :cond_13
    add-int/lit8 v1, v2, -0x1

    if-ne v9, v1, :cond_14

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    const/4 v2, 0x0

    goto :goto_4

    :cond_15
    iget-object v1, v4, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDQ;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    move/from16 v24, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v6

    move/from16 v17, v10

    move-object/from16 v10, v30

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_16
    iget-boolean v11, v4, LX/0ClC;->A0V:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v7, 0x0

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v26, :cond_22

    iget-object v3, v4, LX/0ClC;->A04:LX/08YF;

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6f7b6f5

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "icon_tappable_section"

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_17
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    move-wide/from16 v1, p11

    invoke-static {v6, v1, v2}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    invoke-static {v9, v8}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget-object v9, v5, LX/0FJo;->A0R:Ljava/lang/String;

    if-eqz v9, :cond_1f

    iget-object v8, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v6, v9}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    :goto_8
    invoke-virtual {v10, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    iget-object v9, v4, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    move/from16 v8, p6

    if-eqz v9, :cond_1e

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v10

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v9}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    invoke-static {v9, v12}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    new-instance v9, LX/02JO;

    invoke-direct {v9}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v8, v9, LX/02JO;->A00:F

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0NbR;->A05(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v9

    :goto_9
    invoke-virtual {v13, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v28

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v29

    sget-object v27, LX/0009;->A1Q:Ljava/lang/Integer;

    float-to-int v9, v8

    int-to-long v9, v9

    const-wide/high16 v16, 0x7ff9000000000000L

    invoke-static {v9, v10}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v24

    iget-object v10, v5, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v9, v10, LX/0Dkj;->A0K:LX/06ey;

    move-object/from16 v20, v9

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v7, v7, v9, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    const-string v9, "midscene_image"

    invoke-static {v12, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v12

    sget-object v9, LX/0HHl;->A0C:LX/0HHl;

    invoke-static {v9, v12}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v13

    move-object/from16 v12, p1

    if-eqz p1, :cond_1d

    sget-object v9, LX/0HJM;->A03:LX/0HJM;

    invoke-static {v6, v9, v12}, LX/01ZX;->A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    :goto_a
    invoke-virtual {v13, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v23

    new-instance v9, LX/0Euw;

    move-object/from16 v22, v9

    move-object/from16 v25, v20

    invoke-direct/range {v22 .. v29}, LX/0Euw;-><init>(LX/0MmE;LX/0NbX;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1c

    iget-object v9, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x6f7b6f5

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "icon_tappable_section"

    :goto_c
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v12, v5, LX/0FJo;->A0E:LX/0Uka;

    iget-object v9, v5, LX/0FJo;->A0G:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Hwj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Hwj;->A02:LX/0Dkj;

    iput-object v12, v3, LX/0Hwj;->A01:LX/0Uka;

    iput-object v9, v3, LX/0Hwj;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Hwj;->A00:LX/0ClC;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    const-string v4, "android_purge_26_q3_DualCTAComponent_createDualCTAPlayablesOverlay"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v3, LX/0Hwj;->A00:LX/0ClC;

    iget-object v10, v3, LX/0ClC;->A04:LX/08YF;

    if-eqz v10, :cond_1a

    iget-object v4, v10, LX/04yQ;->A01:LX/06cn;

    const v3, -0x6f7b6f5

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "icon_tappable_section"

    :goto_e
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v4, v10, LX/04yQ;->A01:LX/06cn;

    const v3, -0x392ac3ba

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/16 v4, 0x25

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_18

    invoke-interface/range {v26 .. v26}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    invoke-static {v6, v3}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    invoke-static {v4, v3}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    move-wide/from16 v3, v16

    invoke-static {v10, v3, v4}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v26

    const v3, 0x7f060296

    invoke-static {v0, v3}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v24

    new-instance v3, LX/0FdZ;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move/from16 v28, v27

    invoke-direct/range {v22 .. v28}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v3

    iget-object v8, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    iget-object v10, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v6, v3, v4}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sub-int/2addr v1, v8

    int-to-long v1, v1

    or-long v1, v1, v16

    invoke-static {v3, v1, v2}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    const v1, 0x7f080dea

    invoke-static {v0, v1}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v1

    invoke-static {v1, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0FdZ;

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v28}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/01ZX;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_19
    const-string v3, "inline_pill"

    goto/16 :goto_e

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_1b
    const-string v3, "inline_pill"

    goto/16 :goto_c

    :cond_1c
    move-object v9, v7

    goto/16 :goto_b

    :cond_1d
    move-object v9, v7

    goto/16 :goto_a

    :cond_1e
    move-object v9, v7

    goto/16 :goto_9

    :cond_1f
    move-object v8, v7

    goto/16 :goto_8

    :cond_20
    const-string v1, "inline_pill"

    goto/16 :goto_7

    :cond_21
    const/16 v28, 0x0

    new-instance v2, LX/0JDI;

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const/4 v4, 0x0

    if-eqz p2, :cond_23

    iget-object v3, v5, LX/0FJo;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_29

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v2, v3}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    :goto_10
    if-nez v11, :cond_26

    if-nez v3, :cond_26

    :goto_11
    move-object/from16 v1, v19

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v11, :cond_25

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v3, v5, LX/0FJo;->A0F:LX/0Dkj;

    invoke-static {v0, v3}, LX/0NaH;->A03(LX/0Uig;LX/0Dkj;)I

    move-result v1

    invoke-static {v0, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v5, LX/0FJo;->A0I:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0NaH;->A04(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v3, LX/0Dkj;->A0n:Z

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v1

    :goto_12
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v9, 0x0

    new-instance v0, LX/0JDQ;

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object/from16 v8, v19

    move-object/from16 v1, v30

    move-object v2, v7

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0

    :cond_25
    iget-boolean v1, v15, LX/0Dkj;->A0v:Z

    if-eqz v1, :cond_24

    const-string v1, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_createCollapseButtonComponent"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x7f060330

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v3

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v2

    const/16 v17, 0x0

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x34

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    iget v4, v5, LX/0FJo;->A00:I

    invoke-static {v0, v4, v1, v2}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v1

    invoke-static {v1}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v1}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const-string v1, "midscene_card_close_button"

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x20

    new-instance v1, LX/0Svj;

    invoke-direct {v1, v5, v2}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f0812b8

    invoke-static {v0, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v4, v0}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/0JDQ;

    move-object v8, v1

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_26
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    if-eqz v11, :cond_28

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    :goto_13
    invoke-static {v2, v7, v1, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-nez v11, :cond_27

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    :cond_27
    invoke-virtual {v1, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v21

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v14}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    const/16 v29, 0x0

    new-instance v14, LX/0JDQ;

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_28
    move-object v1, v7

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_10
.end method

.method private final A03(LX/0Uig;LX/024J;LX/024J;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JDQ;
    .locals 35

    move-object/from16 v22, p0

    move-object/from16 v7, p1

    move-object/from16 v20, p4

    move-object/from16 v25, p5

    move-object/from16 v23, p7

    move-object/from16 v9, p8

    move-object/from16 v24, p9

    if-eqz p10, :cond_1

    const/16 v26, 0xa

    new-instance v2, LX/0lkn;

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v26}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x50

    invoke-static {v4, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "midscene_card_preclick_row"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v21

    sget-object v26, LX/0PBv;->A09:LX/0PBv;

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f040835

    const v2, 0x7f06026c

    invoke-static {v5, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v30

    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v31

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v12, v0, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v28

    const/16 v19, 0x0

    const/4 v1, 0x0

    move-object/from16 v29, p6

    move-object/from16 v27, v7

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v12, v0, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v8, v4, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v34, 0x9

    new-instance v0, LX/0lkn;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v7

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    invoke-direct/range {v27 .. v34}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p8, :cond_0

    move-object/from16 v9, v23

    :cond_0
    invoke-static {v5, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7, v9, v2, v0, v1}, LX/0NbY;->A1h(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0JDQ;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move/from16 v29, v19

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0UJd;LX/0Uig;LX/0R12;LX/0FJo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    invoke-virtual/range {p0 .. p0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    instance-of v1, v8, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_2

    move-object/from16 v10, p2

    iget-object v6, v10, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2

    invoke-static/range {p1 .. p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v21

    move-object/from16 v1, p3

    iget-object v2, v1, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v11, v2, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Dkj;->A0K:LX/06ey;

    invoke-static {v10}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x3160c57d

    const-string v3, "itas-android"

    invoke-static {v7, v3, v5, v2}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v10, v4, v11, v0}, LX/0NIg;->A02(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NIg;

    move-result-object v12

    const/16 v19, 0x1d

    new-instance v18, LX/0opO;

    move/from16 v24, p7

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v24}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v5, LX/0NFm;->A00:LX/0NFm;

    invoke-static {v11}, LX/0NFm;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    if-eqz v13, :cond_3

    sget-object v7, LX/0NEh;->A00:LX/0NEh;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    iget-object v2, v1, LX/0FJo;->A0E:LX/0Uka;

    invoke-interface {v2}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v19

    invoke-interface {v2}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0zAB;

    invoke-direct {v0, v2, v1}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v0

    invoke-virtual/range {v7 .. v20}, LX/0NEh;->A04(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0NIg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    if-eqz p7, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0JhC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v14, v18

    move v15, v2

    invoke-virtual/range {v5 .. v15}, LX/0NFm;->A06(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 91

    const/16 v32, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0FJo;->A0D:LX/0ClC;

    const/16 v30, 0x1

    if-eqz v15, :cond_a

    iget-boolean v0, v2, LX/0FJo;->A0Z:Z

    if-eqz v0, :cond_a

    const/16 v19, 0x1

    iget-object v1, v2, LX/0FJo;->A0F:LX/0Dkj;

    iget-boolean v0, v1, LX/0Dkj;->A1T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Dkj;->A1C:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    iget-object v4, v2, LX/0FJo;->A0F:LX/0Dkj;

    iget-boolean v0, v2, LX/0FJo;->A0W:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0FJo;->A0V:Z

    move/from16 v25, v0

    move/from16 v1, v26

    invoke-static {v3, v4, v1, v5, v0}, LX/0NaH;->A09(LX/0Uig;LX/0Dkj;ZZZ)J

    move-result-wide v28

    iget-object v11, v4, LX/0Dkj;->A0X:LX/0CYM;

    iget-object v0, v2, LX/0FJo;->A0N:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v40

    :goto_1
    iget-object v1, v2, LX/0FJo;->A0D:LX/0ClC;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0ClC;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0ClC;->A0H:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v30

    if-le v0, v1, :cond_5

    :goto_2
    const/16 v0, 0xc

    :goto_3
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v44

    if-eqz v18, :cond_4

    const v0, 0x7f070007

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v46

    :goto_4
    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v23

    if-eqz v15, :cond_2

    iget-boolean v1, v15, LX/0ClC;->A0V:Z

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const v1, 0x1fc04f4d

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_4
    iget-object v0, v2, LX/0FJo;->A0F:LX/0Dkj;

    invoke-static {v3, v0}, LX/0NaH;->A08(LX/0Uig;LX/0Dkj;)J

    move-result-wide v46

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/0FJo;->A0F:LX/0Dkj;

    iget-boolean v0, v0, LX/0Dkj;->A14:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, v2, LX/0FJo;->A0F:LX/0Dkj;

    iget-boolean v0, v1, LX/0Dkj;->A1T:Z

    if-nez v0, :cond_8

    iget-boolean v1, v1, LX/0Dkj;->A1F:Z

    const/16 v0, 0xc

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v40

    goto :goto_1

    :cond_a
    const/16 v19, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v27, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0SjA;

    move/from16 v1, v23

    move/from16 v0, v30

    invoke-direct {v5, v3, v1, v0, v7}, LX/0SjA;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v3, v5, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0aEi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const/16 v31, 0x0

    iget v0, v2, LX/0FJo;->A05:I

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move/from16 v39, v0

    move/from16 v42, v30

    invoke-direct/range {v37 .. v42}, LX/0FJo;->A01(LX/0ZvP;IJZ)LX/0MmE;

    move-result-object v39

    iget-boolean v13, v4, LX/0Dkj;->A0r:Z

    if-nez v13, :cond_c

    iget-boolean v0, v4, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0Dkj;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    sget-object v5, LX/0Kl9;->A01:LX/0NNA;

    sget-object v34, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v7

    const v1, 0x1fc04f4e

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_b
    const/16 v1, 0x12c

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v2, LX/0FJo;->A0H:Ljava/lang/Integer;

    move-object/from16 v20, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v24, 0x3

    const-string v22, "midscene"

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_8
    :try_start_2
    iget-boolean v0, v2, LX/0FJo;->A0h:Z

    if-nez v0, :cond_d

    sget-object v1, LX/0Gfb;->A03:LX/0Gfb;

    const-string v0, "midscene_clip"

    invoke-virtual {v5, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v10, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v6, v10}, LX/0Fea;->A04(LX/0liu;)V

    iget-object v0, v2, LX/0FJo;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/0Fea;->A01(F)V

    invoke-virtual {v6, v7}, LX/0Fea;->A03(LX/0kcQ;)V

    iget-object v8, v2, LX/0FJo;->A0O:Ljava/lang/String;

    if-eqz v8, :cond_10

    sget-object v1, LX/0Gfb;->A02:LX/0Gfb;

    :goto_9
    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v10, v8}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    iget-object v0, v2, LX/0FJo;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, LX/0Fea;->A01(F)V

    invoke-virtual {v9, v7}, LX/0Fea;->A03(LX/0kcQ;)V

    iget-boolean v0, v4, LX/0Dkj;->A1d:Z

    if-eqz v0, :cond_f

    sget-object v8, LX/0Gfb;->A02:LX/0Gfb;

    :goto_a
    iget-object v1, v2, LX/0FJo;->A0M:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, "cta_card_content"

    :cond_e
    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v10, v1}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    iget-object v1, v2, LX/0FJo;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LX/0Fea;->A01(F)V

    invoke-virtual {v0, v7}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v6, v9, v0}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    :goto_b
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V

    goto :goto_c

    :cond_f
    iget-object v8, v2, LX/0FJo;->A0C:LX/0Gfb;

    goto :goto_a

    :cond_10
    iget-object v1, v2, LX/0FJo;->A0C:LX/0Gfb;

    move-object/from16 v8, v22

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v1, LX/0GiW;->A04:LX/0GiW;

    sget-object v0, LX/0GiW;->A03:LX/0GiW;

    filled-new-array {v1, v0}, [LX/0GiW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v0, v0, LX/0DCm;->A00:LX/0GiW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const v1, 0x1fc04f4f

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x60e

    invoke-static {v3, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x1fc04f50

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-boolean v0, v2, LX/0FJo;->A0b:Z

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v3, v14, v2, v1, v0}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-boolean v0, v2, LX/0FJo;->A0h:Z

    move/from16 v16, v0

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/0Dkj;->A1W:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0FJo;->A0a:Z

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/0FJo;->A0j:Z

    if-eqz v0, :cond_12

    :cond_11
    const/4 v6, 0x1

    :goto_d
    const v1, 0x1fc04f51

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    :try_start_5
    iget-object v0, v2, LX/0FJo;->A07:LX/0Gxa;

    move-object/from16 v90, v0

    sget-object v21, LX/0Gxa;->A04:LX/0Gxa;

    move-object v1, v0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, LX/0FJo;->A0Y:Z

    if-eqz v0, :cond_13

    if-nez v6, :cond_13

    if-nez v13, :cond_13

    goto :goto_f

    :cond_13
    const/4 v6, 0x0

    goto :goto_11

    :goto_f
    iget-boolean v0, v4, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_13

    iget v1, v4, LX/0Dkj;->A0A:I

    move/from16 v0, v30

    if-ne v1, v0, :cond_15

    iget-object v1, v2, LX/0FJo;->A0C:LX/0Gfb;

    iget-object v0, v2, LX/0FJo;->A0M:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, "snippet_cta"

    :cond_14
    invoke-virtual {v5, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    invoke-static {v6}, LX/020P;->A1Q(LX/0Fea;)V

    :goto_10
    invoke-virtual {v6, v7}, LX/0Fea;->A03(LX/0kcQ;)V

    :goto_11
    invoke-static {v3, v6}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V

    goto :goto_12

    :cond_15
    if-eqz v8, :cond_18

    iget-object v0, v2, LX/0FJo;->A0C:LX/0Gfb;

    iget-object v1, v2, LX/0FJo;->A0M:Ljava/lang/String;

    move-object/from16 v33, v1

    const-string v12, "snippet_cta"

    if-nez v1, :cond_16

    move-object v1, v12

    :cond_16
    invoke-virtual {v5, v0, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v9, LX/0XoQ;->A09:LX/0liu;

    sget-object v8, LX/0XoQ;->A01:LX/0liu;

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v9, v8, v1}, [LX/0liu;

    move-result-object v10

    invoke-virtual {v6, v10}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v6}, LX/020P;->A1Q(LX/0Fea;)V

    invoke-virtual {v6, v7}, LX/0Fea;->A03(LX/0kcQ;)V

    if-eqz v33, :cond_17

    move-object/from16 v12, v33

    :cond_17
    invoke-virtual {v5, v0, v12}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    filled-new-array {v9, v8, v1}, [LX/0liu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v3, v7, v0, v6}, LX/0MyC;->A02(LX/0ZvP;LX/0kcQ;LX/0Fea;LX/0Fea;)[LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v6

    goto :goto_11

    :cond_18
    iget-object v1, v2, LX/0FJo;->A0C:LX/0Gfb;

    iget-object v0, v2, LX/0FJo;->A0M:Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, "snippet_cta"

    :cond_19
    invoke-virtual {v5, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v8, LX/0XoQ;->A09:LX/0liu;

    sget-object v1, LX/0XoQ;->A01:LX/0liu;

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v8, v1, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Fea;->A07([LX/0liu;)V

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v6, v0}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v8, LX/0OAy;->A02:LX/0MyC;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/16 v0, 0xc8

    invoke-static {v1, v6, v8, v0}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_12
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-boolean v0, v4, LX/0Dkj;->A1Y:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v4, LX/0Dkj;->A1W:Z

    if-nez v0, :cond_1b

    if-nez v17, :cond_1a

    invoke-static {v14}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v12, 0x1

    :goto_13
    const v1, 0x1fc04f52

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    if-nez v16, :cond_1c

    if-eqz v12, :cond_1c

    goto :goto_14

    :cond_1b
    const/4 v12, 0x0

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    :try_start_6
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-static {v6, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sget-object v1, LX/0OAy;->A02:LX/0MyC;

    invoke-virtual {v1, v6, v0}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object v9

    neg-int v0, v0

    invoke-virtual {v1, v6, v0}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object v10

    sget-object v8, LX/0Gfb;->A03:LX/0Gfb;

    move-object/from16 v0, v22

    invoke-virtual {v5, v8, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    invoke-static {v7}, LX/020P;->A00(LX/0Fea;)F

    move-result v0

    invoke-virtual {v7, v0}, LX/0Fea;->A02(F)V

    sget-object v6, LX/0FJo;->A0k:LX/0oXZ;

    invoke-virtual {v7, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v0, v22

    invoke-static {v5, v8, v0}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0Fea;->A05(LX/0kcs;)V

    invoke-virtual {v1, v9}, LX/0Fea;->A06(LX/0kcs;)V

    invoke-virtual {v1, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-virtual {v5, v8, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v8, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v0, v8}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v0, v10}, LX/0Fea;->A05(LX/0kcs;)V

    invoke-virtual {v0, v10}, LX/0Fea;->A06(LX/0kcs;)V

    invoke-virtual {v0, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v7, v1, v0}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    :goto_15
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, 0x1fc04f53

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-boolean v0, v4, LX/0Dkj;->A1U:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v4, LX/0Dkj;->A0w:Z

    if-nez v0, :cond_1d

    if-nez v16, :cond_1d

    if-nez v12, :cond_1d

    if-nez v13, :cond_1d

    goto :goto_16

    :cond_1d
    move-object/from16 v0, v31

    goto :goto_18

    :goto_16
    iget-boolean v0, v4, LX/0Dkj;->A1I:Z

    if-nez v0, :cond_1d

    iget-object v7, v2, LX/0FJo;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_1e

    sget-object v6, LX/0Gfb;->A02:LX/0Gfb;

    :goto_17
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-static {v8, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {v5, v6, v7}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A1Q(LX/0Fea;)V

    sget-object v0, LX/0FJo;->A0k:LX/0oXZ;

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v5, v6, v7}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v7, LX/0OAy;->A02:LX/0MyC;

    invoke-static {v8, v6, v7, v9}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    invoke-virtual {v6, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v1, v6}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    :goto_18
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V

    goto :goto_19

    :cond_1e
    iget-object v6, v2, LX/0FJo;->A0C:LX/0Gfb;

    move-object/from16 v7, v22

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_19
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, 0x1fc04f54

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-boolean v0, v4, LX/0Dkj;->A0w:Z

    move/from16 v35, v0

    if-eqz v0, :cond_1f

    if-nez v16, :cond_1f

    if-nez v13, :cond_1f

    goto :goto_1a

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1a
    iget-boolean v0, v4, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/0Dkj;->A1I:Z

    if-nez v0, :cond_1f

    iget-object v8, v2, LX/0FJo;->A0O:Ljava/lang/String;

    if-eqz v8, :cond_21

    sget-object v7, LX/0Gfb;->A02:LX/0Gfb;

    :goto_1b
    iget-object v0, v4, LX/0Dkj;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1c
    move-object/from16 v1, v34

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v9

    sget-object v1, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v10

    invoke-virtual {v5, v7, v8}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v0, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v6, v0}, LX/0Fea;->A04(LX/0liu;)V

    move-wide/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0Fea;->A01(F)V

    iput-object v9, v6, LX/0J9O;->A02:LX/0kcQ;

    invoke-virtual {v5, v7, v8}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v0, v1}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v3, v4}, LX/0Jz0;->A00(LX/0Uig;LX/0Dkj;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LX/0Fea;->A01(F)V

    iput-object v9, v0, LX/0J9O;->A02:LX/0kcQ;

    invoke-virtual {v5, v7, v8}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A1Q(LX/0Fea;)V

    iput-object v10, v1, LX/0J9O;->A02:LX/0kcQ;

    filled-new-array {v6, v0, v1}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    :goto_1d
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V

    goto :goto_1e

    :cond_20
    const/16 v0, 0x12c

    goto :goto_1c

    :cond_21
    iget-object v7, v2, LX/0FJo;->A0C:LX/0Gfb;

    move-object/from16 v8, v22

    goto :goto_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1e
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v0, v2, LX/0FJo;->A0D:LX/0ClC;

    invoke-static {v0}, LX/0MoN;->A02(LX/0ClC;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v2, LX/0FJo;->A0V:Z

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0FJo;->A0F:LX/0Dkj;

    iget-boolean v0, v0, LX/0Dkj;->A1c:Z

    if-nez v0, :cond_23

    :cond_22
    iget-boolean v0, v4, LX/0Dkj;->A1d:Z

    if-nez v0, :cond_23

    iget-object v0, v4, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A09:Z

    const/4 v10, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v10, 0x0

    :cond_24
    const v1, 0x1fc04f55

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    const/16 v6, 0x64

    const-string v9, "pe_pill_content"

    if-nez v16, :cond_25

    if-eqz v10, :cond_25

    if-nez v13, :cond_25

    goto :goto_1f

    :cond_25
    const/4 v1, 0x0

    goto :goto_20

    :goto_1f
    :try_start_9
    sget-object v0, LX/0Gfb;->A03:LX/0Gfb;

    invoke-static {v5, v0, v9}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fea;->A02(F)V

    move-object/from16 v0, v34

    invoke-static {v0, v1, v6}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    :goto_20
    invoke-static {v3, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v89, v0

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407e4

    const v0, 0x7f060048

    invoke-static {v5, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v8

    invoke-static {v3, v4}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v1

    const v5, 0x1fc04f56

    move/from16 v0, v32

    invoke-virtual {v3, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1e

    invoke-static {v3, v5, v1, v7, v0}, LX/0Std;->A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/024J;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-static {v3, v6}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-float v1, v0

    const v5, -0x27b6655e

    move/from16 v0, v32

    invoke-virtual {v3, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1d

    invoke-static {v3, v5, v1, v8, v0}, LX/0Std;->A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/024J;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-static {v3, v4}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v6

    const v1, -0x27b6655d

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-boolean v0, v2, LX/0FJo;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x29

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v2, v6, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v5}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v6, v2, LX/0FJo;->A0B:LX/0MmE;

    if-eqz v16, :cond_2e

    iget-object v0, v4, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0D:Z

    if-eqz v0, :cond_2e

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    :goto_21
    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v34

    iget-object v0, v2, LX/0FJo;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2d

    iget-object v5, v2, LX/0FJo;->A0M:Ljava/lang/String;

    move-object/from16 v88, v5

    :goto_22
    iget-boolean v14, v2, LX/0FJo;->A0Y:Z

    if-nez v14, :cond_26

    const/16 v48, 0x0

    if-eqz v0, :cond_27

    :cond_26
    const/16 v48, 0x1

    :cond_27
    if-eqz v10, :cond_2f

    if-eqz v15, :cond_2f

    if-nez v16, :cond_28

    invoke-static {v3, v4}, LX/0NaH;->A01(LX/0Uig;LX/0Dkj;)F

    move-result v0

    new-instance v6, LX/02JO;

    invoke-direct {v6}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v6, LX/02JO;->A00:F

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v34

    move/from16 v0, v30

    invoke-static {v6, v5, v0}, LX/0NbR;->A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v34

    :cond_28
    sget-object v16, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v4, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v5, v5, LX/0DDx;->A0D:Z

    if-eqz v5, :cond_2c

    if-nez v17, :cond_29

    iget-object v6, v2, LX/0FJo;->A08:LX/0aEs;

    iget v5, v2, LX/0FJo;->A03:I

    iget v4, v2, LX/0FJo;->A02:I

    move-object/from16 v35, v2

    move-object/from16 v37, v6

    move-object/from16 v40, v15

    move/from16 v41, v23

    move/from16 v42, v5

    move/from16 v43, v4

    invoke-direct/range {v35 .. v47}, LX/0FJo;->A02(LX/0aEi;LX/0aEs;LX/0ZvP;LX/0MmE;LX/0ClC;FIIJJ)LX/0IYv;

    move-result-object v7

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    iget-object v3, v2, LX/0FJo;->A0O:Ljava/lang/String;

    if-nez v3, :cond_2b

    iget-object v4, v2, LX/0FJo;->A0C:LX/0Gfb;

    :goto_23
    move-object/from16 v3, v89

    move-object/from16 v2, v22

    invoke-static {v3, v5, v4, v2}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    move/from16 v2, v30

    invoke-static {v5, v2}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz v1, :cond_2a

    invoke-static {v1, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-static {v5, v3, v4, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    :goto_24
    invoke-virtual {v6, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v7}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0JDI;

    move-object/from16 v3, v31

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move/from16 v9, v32

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_25
    new-instance v10, LX/0JDI;

    move-object/from16 v11, v34

    move-object/from16 v12, v31

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v0

    move/from16 v18, v32

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10

    :cond_2a
    const/4 v1, 0x0

    goto :goto_24

    :cond_2b
    move-object/from16 v22, v3

    sget-object v4, LX/0Gfb;->A02:LX/0Gfb;

    goto :goto_23

    :cond_2c
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v1, v89

    invoke-static {v1, v3, v9}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v2, LX/0FJo;->A0E:LX/0Uka;

    move-object/from16 v17, v1

    iget-object v15, v2, LX/0FJo;->A0G:Ljava/lang/Integer;

    iget-object v14, v2, LX/0FJo;->A0I:Ljava/lang/String;

    iget-object v13, v2, LX/0FJo;->A0K:Ljava/lang/String;

    iget-object v11, v2, LX/0FJo;->A0L:Ljava/lang/String;

    iget-boolean v10, v2, LX/0FJo;->A0f:Z

    iget-boolean v9, v2, LX/0FJo;->A0a:Z

    iget-boolean v8, v2, LX/0FJo;->A0j:Z

    iget-boolean v7, v2, LX/0FJo;->A0T:Z

    iget-boolean v6, v2, LX/0FJo;->A0d:Z

    iget-object v5, v2, LX/0FJo;->A09:LX/0NaR;

    iget-boolean v3, v2, LX/0FJo;->A0i:Z

    iget-boolean v2, v2, LX/0FJo;->A0U:Z

    new-instance v1, LX/0FIM;

    move-object/from16 v36, v5

    move-object/from16 v37, v17

    move-object/from16 v38, v4

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v88

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move-wide/from16 v44, v28

    move/from16 v46, v32

    move/from16 v47, v32

    move/from16 v49, v10

    move/from16 v50, v9

    move/from16 v51, v8

    move/from16 v52, v7

    move/from16 v53, v30

    move/from16 v54, v6

    move/from16 v55, v3

    move/from16 v56, v2

    move/from16 v57, v32

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v57}, LX/0FIM;-><init>(LX/0NaR;LX/0Uka;LX/0Dkj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v17, v1

    move-object/from16 v19, v31

    move-object/from16 v20, v31

    move-object/from16 v21, v31

    move-object/from16 v22, v31

    move-object/from16 v23, v31

    move-object/from16 v24, v12

    move/from16 v25, v32

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_2d
    move-object/from16 v88, v0

    goto/16 :goto_22

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_2f
    sget-object v87, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    if-eqz v1, :cond_32

    iget-boolean v0, v2, LX/0FJo;->A0c:Z

    if-nez v0, :cond_30

    iget-boolean v0, v2, LX/0FJo;->A0X:Z

    if-eqz v0, :cond_32

    :cond_30
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    const-wide/high16 v7, 0x7ff9000000000000L

    invoke-static {v9, v7, v8}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget v0, v2, LX/0FJo;->A00:I

    int-to-long v5, v0

    or-long/2addr v5, v7

    invoke-static {v10, v5, v6}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    iget v0, v2, LX/0FJo;->A01:I

    invoke-static {v10, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v1, v2, LX/0FJo;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_4a

    move-object/from16 v0, v89

    invoke-static {v0, v9, v1}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_26
    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v79

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, v2, LX/0FJo;->A0X:Z

    if-eqz v0, :cond_31

    if-eqz v15, :cond_31

    invoke-static {v4}, LX/0NaH;->A07(LX/0Dkj;)I

    move-result v51

    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move-wide/from16 v52, v40

    move/from16 v54, v32

    invoke-direct/range {v49 .. v54}, LX/0FJo;->A01(LX/0ZvP;IJZ)LX/0MmE;

    move-result-object v53

    iget-object v10, v2, LX/0FJo;->A08:LX/0aEs;

    iget v1, v2, LX/0FJo;->A03:I

    iget v0, v2, LX/0FJo;->A02:I

    move-object/from16 v50, v36

    move-object/from16 v51, v10

    move-object/from16 v52, v3

    move-object/from16 v54, v15

    move/from16 v55, v23

    move/from16 v56, v1

    move/from16 v57, v0

    move-wide/from16 v58, v44

    move-wide/from16 v60, v46

    invoke-direct/range {v49 .. v61}, LX/0FJo;->A02(LX/0aEi;LX/0aEs;LX/0ZvP;LX/0MmE;LX/0ClC;FIIJJ)LX/0IYv;

    move-result-object v10

    invoke-static {v9, v7, v8}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, v2, LX/0FJo;->A04:I

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v2, LX/0FJo;->A0O:Ljava/lang/String;

    if-nez v5, :cond_49

    move-object/from16 v5, v22

    iget-object v1, v2, LX/0FJo;->A0C:LX/0Gfb;

    :goto_27
    move-object/from16 v0, v89

    invoke-static {v0, v9, v1, v5}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v11, :cond_47

    iget-object v12, v4, LX/0Dkj;->A0G:LX/0R12;

    iget-object v10, v11, LX/0CYM;->A00:Ljava/lang/String;

    iget-object v9, v11, LX/0CYM;->A01:Ljava/lang/String;

    iget-object v8, v11, LX/0CYM;->A04:Ljava/lang/String;

    iget-object v7, v11, LX/0CYM;->A03:Ljava/lang/String;

    iget-object v5, v11, LX/0CYM;->A02:Ljava/lang/String;

    iget-boolean v0, v11, LX/0CYM;->A05:Z

    move-object/from16 v60, v2

    move-object/from16 v61, v3

    move-object/from16 v64, v12

    move-object/from16 v65, v10

    move-object/from16 v66, v9

    move-object/from16 v67, v8

    move-object/from16 v68, v7

    move-object/from16 v69, v5

    move/from16 v70, v0

    invoke-direct/range {v60 .. v70}, LX/0FJo;->A03(LX/0Uig;LX/024J;LX/024J;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v0

    :goto_28
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_29
    new-instance v0, LX/0JDI;

    move-object/from16 v49, v0

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v1

    move/from16 v57, v32

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v70, v0

    move-object/from16 v72, v31

    move-object/from16 v73, v31

    move-object/from16 v74, v31

    move-object/from16 v75, v31

    move-object/from16 v76, v31

    move-object/from16 v77, v6

    move/from16 v78, v32

    invoke-direct/range {v70 .. v78}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v0, LX/0JDI;

    move-object/from16 v78, v0

    move-object/from16 v80, v31

    move-object/from16 v81, v31

    move-object/from16 v82, v31

    move-object/from16 v83, v31

    move-object/from16 v84, v31

    move-object/from16 v85, v13

    move/from16 v86, v32

    invoke-direct/range {v78 .. v86}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v15, :cond_34

    iget-boolean v0, v2, LX/0FJo;->A0c:Z

    if-eqz v0, :cond_34

    iget-object v5, v2, LX/0FJo;->A08:LX/0aEs;

    iget v1, v2, LX/0FJo;->A03:I

    iget v0, v2, LX/0FJo;->A02:I

    move-object/from16 v49, v2

    move-object/from16 v50, v36

    move-object/from16 v51, v5

    move-object/from16 v52, v3

    move-object/from16 v53, v39

    move-object/from16 v54, v15

    move/from16 v55, v23

    move/from16 v56, v1

    move/from16 v57, v0

    move-wide/from16 v58, v44

    move-wide/from16 v60, v46

    invoke-direct/range {v49 .. v61}, LX/0FJo;->A02(LX/0aEi;LX/0aEs;LX/0ZvP;LX/0MmE;LX/0ClC;FIIJJ)LX/0IYv;

    move-result-object v1

    if-nez v17, :cond_34

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    if-eqz v20, :cond_46

    const-string v5, "midscene_clip"

    move-object/from16 v0, v89

    invoke-static {v0, v6, v5}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_2a
    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v2, LX/0FJo;->A0O:Ljava/lang/String;

    if-nez v0, :cond_45

    iget-object v7, v2, LX/0FJo;->A0C:LX/0Gfb;

    :goto_2b
    move-object/from16 v5, v89

    move-object/from16 v0, v22

    invoke-static {v5, v6, v7, v0}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    if-eqz v35, :cond_44

    sget-object v5, LX/0HKL;->A0M:LX/0HKL;

    move-object/from16 v0, v31

    invoke-static {v6, v5, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    :goto_2c
    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v11, :cond_43

    iget-object v12, v4, LX/0Dkj;->A0G:LX/0R12;

    iget-object v10, v11, LX/0CYM;->A00:Ljava/lang/String;

    iget-object v6, v11, LX/0CYM;->A01:Ljava/lang/String;

    iget-object v5, v11, LX/0CYM;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/0CYM;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0CYM;->A02:Ljava/lang/String;

    iget-boolean v9, v11, LX/0CYM;->A05:Z

    move-object/from16 v60, v2

    move-object/from16 v61, v3

    move-object/from16 v64, v12

    move-object/from16 v65, v10

    move-object/from16 v66, v6

    move-object/from16 v67, v5

    move-object/from16 v68, v1

    move-object/from16 v69, v0

    move/from16 v70, v9

    invoke-direct/range {v60 .. v70}, LX/0FJo;->A03(LX/0Uig;LX/024J;LX/024J;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v1

    :cond_33
    :goto_2d
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v36, v0

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v7

    move/from16 v44, v32

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v49, v0

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v8

    move/from16 v57, v32

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    if-eqz v25, :cond_35

    iget-boolean v0, v4, LX/0Dkj;->A1c:Z

    const/4 v6, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/4 v6, 0x0

    :cond_36
    if-eqz v15, :cond_37

    iget-boolean v1, v15, LX/0ClC;->A0V:Z

    const/4 v5, 0x1

    if-eq v1, v5, :cond_38

    :cond_37
    const/4 v5, 0x0

    :cond_38
    if-eqz v19, :cond_39

    if-eqz v5, :cond_39

    if-eqz v6, :cond_3e

    :cond_39
    iget-boolean v0, v4, LX/0Dkj;->A1F:Z

    if-eqz v0, :cond_3a

    if-eqz v6, :cond_3e

    :cond_3a
    iget-boolean v0, v4, LX/0Dkj;->A1d:Z

    if-nez v0, :cond_3e

    if-eqz v26, :cond_3b

    if-eqz v35, :cond_3c

    iget-object v0, v4, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0D:Z

    if-eqz v0, :cond_3c

    :cond_3b
    const-string v0, ""

    invoke-static {v3, v0}, LX/0NbY;->A1b(LX/0Uig;Ljava/lang/CharSequence;)LX/0J3L;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v0, v90

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_40

    iget-object v12, v4, LX/0Dkj;->A0G:LX/0R12;

    iget-object v11, v4, LX/0Dkj;->A0K:LX/06ey;

    iget-object v10, v4, LX/0Dkj;->A0S:LX/0Cua;

    iget-object v9, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FJo;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0FJo;->A06:Landroid/view/View$OnClickListener;

    move-object/from16 v19, v0

    iget v0, v4, LX/0Dkj;->A0A:I

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0Dkj;->A1i:Z

    move/from16 v17, v0

    iget-boolean v0, v4, LX/0Dkj;->A1h:Z

    move/from16 v16, v0

    iget-wide v7, v4, LX/0Dkj;->A0D:J

    iget-wide v5, v4, LX/0Dkj;->A0B:J

    iget-wide v0, v4, LX/0Dkj;->A0C:J

    iget-boolean v15, v4, LX/0Dkj;->A0o:Z

    iget v4, v2, LX/0FJo;->A00:I

    if-eqz v14, :cond_3f

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    iget-object v3, v2, LX/0FJo;->A0M:Ljava/lang/String;

    if-nez v3, :cond_3d

    const-string v3, "snippet_cta"

    :cond_3d
    iget-object v14, v2, LX/0FJo;->A0C:LX/0Gfb;

    move-object/from16 v2, v89

    invoke-static {v2, v13, v14, v3}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    :goto_2e
    move/from16 v2, v32

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v30

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v27

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Eyb;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0Eyb;->A07:LX/0R12;

    iput-object v11, v2, LX/0Eyb;->A08:LX/06ey;

    iput-object v10, v2, LX/0Eyb;->A0A:LX/0Cua;

    iput-object v9, v2, LX/0Eyb;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v20

    iput-object v9, v2, LX/0Eyb;->A0B:Ljava/lang/String;

    move-object/from16 v9, v19

    iput-object v9, v2, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    iput-object v3, v2, LX/0Eyb;->A06:LX/0MmE;

    move/from16 v3, v18

    iput v3, v2, LX/0Eyb;->A01:I

    move/from16 v3, v17

    iput-boolean v3, v2, LX/0Eyb;->A0E:Z

    move/from16 v3, v16

    iput-boolean v3, v2, LX/0Eyb;->A0D:Z

    iput-wide v7, v2, LX/0Eyb;->A04:J

    iput-wide v5, v2, LX/0Eyb;->A02:J

    iput-wide v0, v2, LX/0Eyb;->A03:J

    iput v4, v2, LX/0Eyb;->A00:I

    iput-boolean v15, v2, LX/0Eyb;->A0C:Z

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    new-instance v81, LX/0JDI;

    move-object/from16 v82, v34

    move-object/from16 v83, v31

    move-object/from16 v84, v31

    move-object/from16 v85, v31

    move-object/from16 v86, v31

    move-object/from16 v88, v33

    move/from16 v89, v32

    invoke-direct/range {v81 .. v89}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v81

    :cond_3f
    const/4 v3, 0x0

    goto :goto_2e

    :cond_40
    iget-object v15, v2, LX/0FJo;->A0E:LX/0Uka;

    iget-object v14, v2, LX/0FJo;->A0G:Ljava/lang/Integer;

    iget-object v13, v2, LX/0FJo;->A0I:Ljava/lang/String;

    iget-object v11, v2, LX/0FJo;->A0K:Ljava/lang/String;

    iget-object v10, v2, LX/0FJo;->A0L:Ljava/lang/String;

    if-eqz v19, :cond_41

    const/16 v46, 0x1

    if-eqz v17, :cond_42

    :cond_41
    const/16 v46, 0x0

    :cond_42
    iget-boolean v9, v2, LX/0FJo;->A0g:Z

    iget-boolean v8, v2, LX/0FJo;->A0f:Z

    iget-boolean v7, v2, LX/0FJo;->A0a:Z

    iget-boolean v6, v2, LX/0FJo;->A0j:Z

    iget-boolean v5, v2, LX/0FJo;->A0T:Z

    iget-boolean v3, v2, LX/0FJo;->A0d:Z

    iget-object v1, v2, LX/0FJo;->A09:LX/0NaR;

    iget-boolean v0, v2, LX/0FJo;->A0i:Z

    iget-boolean v12, v2, LX/0FJo;->A0U:Z

    new-instance v2, LX/0FIM;

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v38, v4

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v88

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-wide/from16 v44, v28

    move/from16 v47, v9

    move/from16 v49, v8

    move/from16 v50, v7

    move/from16 v51, v6

    move/from16 v52, v5

    move/from16 v53, v16

    move/from16 v54, v3

    move/from16 v55, v0

    move/from16 v56, v12

    move/from16 v57, v32

    invoke-direct/range {v35 .. v57}, LX/0FIM;-><init>(LX/0NaR;LX/0Uka;LX/0Dkj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    goto :goto_2f

    :cond_43
    if-eqz v18, :cond_33

    iget-object v0, v2, LX/0FJo;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    invoke-static {v1, v5, v0}, LX/0Jz1;->A00(LX/0aEs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0JDQ;

    move-result-object v1

    goto/16 :goto_2d

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_45
    move-object/from16 v22, v0

    sget-object v7, LX/0Gfb;->A02:LX/0Gfb;

    goto/16 :goto_2b

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_47
    if-eqz v18, :cond_48

    iget-object v5, v2, LX/0FJo;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    invoke-static {v10, v0, v5}, LX/0Jz1;->A00(LX/0aEs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0JDQ;

    move-result-object v0

    goto/16 :goto_28

    :cond_48
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_49
    sget-object v1, LX/0Gfb;->A02:LX/0Gfb;

    goto/16 :goto_27

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_26

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
