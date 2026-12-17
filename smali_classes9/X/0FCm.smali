.class public final LX/0FCm;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0aEs;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0MmE;

.field public final A03:LX/0Ujk;


# direct methods
.method public constructor <init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FCm;->A00:LX/0aEs;

    iput-object p3, p0, LX/0FCm;->A03:LX/0Ujk;

    iput-object p4, p0, LX/0FCm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0FCm;->A02:LX/0MmE;

    return-void
.end method

.method public static final A00(LX/0NaR;LX/0NaR;LX/0NaR;Ljava/lang/Integer;Ljava/util/List;)LX/0OAh;
    .locals 12

    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HWN;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    instance-of v4, v2, LX/0GIx;

    if-eq v3, v0, :cond_4

    if-eqz v4, :cond_2

    move-object v0, v2

    check-cast v0, LX/0GIx;

    iget v0, v0, LX/0GIx;->A01:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v2, LX/0GIx;

    iget-wide v10, v2, LX/0GIx;->A02:J

    const/4 v8, 0x0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v7, p0

    :goto_2
    invoke-static/range {v6 .. v11}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/0GJL;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v2, LX/0GJL;

    iget-wide v10, v2, LX/0GJL;->A02:J

    const/4 v8, 0x0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v7, p1

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/0GJM;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v2, LX/0GJM;

    iget-wide v2, v2, LX/0GJM;->A02:J

    const/4 v8, 0x0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v7, p2

    move-wide v10, v2

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0GJL;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0GJL;

    iget v0, v0, LX/0GJL;->A01:F

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0GJM;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0GJM;

    iget v0, v0, LX/0GJM;->A01:F

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    move-object v0, v2

    check-cast v0, LX/0GIx;

    iget v0, v0, LX/0GIx;->A00:F

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0GJL;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0GJL;

    iget v0, v0, LX/0GJL;->A00:F

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0GJM;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0GJM;

    iget v0, v0, LX/0GJM;->A00:F

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v2, 0x0

    new-array v0, v2, [LX/0Uce;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uce;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uce;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0OAh;

    invoke-direct {v0, v1}, LX/0OAh;-><init>([LX/0Uce;)V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7b72552c

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object v6, p0

    iget-object v0, p0, LX/0FCm;->A03:LX/0Ujk;

    invoke-static {p1, v0}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ihs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v8, v0, LX/0Ihs;->A00:Ljava/util/List;

    const v0, -0x7b72552b

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7b72552a

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7b725529

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7b725528

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {p1, v2}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, -0x7b725527

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v3, 0x1

    :try_start_5
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x8

    new-instance v4, LX/0kbA;

    invoke-direct/range {v4 .. v11}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hmv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v11, v0}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v5, p0, LX/0FCm;->A00:LX/0aEs;

    iget-object v0, p0, LX/0FCm;->A02:LX/0MmE;

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0owd;

    invoke-direct {v0, p0, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, v5, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dzj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dzj;->A00:LX/0MmE;

    iput-object v4, v1, LX/0Dzj;->A01:LX/0Hmv;

    iput-object v0, v1, LX/0Dzj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
