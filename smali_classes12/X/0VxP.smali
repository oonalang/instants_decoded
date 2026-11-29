.class public final LX/0VxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkm;
.implements LX/0frn;
.implements LX/0eab;


# static fields
.field public static final A19:I

.field public static final A1A:Landroid/graphics/Rect;

.field public static final A1B:Landroid/graphics/Rect;

.field public static final A1C:LX/0QKM;

.field public static final A1D:LX/0TCg;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:Landroid/os/Handler;

.field public A0D:Landroid/view/View$OnAttachStateChangeListener;

.field public A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0F:LX/0F9H;

.field public A0G:Landroidx/recyclerview/widget/RecyclerView;

.field public A0H:LX/0THM;

.field public A0I:LX/0WCD;

.field public A0J:LX/0ZMl;

.field public A0K:LX/0fai;

.field public A0L:LX/0QKM;

.field public A0M:LX/0Rjq;

.field public A0N:LX/0TWM;

.field public A0O:LX/04br;

.field public A0P:LX/0gil;

.field public A0Q:LX/0QC9;

.field public A0R:LX/0MZ6;

.field public A0S:LX/0eae;

.field public A0T:LX/0Vfb;

.field public A0U:LX/0QCB;

.field public A0V:LX/0fkl;

.field public A0W:LX/0IYt;

.field public A0X:LX/0ga3;

.field public A0Y:LX/0NQQ;

.field public A0Z:LX/0H8z;

.field public A0a:LX/0eag;

.field public A0b:LX/0RFU;

.field public A0c:LX/0das;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Runnable;

.field public A0f:Ljava/lang/Runnable;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:Ljava/lang/Runnable;

.field public A0i:Ljava/util/Deque;

.field public A0j:Ljava/util/Deque;

.field public A0k:Ljava/util/Deque;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/List;

.field public A0n:Ljava/util/List;

.field public A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0s:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Ljava/lang/Integer;

.field public A13:Z

.field public A14:Z

.field public volatile A15:I

.field public volatile A16:I

.field public volatile A17:LX/0QKM;

.field public volatile A18:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VxP;->A1D:LX/0TCg;

    new-instance v0, LX/0QKM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VxP;->A1C:LX/0QKM;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0VxP;->A1A:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0VxP;->A1B:Landroid/graphics/Rect;

    sget v0, LX/0kGp;->A00:I

    sput v0, LX/0VxP;->A19:I

    return-void
.end method

