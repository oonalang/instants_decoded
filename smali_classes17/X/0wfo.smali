.class public final LX/0wfo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wfo;->$t:I

    iput-object p3, p0, LX/0wfo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0wfo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wfo;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0wfo;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/0UpQ;LX/0MzL;LX/0FFs;Lkotlin/jvm/functions/Function1;LX/05fl;LX/06lq;LX/06lq;Z)V
    .locals 13

    move-object/from16 v8, p7

    iget-object v4, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v7, p6

    if-ne p1, v4, :cond_1

    iget v0, v7, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/05fl;->A00:I

    :cond_0
    return-void

    :cond_1
    move-object/from16 v6, p3

    move-object/from16 v9, p8

    move/from16 v2, p9

    if-nez p1, :cond_2

    if-eqz p9, :cond_2

    if-eqz v4, :cond_2

    iget v0, v7, LX/05fl;->A00:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v7, LX/05fl;->A00:I

    if-eqz p0, :cond_0

    new-instance v3, LX/0sdN;

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/0sdN;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0UpQ;LX/0MzL;LX/05fl;LX/06lq;LX/06lq;I)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v0, v7, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/05fl;->A00:I

    if-eqz v4, :cond_3

    invoke-static {v4, v6, v8, v9}, LX/0wfo;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0MzL;LX/06lq;LX/06lq;)V

    :cond_3
    iput-object p1, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_4

    invoke-virtual {v6, p1}, LX/0MzL;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    if-eqz p9, :cond_0

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-wide v0, LX/0FFs;->A0P:J

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82048100510b54L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {p1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p2, LX/0S9X;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p2, LX/0S9X;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p2, LX/0S9X;->A0F:Landroid/view/ViewGroup;

    iput v3, p2, LX/0S9X;->A03:F

    invoke-static {p2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    iput v1, p2, LX/0S9X;->A00:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    iput v1, p2, LX/0S9X;->A02:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p2, LX/0S9X;->A08:Landroid/graphics/RectF;

    const/4 v4, 0x3

    new-array v5, v4, [[I

    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_5

    iput-object v5, p2, LX/0S9X;->A0K:[[I

    const/16 v1, 0x13

    new-instance v0, LX/0nYl;

    invoke-direct {v0, p2, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0S9X;->A0B:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x12

    new-instance v0, LX/0nYl;

    invoke-direct {v0, p2, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0S9X;->A0A:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x15

    new-instance v0, LX/0nYl;

    invoke-direct {v0, p2, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0S9X;->A0D:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x14

    new-instance v0, LX/0nYl;

    invoke-direct {v0, p2, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0S9X;->A0C:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0Zb8;

    invoke-direct {v0, p2, v4}, LX/0Zb8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0S9X;->A0H:LX/0Zb8;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v5

    iput v5, p2, LX/0S9X;->A04:I

    invoke-static {v11}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x3dd9d9d9

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iput-object v1, p2, LX/0S9X;->A05:Landroid/graphics/Paint;

    const/16 v4, 0x50

    invoke-static {v11}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p2, LX/0S9X;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, 0x40000000    # 2.0f

    iget v0, p2, LX/0S9X;->A00:F

    mul-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p2, LX/0S9X;->A07:Landroid/graphics/Paint;

    const/16 v4, 0xff

    invoke-static {v11}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p2, LX/0S9X;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p2, LX/0S9X;->A00:F

    mul-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p2, LX/0S9X;->A06:Landroid/graphics/Paint;

    const v0, 0x7f080ee9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object v0, p2, LX/0S9X;->A09:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x66

    new-instance v0, LX/0osG;

    move-object/from16 v4, p5

    invoke-direct {v0, v1, p1, v4}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0VEm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p2, v12, LX/0VEm;->A04:LX/0S9X;

    iput v3, v12, LX/0VEm;->A02:F

    iput-boolean v2, v12, LX/0VEm;->A07:Z

    iput-object v0, v12, LX/0VEm;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {p1, v12}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    new-instance v10, LX/0wfo;

    invoke-direct/range {v10 .. v15}, LX/0wfo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v9, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0MzL;LX/06lq;LX/06lq;)V
    .locals 1

    iget-object v0, p2, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0MzL;->A04()V

    :cond_0
    iget-object v0, p3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v0, p2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    iget v1, v3, LX/0wfo;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v3, LX/0wfo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0nHO;

    iget-object v2, v7, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0p0z;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    :cond_0
    move-object v8, v1

    :cond_1
    const/4 v6, 0x1

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084006a5deeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    if-nez v8, :cond_3

    const/4 v6, 0x0

    :cond_3
    iget-object v2, v3, LX/0wfo;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0wfo;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0wa1;

    invoke-direct {v4, v0, v2, v8, v1}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0wfo;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v1, v7, v2}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v4}, LX/0wa1;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_4
    return-object v1

    :cond_5
    invoke-virtual {v0}, LX/0wAh;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v1, v3, LX/0wfo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0wfo;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, LX/0wfo;->A03:Ljava/lang/Object;

    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xd

    new-instance v9, LX/0Hkm;

    invoke-direct {v9, v1, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v10, 0x7f136e7d

    const v11, 0x7f080eae

    const/4 v12, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v12}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v1

    new-instance v0, LX/0JVq;

    invoke-direct {v0, v1}, LX/0JVq;-><init>(LX/0ROC;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_7
    iget-object v0, v3, LX/0wfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v6, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MzL;

    iget-object v8, v3, LX/0wfo;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/0wfo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v7, LX/0FFs;->A0N:LX/10AB;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v0, v7, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810481004e141eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-nez v6, :cond_a

    if-nez v12, :cond_b

    return-object v4

    :cond_a
    if-eqz v12, :cond_c

    :cond_b
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    :cond_c
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    new-instance v9, LX/05fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UpQ;

    new-instance v3, LX/0vbR;

    invoke-direct/range {v3 .. v12}, LX/0vbR;-><init>(Landroid/os/Handler;LX/0UpQ;LX/0MzL;LX/0FFs;Lkotlin/jvm/functions/Function1;LX/05fl;LX/06lq;LX/06lq;Z)V

    invoke-virtual {v5, v3}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v14

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    invoke-static/range {v13 .. v22}, LX/0wfo;->A00(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/0UpQ;LX/0MzL;LX/0FFs;Lkotlin/jvm/functions/Function1;LX/05fl;LX/06lq;LX/06lq;Z)V

    const/16 v1, 0xd

    new-instance v0, LX/0lcn;

    move-object v2, v9

    move-object v3, v6

    move-object v4, v5

    move-object v5, v11

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TDV;

    invoke-direct {v1, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_d
    iget-object v4, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VEm;

    iget-object v2, v3, LX/0wfo;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0VEm;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0VEm;ZZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    iget-object v0, v3, LX/0wfo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, v3, LX/0wfo;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    iget-object v5, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JEx;

    iget-object v2, v3, LX/0wfo;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v3, LX/0wfo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0wfo;->A01:Ljava/lang/Object;

    const/16 v0, 0xc1

    new-instance v6, LX/0ObP;

    invoke-direct {v6, v0, v3, v5}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v14

    iget-object v0, v5, LX/0JEx;->A00:LX/0RgH;

    instance-of v0, v0, LX/0IIZ;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0S5z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "off"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v1}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v13

    invoke-static {v14}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x7f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v17, :cond_10

    const v4, 0x7f1326f1

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f080aad

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v11, LX/0Ya6;

    move-object v12, v1

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v17}, LX/0Ya6;-><init>(Lcom/instagram/common/session/UserSession;LX/0RBj;LX/06jA;LX/0JEx;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    check-cast v11, LX/0mco;

    const/4 v8, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v18

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v3

    invoke-direct/range {v6 .. v34}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v4, LX/0790;

    invoke-direct {v4, v0, v1, v8, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v2, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_f
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_10
    const v4, 0x7f1326f0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f080aaa

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v16, 0x4

    new-instance v11, LX/09dA;

    move-object v15, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/09dA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_11
    iget-object v0, v3, LX/0wfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/023R;

    sget-object v1, LX/0gvo;->A03:[I

    invoke-virtual {v0, v1}, LX/023R;->A01([I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v8, v3, LX/0wfo;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_12

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v3, LX/0wfo;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v9

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x116

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v17, 0x0

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x115

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v6}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v1}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v15

    sget-object v14, LX/0gvo;->A01:LX/0UQd;

    sget-object v16, LX/0gvo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v9 .. v17}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v10

    sget-object v1, LX/0gvo;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v12, v16

    invoke-interface/range {v8 .. v14}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v3

    new-instance v1, LX/0UOv;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0UOv;-><init>(LX/023R;LX/05su;LX/06lq;LX/07mo;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    :goto_2
    const/4 v1, 0x4

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TDV;

    invoke-direct {v1, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_12
    const/4 v3, 0x0

    goto :goto_2
.end method
