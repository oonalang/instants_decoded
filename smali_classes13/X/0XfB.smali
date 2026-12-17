.class public final LX/0XfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0YCx;

.field public A04:LX/0lfu;

.field public A05:LX/0YOl;

.field public A06:LX/0a9Q;

.field public A07:LX/0kvn;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0mLE;

.field public A0A:LX/0QKC;

.field public A0B:LX/0a51;

.field public A0C:LX/0a6Q;

.field public A0D:LX/0lm4;

.field public A0E:LX/0BA9;

.field public A0F:LX/0GRM;

.field public A0G:LX/0ic2;

.field public A0H:LX/14dz;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0lpF;LX/0XfB;)LX/0a9Q;
    .locals 21

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0XfB;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0XfB;->A0H:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    :cond_0
    const/4 v11, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0ZtO;

    invoke-direct {v3, v0, v4}, LX/0ZtO;-><init>(LX/000W;Z)V

    new-instance v2, LX/0UZl;

    invoke-direct {v2}, LX/0UZl;-><init>()V

    new-instance v0, LX/0a6k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UZl;->A05:LX/0kcx;

    iget-object v10, v5, LX/0XfB;->A05:LX/0YOl;

    iget-object v6, v5, LX/0XfB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8216f0001223b2L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v7, v8, v0

    if-gtz v7, :cond_2

    const-wide v8, 0x80000000L

    cmp-long v7, v0, v8

    if-gez v7, :cond_2

    long-to-int v7, v0

    :goto_0
    iget-boolean v0, v5, LX/0XfB;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0XfB;->A0D:LX/0lm4;

    iget-object v11, v0, LX/0lm4;->A03:LX/0j1m;

    :cond_1
    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v13, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v12, LX/0GhS;->A04:LX/0GhS;

    new-instance v9, LX/0I3p;

    move-object v14, v13

    move/from16 v19, v18

    move/from16 v20, v4

    move/from16 v17, v7

    invoke-direct/range {v9 .. v20}, LX/0I3p;-><init>(LX/0YOl;LX/0j1m;LX/0GhS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    iput-object v9, v2, LX/0UZl;->A07:LX/0I3p;

    iput-object v3, v2, LX/0UZl;->A03:LX/0lfu;

    invoke-static {v5}, LX/0XfB;->A01(LX/0XfB;)LX/0jd1;

    move-result-object v0

    iput-object v0, v2, LX/0UZl;->A08:LX/0jd1;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0UZl;->A04:LX/0lpF;

    const v0, 0x7fffffff

    iput v0, v2, LX/0UZl;->A00:I

    iget-object v9, v5, LX/0XfB;->A09:LX/0mLE;

    iget-object v8, v5, LX/0XfB;->A0F:LX/0GRM;

    new-instance v7, LX/0TMA;

    invoke-direct {v7, v5}, LX/0TMA;-><init>(LX/0XfB;)V

    iget-object v0, v5, LX/0XfB;->A0E:LX/0BA9;

    invoke-static {v4, v9, v8, v0}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0a71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0a71;->A01:LX/0mLE;

    iput-object v6, v1, LX/0a71;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0a71;->A04:LX/0GRM;

    iput-object v7, v1, LX/0a71;->A02:LX/0TMA;

    iput-object v0, v1, LX/0a71;->A03:LX/0BA9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0UZl;->A06:LX/0lj0;

    iget-object v0, v5, LX/0XfB;->A03:LX/0YCx;

    invoke-virtual {v2, v0}, LX/0UZl;->A00(LX/0YCx;)LX/0a9Q;

    move-result-object v0

    iput-object v3, v5, LX/0XfB;->A04:LX/0lfu;

    return-object v0

    :cond_2
    const/4 v7, 0x2

    goto :goto_0
.end method

.method public static final A01(LX/0XfB;)LX/0jd1;
    .locals 5

    iget-object p0, p0, LX/0XfB;->A0A:LX/0QKC;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0QKC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000W;

    iget-object v0, p0, LX/0QKC;->A00:LX/000W;

    if-ne v4, v0, :cond_0

    iget-object v4, p0, LX/0QKC;->A01:LX/0liV;

    :cond_0
    iget-object v1, p0, LX/0QKC;->A02:LX/0pge;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jd1;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0aHi;->A00:LX/0aHi;

    :cond_2
    return-object v3

    :cond_3
    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0aHP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aHP;->A00:LX/00ma;

    const/4 v1, 0x0

    new-instance v0, LX/0ZOk;

    invoke-direct {v0, v3, v1}, LX/0ZOk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0QKC;->A02:LX/0pge;

    return-object v3
.end method

.method public static final A02(LX/0XfB;)V
    .locals 9

    iget-object v6, p0, LX/0XfB;->A06:LX/0a9Q;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0XfB;->A0G:LX/0ic2;

    iget v2, v0, LX/0ic2;->A01:I

    iget v4, v0, LX/0ic2;->A00:I

    iget-boolean v0, v6, LX/0a9Q;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0a9Q;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    new-instance v5, LX/0L5z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    const/4 v4, 0x0

    const/4 p0, 0x1

    invoke-static/range {v4 .. v9}, LX/0a9Q;->A0R(LX/0aEw;LX/0L5z;LX/0a9Q;IIZ)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/0a9Q;->A0I(LX/0a9Q;)V

    throw v0

    :cond_0
    monitor-enter v6

    :try_start_1
    iget v1, v6, LX/0a9Q;->A08:I

    sget v0, LX/0a9Q;->A1C:I

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0a9Q;->A0U(LX/0a9Q;II)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, LX/0a9Q;->A1F:LX/0L5z;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v6, LX/0a9Q;->A0I:LX/0aEw;

    invoke-virtual {v6, v0, v3, v2, v1}, LX/0a9Q;->ENe(LX/0aEw;LX/0L5z;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_0
    invoke-static {v6}, LX/0a9Q;->A0I(LX/0a9Q;)V

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0a9Q;->A1B:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0a9Q;->A0H(LX/0a9Q;)V

    :cond_3
    return-void
.end method
