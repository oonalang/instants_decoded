.class public final LX/0DoN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:LX/0dMy;

.field public A04:LX/0IvO;

.field public A05:LX/06lg;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06kj;

.field public A08:LX/0JbR;

.field public A09:LX/0Mfv;

.field public A0A:LX/08LN;

.field public A0B:LX/04J3;

.field public A0C:Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

.field public A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0E:LX/09Mh;

.field public A0F:LX/09Mi;

.field public A0G:LX/0MaB;

.field public A0H:LX/0DmP;

.field public A0I:LX/0Ciz;

.field public A0J:LX/0B6l;

.field public A0K:LX/08HC;

.field public A0L:LX/03XV;

.field public A0M:LX/02JT;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/util/Map;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:LX/17zb;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final A00(LX/0DoN;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0DoN;->A0E:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v0, v0, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-direct {p0, v2, v1}, LX/0DoN;->A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0DoN;->A0E:LX/09Mh;

    iget-object v6, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "video:"

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    if-nez p2, :cond_3

    if-nez v5, :cond_0

    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-object p2
.end method

.method public static final A02(LX/08LN;LX/0DoN;Ljava/lang/Integer;)V
    .locals 9

    sget-object v1, LX/0CnL;->A00:LX/0CnL;

    iget-object v2, p1, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v8, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object v6, p2

    if-ne p2, v7, :cond_2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    move-object v3, p0

    invoke-virtual/range {v1 .. v8}, LX/0CnL;->A00(Lcom/instagram/common/session/UserSession;LX/08LN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/0DoN;I)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0DoN;->A0S:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, v8, LX/0DoN;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v8, LX/0DoN;->A00:I

    iget-boolean v0, v8, LX/0DoN;->A0Y:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0DoN;->A0E:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v0, v7, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-direct {v8, v2, v1}, LX/0DoN;->A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0DeT;->A05:LX/0CjU;

    iget-object v0, v8, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v6

    monitor-enter v6

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v11, v6, LX/0DeT;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0DeT;->A01:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->A00:LX/0oLA;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04J3;

    iget-object v0, v6, LX/0DeT;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v10, v8, LX/0DoN;->A0M:LX/02JT;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/02JT;->A07:LX/07qh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08HC;

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/08HC;->A03:LX/08HC;

    :cond_4
    if-eqz v10, :cond_6

    iget-object v0, v10, LX/02JT;->A08:LX/07qh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/03XW;->A03:LX/03MT;

    if-eqz v0, :cond_6

    iget v13, v0, LX/03MT;->A00:F

    :goto_2
    if-eqz v7, :cond_5

    iget v0, v7, LX/0DyN;->A0G:I

    int-to-long v4, v0

    iget v0, v7, LX/0DyN;->A06:I

    int-to-long v2, v0

    iget v0, v7, LX/0DyN;->A07:I

    int-to-long v0, v0

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v22}, LX/0BqM;->A00(JJJJ)LX/0pge;

    move-result-object v3

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    sub-long v16, v16, v1

    :goto_3
    iget-object v0, v8, LX/0DoN;->A05:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v5, LX/0Ldy;

    move/from16 v15, p1

    invoke-direct/range {v5 .. v17}, LX/0Ldy;-><init>(LX/0DeT;LX/0DyN;LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;LX/07nn;FIIJ)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0DoN;->A0S:LX/17zb;

    return-void

    :cond_5
    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public static final A04(LX/0DoN;II)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/0DoN;->A0N:Ljava/lang/Integer;

    move p0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-boolean v1, v2, LX/0DoN;->A0Y:Z

    iget v0, v2, LX/0DoN;->A00:I

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0DoN;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/0DoN;->A05:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v3, 0x0

    const/4 p1, 0x7

    new-instance v1, LX/0jnp;

    move v4, p2

    invoke-direct/range {v1 .. v6}, LX/0jnp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;FIJ)Z
    .locals 2

    iget-boolean v0, p0, LX/0DoN;->A0Y:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0DoN;->A00:I

    if-ne v0, p5, :cond_2

    invoke-static {p0}, LX/0DoN;->A00(LX/0DoN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DoN;->A0M:LX/02JT;

    if-ne v0, p2, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p2, LX/02JT;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XW;

    iget-object v0, v0, LX/03XW;->A03:LX/03MT;

    iget v0, v0, LX/03MT;->A00:F

    invoke-static {v0, p4}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0DoN;->A0E:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0DyN;->A0G:I

    int-to-long p0, v0

    iget v0, v1, LX/0DyN;->A06:I

    int-to-long p2, v0

    iget v0, v1, LX/0DyN;->A07:I

    int-to-long p4, v0

    const-wide/16 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/0BqM;->A00(JJJJ)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p1

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr v1, p1

    :goto_0
    cmp-long v0, v1, p6

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 12

    iget-object v0, p0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DmP;->A05()V

    :cond_0
    iget-object v2, p0, LX/0DoN;->A0I:LX/0Ciz;

    if-nez v2, :cond_2

    iget-object v5, p0, LX/0DoN;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/0Ciz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ciz;->A0A:Landroid/view/View;

    iput-object v0, v2, LX/0Ciz;->A0D:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2242

    invoke-static {v5, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v2, LX/0Ciz;->A0C:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/0Ciz;->A04:F

    iput v1, v2, LX/0Ciz;->A05:F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0Ciz;->A07:Landroid/graphics/Matrix;

    iput v1, v2, LX/0Ciz;->A02:F

    invoke-static {v5}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e099d

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b2244

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/0Ciz;->A0B:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x5ad59511

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0DoN;->A0I:LX/0Ciz;

    :cond_2
    iget-object v1, v2, LX/0Ciz;->A0B:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x75594418

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-boolean v0, v2, LX/0Ciz;->A0F:Z

    if-nez v0, :cond_5

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0Ciz;->A0F:Z

    iget-object v1, v2, LX/0Ciz;->A0A:Landroid/view/View;

    const v0, 0x7f0b3406

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    const v0, 0x7f0b33de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_e

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/TextureView;

    if-eqz v0, :cond_d

    check-cast v4, Landroid/view/TextureView;

    :goto_2
    iput-object v4, v2, LX/0Ciz;->A08:Landroid/view/TextureView;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v4, :cond_6

    iput-boolean v3, v2, LX/0Ciz;->A0G:Z

    invoke-static {v8, v4}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v0

    iput v0, v2, LX/0Ciz;->A00:F

    invoke-static {v8, v4}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    iput v0, v2, LX/0Ciz;->A01:F

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v6, v6, v1, v0}, LX/0BuN;->A01(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v0

    iput v0, v2, LX/0Ciz;->A02:F

    invoke-virtual {v4, v6}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v2, LX/0Ciz;->A06:Landroid/graphics/Matrix;

    :goto_3
    invoke-static {v2, v10}, LX/0Ciz;->A01(LX/0Ciz;F)V

    iget-object v0, v2, LX/0Ciz;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v2, LX/0Ciz;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x840d650017035fL

    invoke-static {v5, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v8

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x840d650016035eL

    invoke-static {v5, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v9

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d6500194c66L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820d65001819ecL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v10, v0

    :cond_4
    const/16 v0, 0x1b3

    new-instance v7, LX/0Tcg;

    invoke-direct {v7, v2, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Eag;

    invoke-direct/range {v5 .. v11}, LX/0Eag;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V

    iput-object v5, v2, LX/0Ciz;->A0E:LX/0Eag;

    invoke-virtual {v5}, LX/0Eag;->A00()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, LX/0Ciz;->A0A:Landroid/view/View;

    const v0, 0x7f0b0680

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v9, 0x8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_8

    :cond_7
    :goto_4
    iput-object v4, v2, LX/0Ciz;->A09:Landroid/view/View;

    if-nez v4, :cond_c

    iput-boolean v3, v2, LX/0Ciz;->A0F:Z

    return-void

    :cond_8
    const v0, 0x7f0b067e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_9

    goto :goto_4

    :cond_9
    const v0, 0x7f0b223d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_b

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_a

    instance-of v0, v4, Landroid/view/TextureView;

    if-nez v0, :cond_7

    instance-of v0, v4, Landroid/view/SurfaceView;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    iput-boolean v11, v2, LX/0Ciz;->A0G:Z

    invoke-static {v8, v4}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v0

    iput v0, v2, LX/0Ciz;->A00:F

    invoke-static {v8, v4}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    iput v0, v2, LX/0Ciz;->A01:F

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v6, v6, v1, v0}, LX/0BuN;->A01(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v0

    iput v0, v2, LX/0Ciz;->A02:F

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v2, LX/0Ciz;->A03:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v2, LX/0Ciz;->A04:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v2, LX/0Ciz;->A05:F

    iget v1, v2, LX/0Ciz;->A00:F

    const v0, -0x1eb3a594

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, v2, LX/0Ciz;->A01:F

    const v0, 0x17175e77

    invoke-static {v4, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    goto/16 :goto_3

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v4, v6

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A07(Z)V
    .locals 15

    iget-boolean v0, p0, LX/0DoN;->A0Z:Z

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    sget-object v3, LX/0DeT;->A05:LX/0CjU;

    iget-object v0, p0, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;LX/0CjU;)LX/04J3;

    move-result-object v0

    iput-object v0, p0, LX/0DoN;->A0B:LX/04J3;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v3

    iget-object v2, v0, LX/04J3;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0DeT;->A06(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, p0, LX/0DoN;->A0Z:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0DoN;->A0W:Z

    iput-boolean v1, p0, LX/0DoN;->A0T:Z

    iget-object v3, p0, LX/0DoN;->A0M:LX/02JT;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/02JT;->A04:LX/07qh;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/07qh;->A04(LX/07qh;)Z

    move-result v3

    :goto_0
    iput-boolean v3, p0, LX/0DoN;->A0a:Z

    iget-object v3, p0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LX/0DmP;->A0H:LX/0YKy;

    invoke-static {v3}, LX/0YKy;->A00(LX/0YKy;)LX/0D3J;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    iput-boolean v3, p0, LX/0DoN;->A0U:Z

    iget-object v3, p0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v3, :cond_1b

    iget-object v3, v3, LX/0DmP;->A0B:LX/0JbR;

    iget-object v3, v3, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    iput-boolean v3, p0, LX/0DoN;->A0V:Z

    iget-object v3, p0, LX/0DoN;->A0M:LX/02JT;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/02JT;->A07:LX/07qh;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08HC;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/08HC;->A03:LX/08HC;

    :cond_2
    iput-object v3, p0, LX/0DoN;->A0K:LX/08HC;

    iget-object v4, p0, LX/0DoN;->A0M:LX/02JT;

    if-eqz v4, :cond_1a

    iget-object v5, v4, LX/02JT;->A00:LX/07YC;

    iget-object v3, v5, LX/07YC;->A0J:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03MT;

    iget v8, v3, LX/03MT;->A00:F

    iget-object v3, v5, LX/07YC;->A0I:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03MP;

    iget v7, v3, LX/03MP;->A00:I

    iget-object v3, v5, LX/07YC;->A0N:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03MQ;

    iget v6, v3, LX/03MQ;->A00:I

    iget-object v4, v4, LX/02JT;->A02:Ljava/util/Set;

    const-string v3, "speed"

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v3, "audio"

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/03XV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/03XV;->A00:F

    iput v7, v4, LX/03XV;->A01:I

    iput v6, v4, LX/03XV;->A02:I

    iput-boolean v5, v4, LX/03XV;->A04:Z

    iput-boolean v3, v4, LX/03XV;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v4, p0, LX/0DoN;->A0L:LX/03XV;

    iget-object v3, p0, LX/0DoN;->A0A:LX/08LN;

    if-nez v3, :cond_5

    sget-object v5, LX/0DeO;->A00:LX/0DeO;

    iget-object v8, p0, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/08Qs;->A0G:LX/08Qs;

    iget-object v6, p0, LX/0DoN;->A03:LX/0dMy;

    iget-object v3, p0, LX/0DoN;->A0E:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_3

    iget-boolean v4, v0, LX/04J3;->A03:Z

    const/4 v3, 0x1

    if-eq v4, v1, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const-string v4, "dot_shown"

    if-eqz v3, :cond_19

    const-string v3, "1"

    :goto_4
    invoke-static {v4, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "post_capture_wearables_toolkit"

    invoke-virtual/range {v5 .. v11}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v5, p0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v5, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v5, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v6, :cond_b

    const v3, 0x7f0b34d6

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "multi_cam"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const v3, 0x7f0b34ba

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "audio"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const v3, 0x7f0b34d8

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "speed"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v3, 0x7f0b34da

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "spin_cam"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v3, 0x7f0b34dd

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "fitness_stickers"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v5, LX/0DmP;->A0I:LX/0Dxs;

    invoke-virtual {v3}, LX/0Dxs;->A0C()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v3, "glasses_lux"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v4}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v3, ","

    invoke-static {v3, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0DeO;->A00:LX/0DeO;

    iget-object v9, p0, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/08Qs;->A0F:LX/08Qs;

    iget-object v7, p0, LX/0DoN;->A03:LX/0dMy;

    iget-object v3, p0, LX/0DoN;->A0E:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "tools_available"

    invoke-static {v3, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    sget-object v4, LX/0ClL;->A00:LX/0ClL;

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/04J3;->A00:LX/08JN;

    iget-boolean v0, v0, LX/04J3;->A02:Z

    if-ne v0, v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    :goto_5
    invoke-virtual {v4, v3, v2}, LX/0ClL;->A00(LX/08JN;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v10, "post_capture_wearables_toolkit"

    invoke-virtual/range {v6 .. v12}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v3, p0, LX/0DoN;->A0A:LX/08LN;

    if-eqz v3, :cond_e

    iput-object v14, p0, LX/0DoN;->A0A:LX/08LN;

    iput-boolean v1, p0, LX/0DoN;->A0X:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, p0, v0}, LX/0DoN;->A02(LX/08LN;LX/0DoN;Ljava/lang/Integer;)V

    :cond_e
    iget-object v4, p0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v4, :cond_13

    iget-boolean v0, p0, LX/0DoN;->A0X:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v4, LX/0DmP;->A0H:LX/0YKy;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    iget-object v5, v4, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v5, :cond_f

    const v0, -0x412bbdd4

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f
    invoke-static {v4}, LX/0DmP;->A01(LX/0DmP;)V

    iget-object v5, v4, LX/0DmP;->A0L:LX/0DyM;

    if-eqz p1, :cond_10

    iget-object v0, v5, LX/0DyM;->A08:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/0DyM;->A0D()V

    :cond_10
    :goto_6
    iget-object v7, v4, LX/0DmP;->A0K:LX/0IvP;

    iget-object v0, v7, LX/0IvP;->A0a:LX/02JT;

    iget-object v0, v0, LX/02JT;->A04:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v7, LX/0IvP;->A0N:Landroid/view/View;

    if-eqz v5, :cond_11

    const v0, 0x480c4732

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_11
    iget-object v0, v7, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/09w3;->A00(LX/06jA;)V

    :cond_12
    :goto_7
    iget-object v7, v4, LX/0DmP;->A0I:LX/0Dxs;

    iget-object v4, v4, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v4, :cond_13

    const v0, 0x7f0b34cb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_13

    invoke-virtual {v7}, LX/0Dxs;->A0E()Z

    move-result v4

    iput-boolean v4, v7, LX/0Dxs;->A0Q:Z

    iget-object v0, v7, LX/0Dxs;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0Dxs;->A0C()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v0, v7, LX/0Dxs;->A0M:LX/17zb;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_15

    :goto_8
    iget-boolean v0, v7, LX/0Dxs;->A0O:Z

    if-nez v0, :cond_13

    iget-object v0, v7, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    iget-object v4, v5, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_spin_cam_nux"

    invoke-interface {v4, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v5, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_ai_lux_upsell"

    invoke-interface {v4, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    iput-boolean v1, v7, LX/0Dxs;->A0O:Z

    invoke-static {v7, v8, v6, v1}, LX/0Dxs;->A0A(LX/0Dxs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_13
    if-eqz v3, :cond_14

    iget-object v2, p0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v1, :cond_14

    new-instance v0, LX/0Kot;

    invoke-direct {v0, v1, v3, v2}, LX/0Kot;-><init>(Landroid/view/View;LX/08LN;LX/0DmP;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void

    :cond_15
    iget-object v0, v7, LX/0Dxs;->A06:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v4, 0x14

    new-instance v0, LX/0Leg;

    invoke-direct {v0, v7, v6, v14, v4}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0Dxs;->A0M:LX/17zb;

    goto :goto_8

    :cond_16
    if-eqz v6, :cond_12

    iget-object v11, v7, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    iget-object v5, v6, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_spin_cam_nux"

    invoke-interface {v5, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v8, LX/0DeO;->A00:LX/0DeO;

    sget-object v10, LX/08Qs;->A0C:LX/08Qs;

    iget-object v9, v7, LX/0IvP;->A0S:LX/0dMy;

    iget-object v0, v7, LX/0IvP;->A0Y:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "post_capture_wearables_toolkit"

    invoke-virtual/range {v8 .. v14}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0IvP;->A0T:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0xd

    new-instance v8, LX/0NtG;

    invoke-direct {v8, v0, v6, v7}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xe

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v5, v6, v7}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0I80;

    invoke-direct {v5}, LX/02e9;-><init>()V

    iput-object v8, v5, LX/0I80;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0I80;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v1, v0, LX/0TPz;->A1i:Z

    invoke-static {v9, v5, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_7

    :cond_17
    iput-boolean v1, v5, LX/0DyM;->A0M:Z

    goto/16 :goto_6

    :cond_18
    move-object v3, v14

    goto/16 :goto_5

    :cond_19
    const-string v3, "0"

    goto/16 :goto_4

    :cond_1a
    move-object v4, v14

    goto/16 :goto_3

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A08(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DoN;->A09:LX/0Mfv;

    invoke-interface {v1}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v3

    sget-object v2, LX/08Oa;->A03:LX/08Oa;

    const/4 v1, 0x0

    if-eq v3, v2, :cond_1a

    iput-boolean v1, v0, LX/0DoN;->A0X:Z

    const/4 v5, 0x1

    const/4 v9, 0x0

    iget-boolean v2, v0, LX/0DoN;->A0W:Z

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0DoN;->A0M:LX/02JT;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02JT;->A0j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "applied_tools"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    :cond_1
    iget-object v2, v0, LX/0DoN;->A0B:LX/04J3;

    sget-object v7, LX/0ClL;->A00:LX/0ClL;

    if-eqz v2, :cond_19

    iget-object v6, v2, LX/04J3;->A00:LX/08JN;

    iget-boolean v3, v2, LX/04J3;->A02:Z

    const/4 v2, 0x1

    if-eq v3, v5, :cond_2

    :goto_0
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v7, v6, v2}, LX/0ClL;->A00(LX/08JN;Z)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    sget-object v10, LX/0DeO;->A00:LX/0DeO;

    iget-object v13, v0, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/08Qs;->A0F:LX/08Qs;

    iget-object v11, v0, LX/0DoN;->A03:LX/0dMy;

    iget-object v2, v0, LX/0DoN;->A0E:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "post_capture_wearables_toolkit"

    if-eqz p1, :cond_18

    invoke-virtual/range {v10 .. v16}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iput-boolean v5, v0, LX/0DoN;->A0W:Z

    :cond_3
    iput-boolean v1, v0, LX/0DoN;->A0Z:Z

    iput-object v4, v0, LX/0DoN;->A0B:LX/04J3;

    :cond_4
    :goto_2
    if-eqz p1, :cond_11

    if-nez v9, :cond_11

    iget-boolean v2, v0, LX/0DoN;->A0a:Z

    if-nez v2, :cond_5

    iget-object v2, v0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0DmP;->A0K:LX/0IvP;

    iget-object v3, v4, LX/0IvP;->A0a:LX/02JT;

    iget-object v2, v3, LX/02JT;->A04:LX/07qh;

    invoke-static {v2}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0IvP;->A02(LX/0IvP;)V

    iget-object v2, v3, LX/02JT;->A00:LX/07YC;

    iget-object v2, v2, LX/07YC;->A03:LX/07qf;

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v10, LX/0DeO;->A00:LX/0DeO;

    iget-object v13, v4, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/08Qs;->A0D:LX/08Qs;

    iget-object v11, v4, LX/0IvP;->A0S:LX/0dMy;

    iget-object v2, v4, LX/0IvP;->A0Y:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v14, "post_capture_wearables_toolkit"

    invoke-virtual/range {v10 .. v16}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-boolean v2, v0, LX/0DoN;->A0U:Z

    if-nez v2, :cond_6

    iget-object v2, v0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/0DmP;->A0H:LX/0YKy;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v6, v1, v4}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    iput-object v5, v6, LX/0YKy;->A0J:LX/0HWS;

    iget-object v3, v6, LX/0YKy;->A0G:LX/0D3J;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0D3J;->A0C()V

    iput-object v5, v6, LX/0YKy;->A0G:LX/0D3J;

    iget-object v2, v6, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, v3, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v2, v6, LX/0YKy;->A0L:LX/02JT;

    iput-object v5, v2, LX/02JT;->A01:Ljava/lang/Integer;

    :cond_6
    iget-boolean v2, v0, LX/0DoN;->A0V:Z

    if-nez v2, :cond_8

    iget-object v2, v0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v2, :cond_8

    iget-object v6, v2, LX/0DmP;->A0L:LX/0DyM;

    iget-object v5, v6, LX/0DyM;->A08:LX/0JbR;

    iget-object v3, v5, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v3, :cond_8

    iget-object v2, v6, LX/0DyM;->A0C:LX/0MaB;

    invoke-interface {v2, v3}, LX/0MaB;->Fsc(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, LX/0DyM;->A0F:LX/02JT;

    sget-object v2, LX/08HC;->A03:LX/08HC;

    invoke-virtual {v4, v2}, LX/02JT;->A0n(LX/08HC;)V

    const-string v3, "multi_cam"

    iget-object v2, v4, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    iput-object v4, v6, LX/0DyM;->A00:Landroid/graphics/Rect;

    iput-object v4, v6, LX/0DyM;->A07:LX/04M1;

    iput-object v4, v6, LX/0DyM;->A0E:LX/044Y;

    iget-object v3, v6, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v3, :cond_7

    iget-object v2, v6, LX/0DyM;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v4, v6, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v2, v5, LX/0JbR;->A0L:LX/0HaG;

    iput-boolean v1, v2, LX/0HaG;->A02:Z

    :cond_8
    iget-boolean v2, v0, LX/0DoN;->A0V:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v2, :cond_b

    iget-object v7, v0, LX/0DoN;->A0K:LX/08HC;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0DmP;->A0L:LX/0DyM;

    iget-object v5, v6, LX/0DyM;->A0F:LX/02JT;

    iget-object v2, v5, LX/02JT;->A07:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/08HC;->A03:LX/08HC;

    if-ne v4, v3, :cond_9

    sget-object v4, LX/08HC;->A02:LX/08HC;

    :cond_9
    iget-object v2, v6, LX/0DyM;->A08:LX/0JbR;

    iget-object v2, v2, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v2, :cond_b

    move-object v2, v7

    if-ne v7, v3, :cond_a

    sget-object v2, LX/08HC;->A02:LX/08HC;

    :cond_a
    if-eq v4, v2, :cond_b

    sget-object v2, LX/08HC;->A04:LX/08HC;

    if-ne v7, v2, :cond_17

    invoke-virtual {v5, v2}, LX/02JT;->A0n(LX/08HC;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, LX/0DyM;->A08(LX/0DyM;F)V

    :cond_b
    :goto_3
    iget-boolean v2, v0, LX/0DoN;->A0a:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v2, :cond_c

    iget-object v5, v2, LX/0DmP;->A0K:LX/0IvP;

    iget-object v4, v5, LX/0IvP;->A0a:LX/02JT;

    iget-object v2, v4, LX/02JT;->A04:LX/07qh;

    invoke-static {v2}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v5}, LX/0IvP;->A04(LX/0IvP;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    iget-object v2, v4, LX/02JT;->A00:LX/07YC;

    iget-object v2, v2, LX/07YC;->A03:LX/07qf;

    invoke-static {v2, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v5, LX/0IvP;->A0J:Landroid/view/View;

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    iget-object v2, v5, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p(Landroid/view/ViewGroup;)V

    :cond_c
    iget-object v5, v0, LX/0DoN;->A0L:LX/03XV;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/0DoN;->A0M:LX/02JT;

    if-eqz v4, :cond_10

    iget-object v6, v4, LX/02JT;->A00:LX/07YC;

    iget-object v2, v6, LX/07YC;->A0J:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03MT;

    iget v2, v2, LX/03MT;->A00:F

    iget v3, v5, LX/03XV;->A00:F

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_d

    invoke-virtual {v4, v3}, LX/02JT;->A0k(F)V

    :cond_d
    iget-object v2, v6, LX/07YC;->A0I:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03MP;

    iget v3, v2, LX/03MP;->A00:I

    iget v2, v5, LX/03XV;->A01:I

    if-eq v3, v2, :cond_e

    invoke-virtual {v4, v2}, LX/02JT;->A0l(I)V

    :cond_e
    iget-object v2, v6, LX/07YC;->A0N:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03MQ;

    iget v3, v2, LX/03MQ;->A00:I

    iget v2, v5, LX/03XV;->A02:I

    if-eq v3, v2, :cond_f

    invoke-virtual {v4, v2}, LX/02JT;->A0m(I)V

    :cond_f
    iget-boolean v3, v5, LX/03XV;->A04:Z

    iget-object v4, v4, LX/02JT;->A02:Ljava/util/Set;

    const-string v2, "speed"

    if-eqz v3, :cond_16

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-boolean v3, v5, LX/03XV;->A03:Z

    const-string v2, "audio"

    if-eqz v3, :cond_15

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_5
    iget-object v2, v0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/0DmP;->A0I:LX/0Dxs;

    invoke-virtual {v4}, LX/0Dxs;->A0E()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v4, LX/0Dxs;->A0Q:Z

    if-nez v2, :cond_11

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    new-array v2, v1, [LX/0pge;

    invoke-static {v4, v3, v2}, LX/0Dxs;->A0B(LX/0Dxs;Ljava/lang/Integer;[LX/0pge;)V

    invoke-static {v4}, LX/0Dxs;->A07(LX/0Dxs;)V

    :cond_11
    iget-object v2, v0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0DmP;->A05()V

    :cond_12
    iget-object v0, v0, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v9, :cond_14

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0DmP;->A0I:LX/0Dxs;

    :goto_6
    invoke-virtual {v0}, LX/0Dxs;->A0D()V

    :cond_13
    return-void

    :cond_14
    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0DmP;->A0I:LX/0Dxs;

    iput-boolean v1, v0, LX/0Dxs;->A0O:Z

    goto :goto_6

    :cond_15
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    sget-object v2, LX/08HC;->A02:LX/08HC;

    invoke-virtual {v5, v2}, LX/02JT;->A0n(LX/08HC;)V

    invoke-static {v6}, LX/0DyM;->A05(LX/0DyM;)V

    goto/16 :goto_3

    :cond_18
    move-object v14, v15

    move-object/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_19
    move-object v6, v4

    goto/16 :goto_0

    :cond_1a
    const/4 v9, 0x1

    goto/16 :goto_2
.end method