.method public static final A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I
    .locals 7

    iget-boolean v1, p2, LX/0VxP;->A0u:Z

    const-string v6, "Check failed."

    const/4 v5, 0x0

    invoke-direct {p2}, LX/0VxP;->A0L()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->CtS()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    if-nez p0, :cond_2

    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return v5

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->CtS()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    if-nez p0, :cond_2

    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0QKM;->A00:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->CtS()F

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A03(FF)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v0

    return v0

    :cond_3
    iget-object v2, p2, LX/0VxP;->A0P:LX/0gil;

    if-eqz p0, :cond_4

    iget v5, p0, LX/0QKM;->A00:I

    :cond_4
    invoke-static {v5}, LX/012U;->A0A(I)I

    move-result v1

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0gil;->Bds(LX/0fzn;I)I

    move-result v0

    return v0

    :cond_5
    iget-object v1, p2, LX/0VxP;->A0P:LX/0gil;

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0gil;->Bds(LX/0fzn;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I
    .locals 5

    invoke-direct {p2}, LX/0VxP;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->Cte()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0QKM;->A01:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->Cte()F

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A03(FF)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p2, LX/0VxP;->A0P:LX/0gil;

    iget v0, p0, LX/0QKM;->A01:I

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v1

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0gil;->Bdw(LX/0fzn;I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p2, LX/0VxP;->A0P:LX/0gil;

    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0gil;->Bdw(LX/0fzn;I)I

    move-result v0

    return v0
.end method

.method private final A02(IIZ)LX/0QKM;
    .locals 8

    new-instance v7, LX/0QKM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0gil;->DG2()I

    move-result v6

    const/4 v1, 0x0

    instance-of v0, v0, LX/0Vqo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v5, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v6, v5, :cond_8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    :goto_0
    if-eq v1, v2, :cond_1

    const/4 v4, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v3, p0, LX/0VxP;->A17:LX/0QKM;

    if-ne v6, v5, :cond_5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-nez v4, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_1
    move v0, v1

    :cond_3
    :goto_2
    iput v0, v7, LX/0QKM;->A01:I

    iput v2, v7, LX/0QKM;->A00:I

    return-object v7

    :cond_4
    if-eqz v3, :cond_3

    iget v0, v3, LX/0QKM;->A01:I

    goto :goto_2

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v4, :cond_7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :cond_6
    :goto_3
    move v2, v0

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_6

    iget v0, v3, LX/0QKM;->A00:I

    goto :goto_3

    :cond_8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    goto :goto_0
.end method

.method public static final A03(LX/0VxP;LX/0fzn;)LX/0SHi;
    .locals 4

    iget-object v2, p0, LX/0VxP;->A0O:LX/04br;

    if-eqz v2, :cond_1

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0fzn;->Bqx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04br;->A01:LX/07uf;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/07uf;->G6R(Ljava/lang/String;)LX/0SHi;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-boolean v0, LX/0PVT;->A00:Z

    const-string v2, "prevent_release"

    invoke-interface {p1, v2}, LX/0fzn;->Bqx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0fzn;->ANJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0VxP;->A0c:LX/0das;

    monitor-enter v3

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0VxP;->A0S:LX/0eae;

    iget-object v2, p0, LX/0VxP;->A0Q:LX/0QC9;

    iget-object v1, p0, LX/0VxP;->A0N:LX/0TWM;

    iget-object v0, p0, LX/0VxP;->A0K:LX/0fai;

    invoke-interface {v3, v0, v1, v2, p1}, LX/0eae;->B0C(LX/0fai;LX/0TWM;LX/0QC9;LX/0fzn;)LX/0SHi;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SHi;->A0E:LX/0das;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "cache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A04(Landroid/view/View;LX/0TCg;)Ljava/lang/String;
    .locals 1

    const-string v0, "EMPTY"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, v0}, LX/0TCg;->A01(Landroid/view/ViewParent;LX/0TCg;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A05(Landroidx/recyclerview/widget/RecyclerView;LX/0VxP;)V
    .locals 3

    instance-of v0, p0, LX/0daf;

    if-eqz v0, :cond_2

    check-cast p0, LX/0daf;

    iget-object v1, p1, LX/0VxP;->A0U:LX/0QCB;

    check-cast p0, LX/0HEI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HEI;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/0VxP;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HEI;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0VxP;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    return-void
.end method

.method private final A06(LX/0QKM;II)V
    .locals 15

    :try_start_0
    sget-object v14, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v14}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fillListViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0fkm;->BEf()I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_1

    :goto_0
    iget-object v7, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0VxP;->A0P:LX/0gil;

    move/from16 v4, p3

    move/from16 v5, p2

    invoke-interface {v11, v5, v4}, LX/0gil;->B33(II)LX/0fal;

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-interface {v14}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "computeLayoutsToFillListViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    new-instance v6, LX/0QKM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-interface {v10}, LX/0fal;->Gz6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_5

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "Required value was null."

    if-eqz v13, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v13, LX/0SHi;

    invoke-virtual {v13}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v3

    invoke-interface {v3}, LX/0fzn;->G9S()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0VxP;->A0H:LX/0THM;

    if-eqz v2, :cond_4

    invoke-interface {v11, v3, v9}, LX/0gil;->Bdw(LX/0fzn;I)I

    move-result v1

    invoke-interface {v11, v3, v8}, LX/0gil;->Bds(LX/0fzn;I)I

    move-result v0

    invoke-virtual {v13, v2, v6, v1, v0}, LX/0SHi;->A06(LX/0THM;LX/0QKM;II)V

    iget v1, v6, LX/0QKM;->A01:I

    iget v0, v6, LX/0QKM;->A00:I

    invoke-interface {v10, v3, v1, v0}, LX/0fal;->AMW(LX/0fzn;II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_5
    invoke-interface {v10}, LX/0fal;->C8n()I

    move-result v2

    invoke-interface {v11}, LX/0gil;->DG2()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v3, p1

    if-ne v1, v0, :cond_6

    iput v5, v3, LX/0QKM;->A01:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0QKM;->A00:I

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {p0}, LX/0267;->A1O(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0QKM;->A01:I

    iput v4, v3, LX/0QKM;->A00:I

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {v14}, LX/0267;->A1L(LX/06fq;)V

    iget-object v0, p0, LX/0VxP;->A17:LX/0QKM;

    if-eqz v0, :cond_7

    iget v1, p0, LX/0VxP;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    :cond_7
    iget-boolean v0, p0, LX/0VxP;->A0v:Z

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0VxP;->A11:Z

    invoke-static {v3, v0}, LX/0TCg;->A00(Ljava/util/List;Z)I

    move-result v2

    iget v1, p0, LX/0VxP;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    goto :goto_6

    :cond_8
    iget-object v3, p0, LX/0VxP;->A0n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0VxP;->A11:Z

    invoke-static {v3, v0}, LX/0TCg;->A00(Ljava/util/List;Z)I

    move-result v2

    :goto_6
    if-ltz v2, :cond_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v3, v5, v4, v2}, LX/0VxP;->A0J(LX/0VxP;Ljava/util/List;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    invoke-interface {v14}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v14}, LX/0267;->A1L(LX/06fq;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method private final declared-synchronized A07(LX/0fA8;)V
    .locals 3

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0VxP;->A0R:LX/0MZ6;

    if-nez v1, :cond_0

    new-instance v1, LX/0MZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0MZ6;->A01:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :try_start_1
    iput-boolean v2, v1, LX/0MZ6;->A02:Z

    iput-object p1, v1, LX/0MZ6;->A00:LX/0fA8;

    iget-object v0, p0, LX/0VxP;->A0i:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VxP;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VxP;->A0R:LX/0MZ6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final A08(LX/0SHi;)V
    .locals 5

    iget-object v1, p0, LX/0VxP;->A0L:LX/0QKM;

    iget v0, p0, LX/0VxP;->A08:I

    invoke-static {v1, p1, p0, v0}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v3

    iget-object v1, p0, LX/0VxP;->A0L:LX/0QKM;

    iget v0, p0, LX/0VxP;->A07:I

    invoke-static {v1, p1, p0, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v2

    invoke-virtual {p1, v3, v2}, LX/0SHi;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->G9S()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v3, p1, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_4

    iget v2, p1, LX/0SHi;->A02:I

    iget v1, p1, LX/0SHi;->A01:I

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0Vif;II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0Vif;II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    if-ne v0, v4, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_1
    monitor-exit p1

    if-eqz v4, :cond_3

    invoke-virtual {p1}, LX/0SHi;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    if-eqz v0, :cond_3

    iput-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_5
    iget-object v1, p0, LX/0VxP;->A0H:LX/0THM;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3, v2}, LX/0SHi;->A05(LX/0THM;LX/0eaJ;II)V

    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09(LX/0SHi;LX/0fzn;)V
    .locals 1

    monitor-enter p1

    monitor-exit p1

    monitor-enter p1

    :try_start_0
    monitor-enter p1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, p1, LX/0SHi;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    iput-object p2, p1, LX/0SHi;->A0D:LX/0fzn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private final A0A(LX/0MZ6;)V
    .locals 3

    iget-object v0, p1, LX/0MZ6;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQ4;

    instance-of v0, v1, LX/0JCH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JCH;

    iget-object v0, v1, LX/0JCH;->A01:LX/0SHi;

    invoke-direct {p0, v0}, LX/0VxP;->A08(LX/0SHi;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0LQ4;LX/0VxP;)V
    .locals 2

    iget-object v1, p1, LX/0VxP;->A0R:LX/0MZ6;

    if-nez v1, :cond_0

    new-instance v1, LX/0MZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0MZ6;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0VxP;->A0R:LX/0MZ6;

    :cond_0
    iget-object v0, v1, LX/0MZ6;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0aWN;LX/0VxP;)V
    .locals 5

    invoke-virtual {p0}, LX/0aWN;->A00()LX/0SHi;

    move-result-object v4

    iget-object v0, p1, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget v1, p1, LX/0VxP;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/0VxP;->A0L:LX/0QKM;

    iget v1, p1, LX/0VxP;->A08:I

    iget v0, p1, LX/0VxP;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-static {v2, v4, p1, v1}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v3

    invoke-static {v2, v4, p1, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/0SHi;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0Vfa;

    invoke-direct {v1, v4, p0, p1}, LX/0Vfa;-><init>(LX/0SHi;LX/0aWN;LX/0VxP;)V

    iget-object v0, p1, LX/0VxP;->A0H:LX/0THM;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0SHi;->A05(LX/0THM;LX/0eaJ;II)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0VxP;)V
    .locals 7

    sget-boolean v0, LX/0TWM;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v0, p0, LX/0VxP;->A0s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    const-string v0, "Multiple threads applying change sets at once! ("

    invoke-static {v0, v6, p0}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-static {v0, v1, v2, v3}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0VxP;)V
    .locals 10

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v7, p0, LX/0VxP;->A0k:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0VxP;->A14:Z

    const/4 v5, 0x1

    const/16 v8, 0x14

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0VxP;->A0N:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0F:Z

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v8, :cond_a

    iget-boolean v0, p0, LX/0VxP;->A13:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0VxP;->A13:Z

    const/4 v0, 0x0

    new-instance v2, LX/0blQ;

    invoke-direct {v2, p0, v0}, LX/0blQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "RecyclerBinder:DataRenderedDroppedBeforeMount"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v8, p0, LX/0VxP;->A0k:Ljava/util/Deque;

    invoke-interface {v8}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MZ7;

    iget-boolean v0, v5, LX/0MZ7;->A02:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_2

    iget-wide v3, v5, LX/0MZ7;->A00:J

    iget-wide v1, v6, LX/0MZ7;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_2
    move-object v6, v5

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/Deque;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x14

    invoke-interface {v8}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    if-lez v2, :cond_a

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    iget-object v4, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1R()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v4

    :goto_2
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_6
    sget-object v6, LX/0VxP;->A1A:Landroid/graphics/Rect;

    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v8, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->clear()V

    const-string v0, "recyclerView: "

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", hasPendingAdapterUpdates(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1R()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAttachedToWindow(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v4

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", getWindowVisibility(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vie visible hierarchy: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const-string v0, "view="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-static {v0, v1, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getGlobalVisibleRect(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isComputingLayout(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubAdapter: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible range: ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0VxP;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/0VxP;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "@OnDataRendered callbacks aren\'t triggered as expected: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerBinder:DataRenderedNotTriggered"

    invoke-static {v2, v0, v1}, LX/0OUC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v5, 0x0

    :cond_9
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2, v7}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, LX/0VxP;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0aCx;

    invoke-direct {v0, v2, v5}, LX/0aCx;-><init>(Ljava/util/Deque;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public static final A0F(LX/0VxP;)V
    .locals 5

    iget-object v0, p0, LX/0VxP;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VxP;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v3, p0, LX/0VxP;->A0L:LX/0QKM;

    if-eqz v3, :cond_5

    iget v0, v3, LX/0QKM;->A01:I

    if-eqz v0, :cond_1

    iget v0, v3, LX/0QKM;->A00:I

    if-eqz v0, :cond_1

    iget v2, p0, LX/0VxP;->A08:I

    iget v1, p0, LX/0VxP;->A07:I

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/0VxP;->A02(IIZ)LX/0QKM;

    move-result-object v0

    new-instance v2, LX/0QKM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LX/0QKM;->A01:I

    iget v0, v0, LX/0QKM;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/0VxP;->A06(LX/0QKM;II)V

    iget v1, v2, LX/0QKM;->A01:I

    iget v0, v3, LX/0QKM;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/0QKM;->A00:I

    iget v0, v3, LX/0QKM;->A00:I

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0267;->A1O(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0VxP;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0VxP;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    if-nez v0, :cond_6

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0VxP;->A17:LX/0QKM;

    if-eqz v0, :cond_7

    iget v1, p0, LX/0VxP;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v0, p0, LX/0VxP;->A0v:Z

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0VxP;->A0l:Ljava/util/List;

    iget-boolean v0, p0, LX/0VxP;->A11:Z

    invoke-static {v4, v0}, LX/0TCg;->A00(Ljava/util/List;Z)I

    move-result v3

    if-ltz v3, :cond_8

    iget-object v2, p0, LX/0VxP;->A0L:LX/0QKM;

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v2, LX/0QKM;->A01:I

    iget v0, v2, LX/0QKM;->A00:I

    invoke-static {p0, v4, v1, v0, v3}, LX/0VxP;->A0J(LX/0VxP;Ljava/util/List;III)V

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0VxP;->A0H(LX/0VxP;Ljava/lang/Integer;)V

    return-void

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/0VxP;I)V
    .locals 18

    const-string v7, ", isAttachedToWindow: "

    const-string v1, "Too many retries -- RecyclerView is stuck in layout. Batch size: "

    invoke-static {}, LX/0Sdi;->A00()V

    :try_start_0
    sget-object v17, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface/range {v17 .. v17}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collections.applyReadyBatches"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v6, v2, LX/0VxP;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0VxP;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0VxP;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v5, v2, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x64

    move/from16 v3, p1

    if-le v3, v0, :cond_2

    const/4 v6, 0x0

    iget-object v0, v2, LX/0VxP;->A0i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isSubAdapter: "

    invoke-static {v0, v1, v6}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v5, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G85;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mState"

    invoke-static {v1, v0}, LX/021Q;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception getting state: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v7, v8}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isAnimating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mountedView: "

    invoke-static {v5, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0VxP;->A0H:LX/0THM;

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    sget-object v1, LX/0RzL;->A02:LX/0RzL;

    new-instance v0, LX/0J4n;

    invoke-direct {v0, v2, v3}, LX/0J4n;-><init>(LX/0VxP;I)V

    invoke-virtual {v1, v0}, LX/0RzL;->A00(LX/0Rjq;)V

    goto/16 :goto_e

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const/16 v16, 0x0

    :goto_1
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v2, LX/0VxP;->A0i:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v7, 0x0

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MZ6;

    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    monitor-exit v2

    if-eqz v0, :cond_6

    if-eqz v16, :cond_1b

    goto/16 :goto_d

    :cond_6
    if-eqz v7, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v9, v7, LX/0MZ6;->A01:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_10

    invoke-static {v9, v10}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LQ4;

    instance-of v0, v3, LX/0JCH;

    if-eqz v0, :cond_7

    check-cast v3, LX/0JCH;

    iget-object v13, v3, LX/0JCH;->A01:LX/0SHi;

    monitor-enter v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v0, v13, LX/0SHi;->A0I:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v13

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0267;->A1O(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v12

    iget-object v0, v2, LX/0VxP;->A0Y:LX/0NQQ;

    invoke-virtual {v0, v12}, LX/0NQQ;->A00(LX/0fzn;)V

    iget-object v8, v2, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    iget v3, v3, LX/0JCH;->A00:I

    const/4 v1, 0x1

    const-string v0, "applyAsyncInsert"

    invoke-static {v12, v0, v4, v3, v1}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    invoke-interface {v8, v3, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-enter v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-boolean v1, v13, LX/0SHi;->A0I:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v13

    iget-object v0, v2, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0, v3}, LX/0F9H;->A0M(I)V

    iget-object v1, v2, LX/0VxP;->A0b:LX/0RFU;

    iget v0, v2, LX/0VxP;->A04:I

    invoke-virtual {v1, v3, v0}, LX/0RFU;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0RFU;->A03(Z)V

    goto :goto_4

    :cond_7
    instance-of v0, v3, LX/0JCG;

    if-eqz v0, :cond_8

    check-cast v3, LX/0JCG;

    iget-object v0, v3, LX/0JCG;->A00:LX/0fzn;

    invoke-virtual {v2, v0, v5}, LX/0VxP;->A0Y(LX/0fzn;I)V

    goto :goto_4

    :cond_8
    instance-of v0, v3, LX/0JCQ;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/0JCQ;

    iget v1, v0, LX/0JCQ;->A00:I

    check-cast v3, LX/0JCQ;

    iget-object v0, v3, LX/0JCQ;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0VxP;->A0S(ILjava/util/List;)V

    goto :goto_4

    :cond_9
    instance-of v0, v3, LX/0JCO;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, LX/0JCO;

    iget v1, v0, LX/0JCO;->A01:I

    check-cast v3, LX/0JCO;

    iget v0, v3, LX/0JCO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0VxP;->A0P(II)V

    goto :goto_4

    :cond_a
    instance-of v0, v3, LX/0JCI;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0JCI;

    iget v1, v0, LX/0JCI;->A00:I

    check-cast v3, LX/0JCI;

    iget v0, v3, LX/0JCI;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0VxP;->A0N(II)V

    :cond_b
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v13

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v13

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_c
    :try_start_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_d
    :try_start_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v2

    goto :goto_6

    :cond_e
    instance-of v0, v3, LX/0JCI;

    if-nez v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_6
    throw v0

    :cond_f
    :goto_7
    add-int/2addr v4, v1

    goto :goto_8

    :cond_10
    monitor-exit v2

    invoke-static {v14, v15}, LX/0252;->A05(J)J

    move-result-wide v11

    iget-wide v0, v2, LX/0VxP;->A0B:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0VxP;->A0B:J

    iget-object v3, v7, LX/0MZ6;->A00:LX/0fA8;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0fA8;->Ex4()V

    :cond_11
    iget-object v10, v2, LX/0VxP;->A0k:Ljava/util/Deque;

    iget-object v8, v7, LX/0MZ6;->A00:LX/0fA8;

    iget-boolean v4, v7, LX/0MZ6;->A02:Z

    new-instance v3, LX/0MZ7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0MZ7;->A01:LX/0fA8;

    iput-boolean v4, v3, LX/0MZ7;->A02:Z

    iput-wide v0, v3, LX/0MZ7;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0VxP;->A0E(LX/0VxP;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LQ4;

    instance-of v0, v3, LX/0JCH;

    const/4 v1, 0x1

    if-nez v0, :cond_f

    instance-of v0, v3, LX/0JCG;

    if-nez v0, :cond_f

    instance-of v0, v3, LX/0JCQ;

    if-eqz v0, :cond_12

    check-cast v3, LX/0JCQ;

    iget-object v0, v3, LX/0JCQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_7

    :cond_12
    instance-of v0, v3, LX/0JCO;

    if-eqz v0, :cond_e

    check-cast v3, LX/0JCO;

    iget v1, v3, LX/0JCO;->A00:I

    goto :goto_7

    :cond_13
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JCH;

    if-eqz v0, :cond_14

    const-string v0, "INSERT"

    :goto_a
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v0, v1, LX/0JCG;

    if-nez v0, :cond_16

    instance-of v0, v1, LX/0JCQ;

    if-nez v0, :cond_16

    instance-of v0, v1, LX/0JCO;

    if-eqz v0, :cond_15

    const-string v0, "DELETE"

    goto :goto_a

    :cond_15
    instance-of v0, v1, LX/0JCI;

    if-eqz v0, :cond_17

    const-string v0, "MOVE"

    goto :goto_a

    :cond_16
    const-string v0, "UPDATE"

    goto :goto_a

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    invoke-static {v3}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1, v4, v5}, LX/0VxP;->A0I(LX/0VxP;Ljava/lang/Long;Ljava/lang/String;IZ)V

    goto :goto_c

    :cond_19
    const-string v1, "MIXED"

    goto :goto_b

    :goto_c
    if-nez v16, :cond_1a

    iget-boolean v0, v7, LX/0MZ6;->A02:Z

    if-eqz v0, :cond_4

    :cond_1a
    const/16 v16, 0x1

    goto/16 :goto_1

    :goto_d
    invoke-static {v2}, LX/0VxP;->A0F(LX/0VxP;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_1b
    :goto_e
    invoke-interface/range {v17 .. v17}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1c
    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public static final A0H(LX/0VxP;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VxP;->A0b:LX/0RFU;

    invoke-virtual {v0}, LX/0RFU;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VxP;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget v2, p0, LX/0VxP;->A01:I

    iget v1, p0, LX/0VxP;->A02:I

    iget-object v0, p0, LX/0VxP;->A0X:LX/0ga3;

    invoke-direct {p0, v0, p1, v2, v1}, LX/0VxP;->A0K(LX/0ga3;Ljava/lang/Integer;II)V

    return-void
.end method

.method public static final A0I(LX/0VxP;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 9

    sget-object v7, LX/0R0L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0267;->A05()I

    move-result v2

    if-ltz v2, :cond_8

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "Litho.Collection.ChangesetApplied"

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Qte;

    iget-object v3, v2, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v5, v3}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-static {v6}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v6, :cond_3

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v2, "is_legacy_infra"

    const/4 v8, 0x1

    invoke-static {v2, v4, v8}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-nez p2, :cond_4

    const-string p2, "SYNC_BULK"

    :cond_4
    const-string v2, "change_type"

    invoke-virtual {v4, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "change_count"

    invoke-static {v2, v4, p3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-static {v2}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "total_item_count"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_sync"

    invoke-static {v2, v4, p4}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_async_insert_mode"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0VxP;->A0O:LX/04br;

    if-nez v2, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "has_preparation_warming"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v2}, LX/0gil;->DG2()I

    move-result v2

    if-nez v2, :cond_7

    const-string v3, "HORIZONTAL"

    :goto_1
    const-string v2, "orientation"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    const-string v2, "changeset_duration_ns"

    invoke-virtual {v4, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5, v4, v7, v0, v1}, LX/0267;->A0j(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)LX/0JFK;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    const-string v3, "VERTICAL"

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static A0J(LX/0VxP;Ljava/util/List;III)V
    .locals 6

    iget-boolean v0, p0, LX/0VxP;->A0v:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    iget-boolean v2, p0, LX/0VxP;->A11:Z

    new-instance v1, LX/0aWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0aWN;->A01:I

    iput-boolean v2, v1, LX/0aWN;->A03:Z

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0aWN;->A02:Ljava/util/List;

    add-int/lit8 v0, p4, 0x1

    if-eqz v2, :cond_0

    add-int/lit8 v0, p4, -0x1

    :cond_0
    iput v0, v1, LX/0aWN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "maybeScheduleAsyncLayoutsDuringInitRange"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p0}, LX/0VxP;->A0C(LX/0aWN;LX/0VxP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v5}, LX/0267;->A1L(LX/06fq;)V

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    check-cast v4, LX/0SHi;

    iget-object v1, p0, LX/0VxP;->A0L:LX/0QKM;

    iget v0, p0, LX/0VxP;->A08:I

    invoke-static {v1, v4, p0, v0}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v2

    iget-object v1, p0, LX/0VxP;->A0L:LX/0QKM;

    iget v0, p0, LX/0VxP;->A07:I

    invoke-static {v1, v4, p0, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v1

    :try_start_1
    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "firstLayout"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0VxP;->A0H:LX/0THM;

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, LX/0QKM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0SHi;->A06(LX/0THM;LX/0QKM;II)V

    iget-object v2, p0, LX/0VxP;->A0P:LX/0gil;

    iget v1, v3, LX/0QKM;->A01:I

    iget v0, v3, LX/0QKM;->A00:I

    invoke-interface {v2, v1, v0, p2, p3}, LX/0gil;->ASN(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v3, p0, LX/0VxP;->A17:LX/0QKM;

    iput v0, p0, LX/0VxP;->A04:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_6
    return-void
.end method

.method private final A0K(LX/0ga3;Ljava/lang/Integer;II)V
    .locals 18

    move/from16 v13, p3

    move/from16 v12, p4

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v4

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v3

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v2

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    invoke-direct {v7}, LX/0VxP;->A0L()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v7, LX/0VxP;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    const/4 v10, 0x0

    if-eq v13, v0, :cond_0

    if-ne v12, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_1
    sub-int v9, v12, v13

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v7, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/05fm;->A00:I

    int-to-float v1, v5

    iget v0, v7, LX/0VxP;->A00:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    sub-int v0, v13, v1

    iput v0, v4, LX/05fm;->A00:I

    add-int/2addr v5, v13

    add-int/2addr v5, v1

    iput v5, v3, LX/05fm;->A00:I

    iget v1, v4, LX/05fm;->A00:I

    iget v0, v7, LX/0VxP;->A09:I

    const/4 v14, 0x1

    if-lt v1, v0, :cond_2

    iget v0, v7, LX/0VxP;->A05:I

    if-le v5, v0, :cond_3

    :cond_2
    iput v1, v7, LX/0VxP;->A09:I

    iput v5, v7, LX/0VxP;->A05:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    new-instance v1, LX/0VsL;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0VsL;-><init>(LX/0VxP;LX/05fm;LX/05fm;LX/05fm;)V

    iget v0, v2, LX/05fm;->A00:I

    move-object/from16 v5, p1

    invoke-interface {v5, v1, v10, v0}, LX/0ga3;->Grg(LX/0eaf;II)V

    iget v0, v4, LX/05fm;->A00:I

    iget v8, v3, LX/05fm;->A00:I

    iget v1, v2, LX/05fm;->A00:I

    iget v2, v7, LX/0VxP;->A16:I

    if-ne v0, v2, :cond_5

    iget v2, v7, LX/0VxP;->A15:I

    if-ne v8, v2, :cond_5

    :cond_4
    return-void

    :cond_5
    sget-object v17, LX/0R0L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0267;->A05()I

    move-result v4

    if-ltz v4, :cond_4

    sget-object v5, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :cond_6
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "Litho.Collection.RangeComputed"

    if-eqz v4, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0Qte;

    iget-object v15, v4, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v6, v15}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v15}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_7
    invoke-static {v5}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-nez v5, :cond_9

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput v0, v7, LX/0VxP;->A16:I

    iput v8, v7, LX/0VxP;->A15:I

    const/16 v16, 0x0

    const/4 v11, 0x0

    if-ltz v13, :cond_a

    add-int/lit8 v11, v9, 0x1

    :cond_a
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    if-lt v9, v10, :cond_b

    sub-int v0, v9, v10

    add-int/lit8 v8, v0, 0x1

    :cond_b
    const-string v0, "is_legacy_infra"

    invoke-static {v0, v4, v14}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v14, "trigger"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_e

    const/4 v0, 0x1

    if-eq v15, v0, :cond_d

    const-string v0, "DATA_CHANGE"

    :goto_1
    invoke-virtual {v4, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first_visible_position"

    invoke-static {v0, v4, v13}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "last_visible_position"

    invoke-static {v0, v4, v12}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visible_count"

    invoke-static {v0, v4, v11}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_start"

    invoke-static {v0, v4, v10}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_end"

    invoke-static {v0, v4, v9}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "prepared_count"

    invoke-static {v0, v4, v8}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "total_item_count"

    invoke-static {v0, v4, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v7, LX/0VxP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "range_ratio"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0VxP;->A0O:LX/04br;

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_preparation_warming"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0VxP;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "recycler_view_item_prefetch"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0VxP;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_view_cache_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DEFAULT"

    const-string v0, "recycling_strategy"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v6, v4, v0, v2, v3}, LX/0267;->A0j(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)LX/0JFK;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_d
    const-string v0, "SCROLL"

    goto :goto_1

    :cond_e
    const-string v0, "INITIAL"

    goto :goto_1

    :cond_f
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A0L()Z
    .locals 1

    iget-object v0, p0, LX/0VxP;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VxP;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0M(I)Lcom/facebook/litho/ComponentTree;
    .locals 6

    const/4 v5, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SHi;

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0VxP;->A0L:LX/0QKM;

    iget v1, p0, LX/0VxP;->A08:I

    iget v0, p0, LX/0VxP;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v3, v4, p0, v1}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v2

    invoke-static {v3, v4, p0, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/0SHi;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VxP;->A0H:LX/0THM;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v5, v2, v1}, LX/0SHi;->A06(LX/0THM;LX/0QKM;II)V

    :cond_0
    invoke-virtual {v4}, LX/0SHi;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v5
.end method

.method public final A0N(II)V
    .locals 7

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-static {p0}, LX/0267;->A1O(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    const-string v4, "moveItemFrom"

    iget-object v3, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, p1, v0}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "moveItemTo"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v2, v1, v0, p2, v5}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, p0, LX/0VxP;->A04:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    int-to-float v6, p2

    iget v0, p0, LX/0VxP;->A01:I

    int-to-float v3, v0

    int-to-float v1, v1

    iget v0, p0, LX/0VxP;->A00:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_0

    iget v0, p0, LX/0VxP;->A02:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    cmpg-float v0, v6, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit p0

    check-cast v4, LX/0SHi;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, LX/0SHi;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/0SHi;->A03()V

    :cond_2
    iget-object v0, p0, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0, p1, p2}, LX/0F9H;->A0O(II)V

    iget-object v4, p0, LX/0VxP;->A0b:LX/0RFU;

    iget v1, p0, LX/0VxP;->A02:I

    iget v0, p0, LX/0VxP;->A01:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v4}, LX/0RFU;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    if-eq v3, v2, :cond_7

    iget v2, v4, LX/0RFU;->A00:I

    if-lt p2, v2, :cond_3

    add-int v0, v2, v3

    sub-int/2addr v0, v5

    const/4 v1, 0x1

    if-le p2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-lt p1, v2, :cond_5

    add-int/2addr v2, v3

    sub-int/2addr v2, v5

    const/4 v0, 0x1

    if-le p1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v1, :cond_7

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-virtual {v4, v1}, LX/0RFU;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0O(II)V
    .locals 3

    invoke-static {p0}, LX/0VxP;->A0D(LX/0VxP;)V

    invoke-static {p0}, LX/0267;->A1O(Ljava/lang/Object;)V

    new-instance v2, LX/0JCI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0JCI;->A00:I

    iput p2, v2, LX/0JCI;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0VxP;->A18:Z

    iget-object v1, p0, LX/0VxP;->A0n:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v2, p0}, LX/0VxP;->A0B(LX/0LQ4;LX/0VxP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0P(II)V
    .locals 7

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-static {p0}, LX/0267;->A1O(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter p0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p2, :cond_0

    :try_start_0
    const-string v5, "removeRangeAt"

    iget-object v4, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, p1, v0}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    sub-int v1, p2, v6

    invoke-static {v4, p1}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v0, p1, v1

    invoke-interface {v4, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    add-int/2addr v6, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    iget-object v0, p0, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0, p1, p2}, LX/0F9H;->A0R(II)V

    iget-object v2, p0, LX/0VxP;->A0b:LX/0RFU;

    invoke-virtual {v2}, LX/0RFU;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, v2, LX/0RFU;->A01:I

    if-le p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, LX/0RFU;->A03(Z)V

    iget-object v1, p0, LX/0VxP;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0ZjM;

    invoke-direct {v0, v3}, LX/0ZjM;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0Q(II)V
    .locals 7

    invoke-static {p0}, LX/0VxP;->A0D(LX/0VxP;)V

    invoke-static {p0}, LX/0267;->A1O(Ljava/lang/Object;)V

    new-instance v6, LX/0JCO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p1, v6, LX/0JCO;->A01:I

    iput p2, v6, LX/0JCO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0VxP;->A18:Z

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p2, :cond_0

    const-string v4, "removeRangeAtAsync"

    iget-object v3, p0, LX/0VxP;->A0n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, p1, v0}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, p0}, LX/0VxP;->A0B(LX/0LQ4;LX/0VxP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0R(ILjava/util/List;)V
    .locals 8

    const/4 v6, 0x1

    invoke-static {p0}, LX/0VxP;->A0D(LX/0VxP;)V

    sget-boolean v0, LX/0PVT;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fzn;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_2
    monitor-enter p0

    :try_start_0
    iput-boolean v6, p0, LX/0VxP;->A18:Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fzn;

    const-string v1, "insertRangeAtAsync"

    iget-object v7, p0, LX/0VxP;->A0n:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int v3, p1, v5

    invoke-static {v2, v1, v0, v3, v6}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_5

    invoke-static {p0, v2}, LX/0VxP;->A03(LX/0VxP;LX/0fzn;)LX/0SHi;

    move-result-object v2

    const/4 v0, 0x0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v2, LX/0SHi;->A0I:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    new-instance v1, LX/0JCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0JCH;->A00:I

    iput-object v2, v1, LX/0JCH;->A01:LX/0SHi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1, p0}, LX/0VxP;->A0B(LX/0LQ4;LX/0VxP;)V

    iget-object v2, v1, LX/0JCH;->A01:LX/0SHi;

    iget-object v1, p0, LX/0VxP;->A0T:LX/0Vfb;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v2, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    goto :goto_3

    :cond_3
    iput-object v1, v2, LX/0SHi;->A04:LX/0fA4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v2

    invoke-direct {p0}, LX/0VxP;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2}, LX/0VxP;->A08(LX/0SHi;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0S(ILjava/util/List;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0Sdi;->A00()V

    sget-boolean v0, LX/0PVT;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fzn;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v6, v5, :cond_6

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fzn;

    add-int v7, p1, v6

    const-string v3, "updateRangeAt"

    iget-object v2, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v7, v0}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHi;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0fzn;->G9S()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->G9S()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0, v7}, LX/0F9H;->A0L(I)V

    :cond_4
    iget-object v0, p0, LX/0VxP;->A0Y:LX/0NQQ;

    invoke-virtual {v0, v4}, LX/0NQQ;->A00(LX/0fzn;)V

    invoke-direct {p0, v1, v4}, LX/0VxP;->A09(LX/0SHi;LX/0fzn;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    iget-object v5, p0, LX/0VxP;->A0b:LX/0RFU;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5}, LX/0RFU;->A04()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    iget v1, v5, LX/0RFU;->A00:I

    iget v0, v5, LX/0RFU;->A01:I

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    add-int/2addr v4, p1

    :goto_3
    if-ge p1, v4, :cond_9

    iget v1, v2, LX/06dm;->A00:I

    iget v0, v2, LX/06dm;->A01:I

    if-gt p1, v0, :cond_8

    if-gt v1, p1, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v5, v3}, LX/0RFU;->A03(Z)V

    return-void

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0T(ILjava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0VxP;->A0D(LX/0VxP;)V

    sget-boolean v0, LX/0PVT;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v1, LX/0JCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0JCQ;->A00:I

    iput-object p2, v1, LX/0JCQ;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, p0}, LX/0VxP;->A0B(LX/0LQ4;LX/0VxP;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0U(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, LX/0VxP;->A0J:LX/0ZMl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZMl;->A0D()V

    :cond_0
    iget-object v0, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_c

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0VxP;->A0V(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-boolean v0, p0, LX/0VxP;->A18:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v5}, LX/0VxP;->A0G(LX/0VxP;I)V

    :cond_2
    iput-object p1, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VxP;->A14:Z

    iget-object v3, p0, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v3}, LX/0gil;->CWQ()LX/0G5I;

    move-result-object v1

    iget-boolean v0, p0, LX/0VxP;->A0z:Z

    invoke-virtual {v1, v0}, LX/0G5I;->A1M(Z)V

    iget v0, p0, LX/0VxP;->A06:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v4, p0, LX/0VxP;->A0b:LX/0RFU;

    iget-object v0, v4, LX/0RFU;->A06:LX/0H7O;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    instance-of v0, p1, LX/0daf;

    if-eqz v0, :cond_5

    check-cast p1, LX/0daf;

    iget-object v1, p0, LX/0VxP;->A0U:LX/0QCB;

    check-cast p1, LX/0HEI;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0HEI;->A03:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0HEI;->A03:Ljava/util/List;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0VxP;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0HEI;->A03:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0HEI;->A03:Ljava/util/List;

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0VxP;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0VxP;->A0D:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    invoke-interface {v3, p0}, LX/0gil;->Gaa(LX/0eab;)V

    iget-object v0, p0, LX/0VxP;->A0a:LX/0eag;

    invoke-virtual {v4, v0}, LX/0RFU;->A01(LX/0eag;)V

    iget v2, p0, LX/0VxP;->A01:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_7

    if-ltz v2, :cond_7

    iget-object v1, p0, LX/0VxP;->A12:Ljava/lang/Integer;

    iget v0, p0, LX/0VxP;->A03:I

    if-eqz v1, :cond_9

    invoke-virtual {p0, v1, v2, v0}, LX/0VxP;->A0Z(Ljava/lang/Integer;II)V

    :cond_7
    :goto_1
    iget-object v1, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0HEf;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.widget.SectionsRecyclerView"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0HEf;

    if-eqz v4, :cond_c

    new-instance v3, LX/0H8z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0H8z;->A02:LX/0VxP;

    iput v5, v3, LX/0H8z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0VxP;->A0Z:LX/0H8z;

    iget-object v0, v3, LX/0H8z;->A03:LX/0HEf;

    if-nez v0, :cond_b

    iput-object v4, v3, LX/0H8z;->A03:LX/0HEf;

    iget-object v0, v4, LX/0HEf;->A01:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0THM;

    invoke-direct {v0, v2, v1, v1}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b2db5    # 1.8500002E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v2}, LX/0HEf;->setStickyHeaderView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v3}, LX/0H8z;->A0P()V

    iget-object v1, v4, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iput-object v0, v3, LX/0H8z;->A01:LX/0G5I;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    return-void

    :cond_9
    invoke-interface {v3, v2, v0}, LX/0gil;->GFr(II)V

    goto :goto_1

    :cond_a
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final A0V(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v4, p0, LX/0VxP;->A0P:LX/0gil;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0gil;->CWQ()LX/0G5I;

    move-result-object v2

    iget v0, p0, LX/0VxP;->A01:I

    invoke-virtual {v2, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0gil;->CWQ()LX/0G5I;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    :goto_0
    invoke-interface {v4}, LX/0gil;->DG2()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-static {v3}, LX/0G5I;->A09(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    sub-int/2addr v1, v2

    :cond_0
    iput v1, p0, LX/0VxP;->A03:I

    iget-object v1, p0, LX/0VxP;->A0b:LX/0RFU;

    iget-object v0, v1, LX/0RFU;->A06:LX/0H7O;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v0, p0, LX/0VxP;->A0g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0VxP;->A0h:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p1, p0}, LX/0VxP;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0VxP;)V

    invoke-static {p0}, LX/0VxP;->A0E(LX/0VxP;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, LX/0VxP;->A0a:LX/0eag;

    invoke-virtual {v1, v0}, LX/0RFU;->A02(LX/0eag;)V

    iget-object v0, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_2

    iput-object v3, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0VxP;->A0Z:LX/0H8z;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0H8z;->A03:LX/0HEf;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    invoke-virtual {v1, v3}, LX/0HEf;->setStickyHeaderView(Landroid/view/View;)V

    iput-object v3, v2, LX/0H8z;->A01:LX/0G5I;

    iput-object v3, v2, LX/0H8z;->A03:LX/0HEf;

    :cond_1
    invoke-interface {v4, v3}, LX/0gil;->Gaa(LX/0eab;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v3}, LX/0G5I;->A07(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, LX/0G5I;->getPaddingLeft()I

    move-result v2

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v3}, LX/0G5I;->A0f(Landroid/view/View;)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, LX/0G5I;->A0g(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, LX/0G5I;->getPaddingTop()I

    move-result v2

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x4f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(LX/0fA8;)V
    .locals 4

    const/4 v1, 0x1

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "notifyChangeSetCompleteAsync"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0267;->A1O(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0VxP;->A18:Z

    invoke-static {p0}, LX/0VxP;->A0D(LX/0VxP;)V

    invoke-direct {p0, p1}, LX/0VxP;->A07(LX/0fA8;)V

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0VxP;->A0G(LX/0VxP;I)V

    invoke-static {p0}, LX/0VxP;->A0F(LX/0VxP;)V

    :cond_1
    :goto_0
    sget-boolean v0, LX/0TWM;->isEndToEndTestRun:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0VxP;->A0s:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0VxP;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0RzL;->A02:LX/0RzL;

    iget-object v0, p0, LX/0VxP;->A0M:LX/0Rjq;

    invoke-virtual {v1, v0}, LX/0RzL;->A00(LX/0Rjq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final A0X(LX/0fzn;)V
    .locals 2

    invoke-static {p0}, LX/0VxP;->A0D(LX/0VxP;)V

    invoke-static {p0}, LX/0267;->A1O(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    new-instance v1, LX/0JCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JCG;->A00:LX/0fzn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, p0}, LX/0VxP;->A0B(LX/0LQ4;LX/0VxP;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0Y(LX/0fzn;I)V
    .locals 6

    invoke-static {}, LX/0Sdi;->A00()V

    sget-boolean v0, LX/0PVT;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0fzn;->getName()Ljava/lang/String;

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string v3, "updateItemAt"

    iget-object v2, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, p2, v0}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHi;

    invoke-virtual {v1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->G9S()Z

    move-result v2

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0VxP;->A0Y:LX/0NQQ;

    invoke-virtual {v0, p1}, LX/0NQQ;->A00(LX/0fzn;)V

    invoke-direct {p0, v1, p1}, LX/0VxP;->A09(LX/0SHi;LX/0fzn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    if-nez v2, :cond_1

    invoke-interface {p1}, LX/0fzn;->G9S()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0, p2}, LX/0F9H;->A0L(I)V

    :cond_2
    iget-object v5, p0, LX/0VxP;->A0b:LX/0RFU;

    invoke-virtual {v5}, LX/0RFU;->A04()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget v1, v5, LX/0RFU;->A00:I

    iget v0, v5, LX/0RFU;->A01:I

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v3

    add-int/lit8 v2, p2, 0x1

    :goto_0
    if-ge p2, v2, :cond_5

    iget v1, v3, LX/06dm;->A00:I

    iget v0, v3, LX/06dm;->A01:I

    if-gt p2, v0, :cond_4

    if-gt v1, p2, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v5, v4}, LX/0RFU;->A03(Z)V

    return-void

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    :try_start_1
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0Z(Ljava/lang/Integer;II)V
    .locals 2

    iget-object v0, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    iput p2, p0, LX/0VxP;->A01:I

    iput p3, p0, LX/0VxP;->A03:I

    iput-object p1, p0, LX/0VxP;->A12:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    iget-object v0, p0, LX/0VxP;->A0H:LX/0THM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0kFO;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0H9z;

    move-result-object v1

    iput p2, v1, LX/0kDX;->A00:I

    iget-object v0, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0a(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHi;

    invoke-virtual {v0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->EMV()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BEe()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BEf()I
    .locals 1

    iget-object v0, p0, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0fkm;->BEf()I

    move-result v0

    return v0
.end method

.method public final BEi()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BEj()I
    .locals 1

    iget-object v0, p0, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0fkm;->BEj()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized Bdv(I)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHi;

    iget-object v1, p0, LX/0VxP;->A0L:LX/0QKM;

    iget v0, p0, LX/0VxP;->A08:I

    invoke-static {v1, v2, p0, v0}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized D9d(I)LX/0fzn;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHi;

    invoke-virtual {v0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E90()Z
    .locals 1

    iget-boolean v0, p0, LX/0VxP;->A0x:Z

    return v0
.end method

.method public final EGK()Z
    .locals 1

    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    return v0
.end method

.method public final Ecx(LX/0WCD;LX/0QKM;II)V
    .locals 11

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0gil;->DG2()I

    move-result v6

    sget-object v5, LX/0VxP;->A1D:LX/0TCg;

    iget-object v1, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "\n\nSee: https://www.internalfb.com/intern/staticdocs/litho/docs/lazycollections"

    if-eqz v6, :cond_1

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0VxP;->A04(Landroid/view/View;LX/0TCg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LazyList/LazyGrid height constraint error: A vertical scrolling list requires bounded height to calculate its viewport and recycle items efficiently.\n\nCOMMON CAUSES:\n\u2022 LazyList/LazyGrid placed directly inside a Column (which has unbounded height)\n\u2022 LazyList inside a ScrollView or NestedScrollView\n\u2022 Nesting vertical scrolling lists (LazyList inside another LazyList/Feed)\n\nFIXES:\n1. Set explicit height: LazyList(style = Style.height(300.dp)) { ... }\n2. Use flex in a height-bounded parent: LazyList(style = Style.flex(grow = 1f)) { ... }\n3. For a small list of items: Use VerticalScroll + Column instead.\n4. Wrap to content height: LazyList(mainAxisWrapContent = true) { ... }\n\nView hierarchy: "

    invoke-static {v0, v1, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v7, :cond_3

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0VxP;->A04(Landroid/view/View;LX/0TCg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t use Unspecified width on a vertical scrolling Recycler if dynamic measurement is not allowed. The view hierarchy is: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0VxP;->A04(Landroid/view/View;LX/0TCg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LazyList/LazyGrid width constraint error: A horizontal scrolling list requires bounded width to be laid out correctly.\n\nCOMMON CAUSES:\n\u2022 LazyList/LazyGrid placed directly inside a Row (which has unbounded width)\n\u2022 LazyList inside a HorizontalScrollView\n\u2022 Nesting horizontal scrolling lists\n\nFIXES:\n1. Set explicit width: `LazyList(orientation = HORIZONTAL, style = Style.width(300.dp)) { ... }`.\n2. Use flex in a width-bounded parent: `LazyList(style = Style.flex(grow = 1f)) { ... }`.\n3. For a small list of items: Use HorizontalScroll + Row instead.\n\nView hierarchy: "

    invoke-static {v0, v1, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v7, :cond_3

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0VxP;->A04(Landroid/view/View;LX/0TCg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t use Unspecified height on an horizontal scrolling Recycler if dynamic measurement is not allowed.The view hierarchy is: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v10, 0x1

    if-ne v6, v3, :cond_1d

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_1c

    if-eqz v7, :cond_1c

    :goto_1
    iget-boolean v0, p0, LX/0VxP;->A0v:Z

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    const-string v0, "Cannot use manual estimated viewport count when the RecyclerBinder needs an item to determine its size!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :cond_4
    throw v2

    :cond_5
    iget-object v5, p0, LX/0VxP;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v1, p0, LX/0VxP;->A08:I

    sget v0, LX/0VxP;->A19:I

    if-eq v1, v0, :cond_e

    iget-object v0, p0, LX/0VxP;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, p0, LX/0VxP;->A0L:LX/0QKM;

    if-ne v6, v3, :cond_6

    if-eqz v2, :cond_8

    iget v1, p0, LX/0VxP;->A08:I

    iget v0, v2, LX/0QKM;->A01:I

    invoke-static {v1, p3, v0}, LX/0OUw;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_8

    iget v1, p0, LX/0VxP;->A07:I

    iget v0, v2, LX/0QKM;->A00:I

    invoke-static {v1, p4, v0}, LX/0OUw;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    if-nez v0, :cond_e

    if-ne v6, v3, :cond_7

    iget v0, v2, LX/0QKM;->A01:I

    iput v0, p2, LX/0QKM;->A01:I

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p2, LX/0QKM;->A01:I

    iget v0, v2, LX/0QKM;->A00:I

    :goto_3
    iput v0, p2, LX/0QKM;->A00:I

    goto/16 :goto_b

    :cond_8
    iget-object v0, p0, LX/0VxP;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v9, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v9}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "invalidateLayoutData"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, LX/0VxP;->A0v:Z

    if-nez v0, :cond_a

    const/4 v0, -0x1

    iput v0, p0, LX/0VxP;->A04:I

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VxP;->A17:LX/0QKM;

    iget-object v8, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v2, :cond_b

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHi;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v4, v1, LX/0SHi;->A0G:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_b
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_5

    :cond_d
    iget-object v1, p0, LX/0VxP;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0VxP;->A0e:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :goto_5
    invoke-static {v9}, LX/0267;->A1L(LX/06fq;)V

    :cond_e
    iput p3, p0, LX/0VxP;->A08:I

    iput p4, p0, LX/0VxP;->A07:I

    iget-object v0, p0, LX/0VxP;->A17:LX/0QKM;

    if-eqz v0, :cond_f

    iget v1, p0, LX/0VxP;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    :cond_f
    iget-boolean v0, p0, LX/0VxP;->A0v:Z

    if-nez v0, :cond_11

    iget-object v2, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/0VxP;->A11:Z

    invoke-static {v2, v0}, LX/0TCg;->A00(Ljava/util/List;Z)I

    move-result v8

    iget v1, p0, LX/0VxP;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    goto :goto_6

    :cond_10
    iget-object v2, p0, LX/0VxP;->A0n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0VxP;->A11:Z

    invoke-static {v2, v0}, LX/0TCg;->A00(Ljava/util/List;Z)I

    move-result v8

    :goto_6
    if-ltz v8, :cond_11

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0, v2, v1, v0, v8}, LX/0VxP;->A0J(LX/0VxP;Ljava/util/List;III)V

    :cond_11
    invoke-direct {p0, p3, p4, v7}, LX/0VxP;->A02(IIZ)LX/0QKM;

    move-result-object v7

    const/4 v2, 0x0

    if-ne v6, v3, :cond_12

    if-eqz v10, :cond_17

    goto :goto_7

    :cond_12
    if-eqz v10, :cond_13

    iget-object v0, p0, LX/0VxP;->A17:LX/0QKM;

    if-nez v0, :cond_13

    iput-object p1, p0, LX/0VxP;->A0I:LX/0WCD;

    iget-object v1, p0, LX/0VxP;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :cond_13
    iget-boolean v1, p0, LX/0VxP;->A0u:Z

    if-nez v1, :cond_14

    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    if-nez v0, :cond_14

    move-object p1, v2

    :cond_14
    iput-object p1, p0, LX/0VxP;->A0I:LX/0WCD;

    iget-object v0, p0, LX/0VxP;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :goto_7
    iget-object v0, p0, LX/0VxP;->A17:LX/0QKM;

    if-nez v0, :cond_17

    iput-object p1, p0, LX/0VxP;->A0I:LX/0WCD;

    iget-object v1, p0, LX/0VxP;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_8
    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    if-eqz v0, :cond_16

    new-instance v6, LX/0QKM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v1, v7, LX/0QKM;->A01:I

    iget v0, v7, LX/0QKM;->A00:I

    invoke-direct {p0, v6, v1, v0}, LX/0VxP;->A06(LX/0QKM;II)V

    iget v2, v6, LX/0QKM;->A01:I

    iput v2, p2, LX/0QKM;->A01:I

    iget v1, v6, LX/0QKM;->A00:I

    iput v1, p2, LX/0QKM;->A00:I

    :goto_9
    new-instance v0, LX/0QKM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0QKM;->A01:I

    iput v1, v0, LX/0QKM;->A00:I

    iput-object v0, p0, LX/0VxP;->A0L:LX/0QKM;

    iget-object v0, p0, LX/0VxP;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0VxP;->A0O:LX/04br;

    if-eqz v1, :cond_15

    new-instance v0, LX/0Voz;

    invoke-direct {v0, p0}, LX/0Voz;-><init>(LX/0VxP;)V

    invoke-virtual {v1, v0}, LX/04br;->A02(LX/07ug;)V

    :cond_15
    iget-object v0, p0, LX/0VxP;->A0i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZ6;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0VxP;->A0A(LX/0MZ6;)V

    goto :goto_a

    :cond_16
    iget v2, v7, LX/0QKM;->A01:I

    iput v2, p2, LX/0QKM;->A01:I

    iget v1, v7, LX/0QKM;->A00:I

    iput v1, p2, LX/0QKM;->A00:I

    goto :goto_9

    :cond_17
    iget-boolean v0, p0, LX/0VxP;->A0y:Z

    if-nez v0, :cond_18

    move-object p1, v2

    :cond_18
    iput-object p1, p0, LX/0VxP;->A0I:LX/0WCD;

    goto :goto_8

    :cond_19
    iget-object v0, p0, LX/0VxP;->A0R:LX/0MZ6;

    if-eqz v0, :cond_1a

    invoke-direct {p0, v0}, LX/0VxP;->A0A(LX/0MZ6;)V

    :cond_1a
    iget v1, p0, LX/0VxP;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1b

    iget v3, p0, LX/0VxP;->A01:I

    iget v2, p0, LX/0VxP;->A02:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VxP;->A0X:LX/0ga3;

    invoke-direct {p0, v0, v1, v3, v2}, LX/0VxP;->A0K(LX/0ga3;Ljava/lang/Integer;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1b
    :goto_b
    :try_start_8
    monitor-exit p0

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/0VxP;->A18:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0, v4}, LX/0VxP;->A0G(LX/0VxP;I)V

    throw v2

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1d
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    goto/16 :goto_0

    :goto_c
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/0VxP;->A18:Z

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0, v4}, LX/0VxP;->A0G(LX/0VxP;I)V

    :cond_1e
    return-void

    :cond_1f
    sget-object v1, LX/0RzL;->A02:LX/0RzL;

    iget-object v0, p0, LX/0VxP;->A0M:LX/0Rjq;

    invoke-virtual {v1, v0}, LX/0RzL;->A00(LX/0Rjq;)V

    return-void

    :cond_20
    sget-object v1, LX/0RzL;->A02:LX/0RzL;

    iget-object v0, p0, LX/0VxP;->A0M:LX/0Rjq;

    invoke-virtual {v1, v0}, LX/0RzL;->A00(LX/0Rjq;)V

    throw v2
.end method

.method public final bridge synthetic Ee0(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/0VxP;->A0U(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final bridge synthetic Gsb(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/0VxP;->A0V(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final detach()V
    .locals 4

    iget-object v0, p0, LX/0VxP;->A0J:LX/0ZMl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZMl;->A0F()V

    invoke-virtual {v0}, LX/0ZMl;->A0E()V

    :cond_0
    iget-object v0, p0, LX/0VxP;->A0K:LX/0fai;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SHi;->A04()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VxP;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/0VxP;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0ZjM;

    invoke-direct {v0, v2}, LX/0ZjM;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0
.end method
