.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A03:LX/0Ur0;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0a4K;

.field public A06:LX/0FQf;

.field public A07:LX/0F0B;

.field public A08:LX/0URk;

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:Landroid/os/Parcelable;

.field public A0D:LX/0883;

.field public A0E:LX/0FR2;

.field public A0F:LX/0FR2;

.field public A0G:Z

.field public final A0H:Landroid/graphics/Rect;

.field public final A0I:Landroid/graphics/Rect;

.field public mPagerSnapHelper:LX/0FNC;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 805306368
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    .line 805306376
    .line 805306377
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Landroid/graphics/Rect;

    .line 805306382
    .line 805306383
    new-instance v0, LX/0FR2;

    .line 805306384
    .line 805306385
    invoke-direct {v0}, LX/0FR2;-><init>()V

    .line 805306386
    .line 805306387
    .line 805306388
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/0FR2;

    .line 805306389
    .line 805306390
    const/4 v3, 0x0

    .line 805306391
    iput-boolean v3, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:Z

    .line 805306392
    .line 805306393
    new-instance v0, LX/0FQa;

    .line 805306394
    .line 805306395
    invoke-direct {v0, p0}, LX/0FQa;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 805306396
    .line 805306397
    .line 805306398
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/0Ur0;

    .line 805306399
    .line 805306400
    const/4 v2, -0x1

    .line 805306401
    iput v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    .line 805306402
    .line 805306403
    const/4 v1, 0x0

    .line 805306404
    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:LX/0883;

    .line 805306405
    .line 805306406
    iput-boolean v3, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:Z

    .line 805306407
    .line 805306408
    const/4 v0, 0x1

    .line 805306409
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    .line 805306410
    .line 805306411
    iput v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    .line 805306412
    .line 805306413
    invoke-direct {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306414
    .line 805306415
    .line 805306416
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    .line 536870920
    .line 536870921
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Landroid/graphics/Rect;

    .line 536870926
    .line 536870927
    new-instance v0, LX/0FR2;

    .line 536870928
    .line 536870929
    invoke-direct {v0}, LX/0FR2;-><init>()V

    .line 536870930
    .line 536870931
    .line 536870932
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/0FR2;

    .line 536870933
    .line 536870934
    const/4 v2, 0x0

    .line 536870935
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:Z

    .line 536870936
    .line 536870937
    new-instance v0, LX/0FQa;

    .line 536870938
    .line 536870939
    invoke-direct {v0, p0}, LX/0FQa;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 536870940
    .line 536870941
    .line 536870942
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/0Ur0;

    .line 536870943
    .line 536870944
    const/4 v1, -0x1

    .line 536870945
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    .line 536870946
    .line 536870947
    const/4 v0, 0x0

    .line 536870948
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:LX/0883;

    .line 536870949
    .line 536870950
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:Z

    .line 536870951
    .line 536870952
    const/4 v0, 0x1

    .line 536870953
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    .line 536870954
    .line 536870955
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    .line 536870956
    .line 536870957
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870958
    .line 536870959
    .line 536870960
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Landroid/graphics/Rect;

    new-instance v0, LX/0FR2;

    invoke-direct {v0}, LX/0FR2;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/0FR2;

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:Z

    new-instance v0, LX/0FQa;

    invoke-direct {v0, p0}, LX/0FQa;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/0Ur0;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:LX/0883;

    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Landroid/graphics/Rect;

    .line 268435470
    .line 268435471
    new-instance v0, LX/0FR2;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, LX/0FR2;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/0FR2;

    .line 268435477
    .line 268435478
    const/4 v2, 0x0

    .line 268435479
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:Z

    .line 268435480
    .line 268435481
    new-instance v0, LX/0FQa;

    .line 268435482
    .line 268435483
    invoke-direct {v0, p0}, LX/0FQa;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/0Ur0;

    .line 268435487
    .line 268435488
    const/4 v1, -0x1

    .line 268435489
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    .line 268435490
    .line 268435491
    const/4 v0, 0x0

    .line 268435492
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:LX/0883;

    .line 268435493
    .line 268435494
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:Z

    .line 268435495
    .line 268435496
    const/4 v0, 0x1

    .line 268435497
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    .line 268435498
    .line 268435499
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    .line 268435500
    .line 268435501
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435502
    .line 268435503
    .line 268435504
    return-void
.end method

.method private A00()V
    .locals 11

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_8

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v6, :cond_8

    iget-object v9, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:Landroid/os/Parcelable;

    if-eqz v9, :cond_7

    instance-of v0, v6, LX/0jHm;

    if-eqz v0, :cond_6

    move-object v7, v6

    check-cast v7, LX/0jHm;

    check-cast v7, LX/0EWX;

    iget-object v8, v7, LX/0EWX;->A06:LX/00AT;

    invoke-virtual {v8}, LX/00AT;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/0EWX;->A04:LX/00AT;

    invoke-virtual {v4}, LX/00AT;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "f#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v7, LX/0EWX;->A07:LX/00gy;

    invoke-virtual {v2, v9, v3}, LX/00gy;->A0O(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2}, LX/00AT;->A08(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v2, "s#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v9, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v7, v1, v2}, LX/0EWX;->A0k(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1, v2, v3}, LX/00AT;->A08(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "Unexpected key in savedState: "

    invoke-static {v0, v3}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, LX/00AT;->A09()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0EWX;->A01:Z

    iput-boolean v0, v7, LX/0EWX;->A02:Z

    invoke-virtual {v7}, LX/0EWX;->A0i()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0dcw;

    invoke-direct {v3, v7}, LX/0dcw;-><init>(LX/0EWX;)V

    iget-object v2, v7, LX/0EWX;->A08:LX/00ma;

    const/4 v1, 0x0

    new-instance v0, LX/0ZPl;

    invoke-direct {v0, v1, v4, v7, v3}, LX/0ZPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:Landroid/os/Parcelable;

    :cond_7
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    invoke-virtual {v6}, LX/091P;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0421;->A08(I)I

    move-result v1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iput v5, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    invoke-virtual {v0}, LX/0URk;->A00()V

    :cond_8
    return-void
.end method

.method private A01(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    new-instance v0, LX/0URk;

    invoke-direct {v0, p0}, LX/0URk;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    new-instance v0, LX/0FM1;

    invoke-direct {v0, p1, p0}, LX/0FM1;-><init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/012O;->A1F(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v1, LX/0ET8;

    invoke-direct {v1, p1, p0}, LX/0ET8;-><init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    new-instance v0, LX/0Zb8;

    invoke-direct {v0, p0, v2}, LX/0Zb8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    new-instance v4, LX/0F0B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0F0B;->A08:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v4, LX/0F0B;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, v4, LX/0F0B;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, LX/0Tl7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F0B;->A06:LX/0Tl7;

    invoke-static {v4}, LX/0F0B;->A00(LX/0F0B;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    new-instance v1, LX/0a4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0a4K;->A07:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v4, v1, LX/0a4K;->A06:LX/0F0B;

    iput-object v3, v1, LX/0a4K;->A05:Landroidx/recyclerview/widget/RecyclerView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/0a4K;

    new-instance v0, LX/0EVC;

    invoke-direct {v0, p0}, LX/0EVC;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->mPagerSnapHelper:LX/0FNC;

    invoke-virtual {v0, v3}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    new-instance v6, LX/0FR2;

    invoke-direct {v6}, LX/0FR2;-><init>()V

    iput-object v6, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/0FR2;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iput-object v6, v0, LX/0F0B;->A07:LX/0R3f;

    new-instance v4, LX/0D6R;

    invoke-direct {v4, p0, v5}, LX/0D6R;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v1, LX/0D6R;

    invoke-direct {v1, p0, v3}, LX/0D6R;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/0FR2;

    iget-object v0, v0, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0FQb;

    invoke-direct {v0, v1}, LX/0FQb;-><init>(LX/0URk;)V

    iput-object v0, v1, LX/0URk;->A00:LX/0Ur0;

    iget-object v1, v1, LX/0URk;->A04:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/0FR2;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/0FR2;

    iget-object v0, v0, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v1, LX/0FQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FQf;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/0FQf;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/0FR2;

    iget-object v0, v0, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setOrientation(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 268435456
    sget-object v4, LX/0SOE;->A00:[I

    .line 268435457
    .line 268435458
    move-object v0, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    const/4 v5, 0x0

    .line 268435465
    move-object v3, p0

    .line 268435466
    move v6, v5

    .line 268435467
    invoke-static/range {v0 .. v6}, LX/00Uk;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    .line 268435468
    .line 268435469
    .line 268435470
    :try_start_0
    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void

    .line 268435481
    :catchall_0
    move-exception v0

    .line 268435482
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435483
    .line 268435484
    .line 268435485
    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->mPagerSnapHelper:LX/0FNC;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/0EsF;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iget v0, v0, LX/0F0B;->A02:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/0FR2;

    invoke-virtual {v0, v1}, LX/0R3f;->A02(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "Design assumption violated."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/0a4K;

    iget-object v0, v0, LX/0a4K;->A06:LX/0F0B;

    iget-boolean v0, v0, LX/0F0B;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    return-void

    :cond_0
    const-string v0, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(IZ)V
    .locals 10

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-ne v7, v1, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iget v0, v0, LX/0F0B;->A02:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-ne v7, v1, :cond_3

    if-eqz p2, :cond_3

    return-void

    :cond_3
    int-to-double v3, v1

    iput v7, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    invoke-virtual {v0}, LX/0URk;->A00()V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iget v0, v1, LX/0F0B;->A02:I

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0F0B;->A01(LX/0F0B;)V

    iget-object v1, v1, LX/0F0B;->A06:LX/0Tl7;

    iget v0, v1, LX/0Tl7;->A02:I

    int-to-double v3, v0

    iget v0, v1, LX/0Tl7;->A00:F

    float-to-double v0, v0

    add-double/2addr v3, v0

    :cond_4
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    const/4 v2, 0x2

    const/4 v0, 0x3

    if-eqz p2, :cond_5

    const/4 v0, 0x2

    :cond_5
    iput v0, v5, LX/0F0B;->A00:I

    const/4 v1, 0x0

    iput-boolean v6, v5, LX/0F0B;->A0A:Z

    iget v0, v5, LX/0F0B;->A03:I

    if-eq v0, v7, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput v7, v5, LX/0F0B;->A03:I

    invoke-static {v5, v2}, LX/0F0B;->A02(LX/0F0B;I)V

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0F0B;->A07:LX/0R3f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/0R3f;->A02(I)V

    :cond_7
    if-nez p2, :cond_8

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void

    :cond_8
    int-to-double v5, v7

    sub-double v0, v5, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpl-double v0, v8, v1

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-lez v0, :cond_a

    cmpl-double v1, v5, v3

    add-int/lit8 v0, v7, 0x3

    if-lez v1, :cond_9

    add-int/lit8 v0, v7, -0x3

    :cond_9
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0dbU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0dbU;->A00:I

    iput-object v2, v1, LX/0dbU;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return-void
.end method

.method public final A05(LX/0R3f;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/0FR2;

    iget-object v0, v0, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(LX/0R3f;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/0FR2;

    iget-object v0, v0, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A01:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2;->A00()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0
.end method

.method public getAdapter()LX/091P;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    return v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    return v0
.end method

.method public getOrientation()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getPageSize()I
    .locals 3

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/0397;->A0J(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_0
.end method

.method public getScrollState()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iget v0, v0, LX/0F0B;->A02:I

    return v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v3, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v5, v0, LX/0URk;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-ne v2, v1, :cond_0

    move v1, v0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v1, v0, v4, v4}, LX/00Yg;->A00(IIIZ)LX/00Yg;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_3

    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-lez v0, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    :cond_1
    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_2

    const/16 v0, 0x1000

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    :cond_2
    iget-object v0, v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    invoke-static {p0, p4}, LX/0397;->A0K(Landroid/view/View;I)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    invoke-static {p0, p5}, LX/0397;->A0N(Landroid/view/View;I)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Landroid/graphics/Rect;

    const v0, 0x800033

    invoke-static {v0, v3, v2, v1, v5}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->A02()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {p0}, LX/0429;->A0H(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0}, LX/0429;->A0J(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, p1, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v0, v3, 0x10

    invoke-static {v2, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A00:I

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    iget-object v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->mAdapterState:Landroid/os/Parcelable;

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 12

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v8, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-direct {v8, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v8, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A01:I

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :cond_0
    iput v1, v8, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A00:I

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:Landroid/os/Parcelable;

    if-nez v5, :cond_4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v7, LX/0jHm;

    if-eqz v0, :cond_5

    check-cast v7, LX/0jHm;

    check-cast v7, LX/0EWX;

    iget-object v11, v7, LX/0EWX;->A04:LX/00AT;

    invoke-virtual {v11}, LX/00AT;->A00()I

    move-result v1

    iget-object v6, v7, LX/0EWX;->A06:LX/00AT;

    invoke-virtual {v6}, LX/00AT;->A00()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(I)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v11}, LX/00AT;->A00()I

    move-result v0

    if-ge v10, v0, :cond_2

    invoke-virtual {v11, v10}, LX/00AT;->A02(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "f#"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0EWX;->A07:LX/00gy;

    invoke-virtual {v0, v5, v9, v1}, LX/00gy;->A0f(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v6}, LX/00AT;->A00()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v6, v4}, LX/00AT;->A02(I)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/0EWX;->A0k(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "s#"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v3}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput-object v5, v8, Landroidx/viewpager2/widget/ViewPager2$SavedState;->mAdapterState:Landroid/os/Parcelable;

    :cond_5
    return-object v8
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " does not support direct child views"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    const/16 v4, 0x2000

    if-eq p1, v4, :cond_1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v3, v1, LX/0URk;->A04:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v1, v0, 0x1

    if-ne p1, v4, :cond_2

    sub-int v1, v0, v2

    :cond_2
    iget-boolean v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    return v2
.end method

.method public setAdapter(LX/091P;)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0URk;->A00:LX/0Ur0;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/0Ur0;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2;->A00()V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    invoke-virtual {v0}, LX/0URk;->A00()V

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0URk;->A00:LX/0Ur0;

    invoke-virtual {p1, v0}, LX/091P;->A0U(LX/0Ur0;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/0Ur0;

    invoke-virtual {p1, v0}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    invoke-virtual {v0}, LX/0URk;->A00()V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string v0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A27(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    invoke-virtual {v0}, LX/0URk;->A00()V

    return-void
.end method

.method public setPageTransformer(LX/0peV;)V
    .locals 6

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:LX/0883;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:Z

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/0FQf;

    iget-object v0, v1, LX/0FQf;->A01:LX/0peV;

    if-eq p1, v0, :cond_2

    iput-object p1, v1, LX/0FQf;->A01:LX/0peV;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    invoke-static {v0}, LX/0F0B;->A01(LX/0F0B;)V

    iget-object v1, v0, LX/0F0B;->A06:LX/0Tl7;

    iget v0, v1, LX/0Tl7;->A02:I

    int-to-double v4, v0

    iget v0, v1, LX/0Tl7;->A00:F

    float-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v3, v4

    int-to-double v0, v3

    sub-double/2addr v4, v0

    double-to-float v2, v4

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/012O;->A07(FF)I

    move-result v1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/0FQf;

    invoke-virtual {v0, v3, v2, v1}, LX/0R3f;->A03(IFI)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:LX/0883;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:LX/0883;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:Z

    goto :goto_0
.end method

.method public setUserInputEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    invoke-virtual {v0}, LX/0URk;->A00()V

    return-void
.end method
