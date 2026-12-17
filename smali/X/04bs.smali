.class public abstract LX/04bs;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0mEi;
.implements LX/10Xh;


# static fields
.field public static A0C:LX/04bg;

.field public static A0D:Z

.field public static final A0E:Landroid/os/Handler;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/0Mjy;

.field public A03:LX/0hH1;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Landroid/view/TextureView;

.field public A08:LX/06ey;

.field public A09:LX/0jEO;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/04bs;->A0E:Landroid/os/Handler;

    .line 10
    .line 11
    sget-object v0, LX/04bg;->A01:LX/04bg;

    .line 12
    .line 13
    sput-object v0, LX/04bs;->A0C:LX/04bg;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/04bs;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 12
    .line 13
    iput-wide v0, p0, LX/04bs;->A00:D

    .line 14
    .line 15
    iput-wide v0, p0, LX/04bs;->A01:D

    .line 16
    .line 17
    sget-object v0, LX/0hH1;->A01:LX/0hH1;

    .line 18
    .line 19
    iput-object v0, p0, LX/04bs;->A03:LX/0hH1;

    .line 20
    .line 21
    invoke-static {}, LX/04tp;->A09()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LX/0Mjy;

    .line 35
    .line 36
    invoke-direct {v2, v0, p0}, LX/0Mjy;-><init>(Landroid/content/Context;LX/04bs;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v2, p0, LX/04bs;->A02:LX/0Mjy;

    .line 40
    .line 41
    new-instance v0, LX/0qjf;

    .line 42
    .line 43
    invoke-direct {v0, p0}, LX/0qjf;-><init>(LX/04bs;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/04bs;->A04:Ljava/lang/Runnable;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/04bs;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435466
    .line 268435467
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 268435468
    .line 268435469
    iput-wide v0, p0, LX/04bs;->A00:D

    .line 268435470
    .line 268435471
    iput-wide v0, p0, LX/04bs;->A01:D

    .line 268435472
    .line 268435473
    sget-object v0, LX/0hH1;->A01:LX/0hH1;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/04bs;->A03:LX/0hH1;

    .line 268435476
    .line 268435477
    invoke-static {}, LX/04tp;->A09()Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435488
    .line 268435489
    .line 268435490
    new-instance v2, LX/0Mjy;

    .line 268435491
    .line 268435492
    invoke-direct {v2, v0, p0}, LX/0Mjy;-><init>(Landroid/content/Context;LX/04bs;)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_0
    iput-object v2, p0, LX/04bs;->A02:LX/0Mjy;

    .line 268435496
    .line 268435497
    new-instance v0, LX/0qjf;

    .line 268435498
    .line 268435499
    invoke-direct {v0, p0}, LX/0qjf;-><init>(LX/04bs;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/04bs;->A04:Ljava/lang/Runnable;

    .line 268435503
    .line 268435504
    const/4 v0, 0x0

    .line 268435505
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435506
    .line 268435507
    return-void
.end method


# virtual methods
.method public final A03()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04bs;->A02:LX/0Mjy;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, LX/0Mjy;->A02()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public ARS(Landroid/view/View;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 3

    .line 0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1
    .line 2
    .line 3
    instance-of v2, p1, Landroid/view/TextureView;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/view/TextureView;

    .line 8
    .line 9
    iput-object p1, p0, LX/04bs;->A07:Landroid/view/TextureView;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, LX/04bs;->A09:LX/0jEO;

    .line 12
    .line 13
    sget-boolean v0, LX/04bs;->A0D:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "VideoViewsTrackerWithTrace"

    .line 22
    .line 23
    const-string v0, "Adding video view to container without calling setVideoSource() first!"

    .line 24
    .line 25
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final getShouldLayoutUnsizedChild()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 0
    const v0, 0x4f18e1d0    # 2.5649357E9f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LX/04bs;->A09:LX/0jEO;

    .line 11
    .line 12
    sget-boolean v0, LX/04bs;->A0D:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/04bs;->A08:LX/06ey;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, LX/04bs;->A0C:LX/04bg;

    .line 23
    .line 24
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, p0, v2, v0}, LX/04bg;->EWI(Landroid/view/View;LX/0jEO;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v4, p0, LX/04bs;->A02:LX/0Mjy;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v0, v4, LX/0Mjy;->A04:LX/17zb;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v0, 0x3

    .line 48
    new-instance v1, LX/0AFl;

    .line 49
    .line 50
    invoke-direct {v1, v4, v3, v0}, LX/0AFl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v4, LX/0Mjy;->A04:LX/17zb;

    .line 60
    .line 61
    invoke-virtual {v4}, LX/0Mjy;->A01()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v1, LX/04bs;->A0E:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v0, p0, LX/04bs;->A04:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    const v0, 0x1f159502

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5}, LX/06bl;->A0D(II)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 0
    const v0, 0x3e568461

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, LX/04bs;->A0D:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/04bs;->A0C:LX/04bg;

    .line 15
    .line 16
    invoke-interface {v0, p0}, LX/04bg;->Eiw(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, LX/04bs;->A02:LX/0Mjy;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v1, v2, LX/0Mjy;->A04:LX/17zb;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, LX/0Mjy;->A02()Z

    .line 32
    .line 33
    .line 34
    :cond_2
    const v0, -0x541ab4e4

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 23

    .line 0
    const v0, 0x61ae4607

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move/from16 v10, p1

    .line 8
    .line 9
    move/from16 v9, p2

    .line 10
    .line 11
    move/from16 v7, p3

    .line 12
    .line 13
    move/from16 v6, p4

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    invoke-super {v8, v10, v9, v7, v6}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_5

    .line 21
    .line 22
    if-eqz p4, :cond_5

    .line 23
    .line 24
    if-ne v10, v7, :cond_0

    .line 25
    .line 26
    if-eq v9, v6, :cond_5

    .line 27
    .line 28
    :cond_0
    iget-object v5, v8, LX/04bs;->A07:Landroid/view/TextureView;

    .line 29
    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    iget-boolean v0, v8, LX/04bs;->A0B:Z

    .line 33
    .line 34
    iget-object v4, v8, LX/04bs;->A09:LX/0jEO;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    iget-object v3, v4, LX/0jEO;->A02:Ljava/lang/Double;

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, LX/0jEO;->A09()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v2, v4, LX/0jEO;->A08:Landroid/net/Uri;

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    :try_start_0
    new-instance v1, LX/0Uq9;

    .line 56
    .line 57
    invoke-direct {v1}, LX/0Uq9;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, LX/0jEO;->A03()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v1, v0}, LX/0nD4;->A02(Landroid/net/Uri;LX/0wBB;Ljava/lang/String;)LX/0o2e;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    if-eqz v15, :cond_5
    :try_end_0
    .catch LX/0dPJ; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    sget-object v17, LX/0yym;->A00:LX/0yym;

    .line 71
    .line 72
    sget-object v14, LX/0or5;->A00:LX/0or5;

    .line 73
    .line 74
    sget-object v13, LX/0oo6;->A00:LX/0oo6;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/16 v18, 0x1

    .line 78
    .line 79
    move-object/from16 v16, v12

    .line 80
    .line 81
    move/from16 v20, v1

    .line 82
    .line 83
    move/from16 v21, v1

    .line 84
    .line 85
    move/from16 v22, v1

    .line 86
    .line 87
    move/from16 v19, v1

    .line 88
    .line 89
    invoke-static/range {v12 .. v22}, LX/0nD4;->A01(Landroid/content/Context;LX/0xok;LX/0xoo;LX/0o2e;Ljava/util/ArrayList;LX/0yym;ZZZZZ)LX/0eEF;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, v0, LX/0eEF;->A01:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, LX/0n2G;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v1, v0, LX/0n2G;->A04:LX/0mt4;

    .line 108
    .line 109
    iget v0, v1, LX/0mt4;->A0Q:I

    .line 110
    .line 111
    int-to-double v2, v0

    .line 112
    iget v0, v1, LX/0mt4;->A0D:I

    .line 113
    .line 114
    int-to-double v0, v0

    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    cmpl-double v12, v2, v13

    .line 118
    .line 119
    if-lez v12, :cond_5

    .line 120
    .line 121
    cmpl-double v12, v0, v13

    .line 122
    .line 123
    if-lez v12, :cond_5

    .line 124
    .line 125
    div-double/2addr v2, v0

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v4, LX/0jEO;->A02:Ljava/lang/Double;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-boolean v0, v8, LX/04bs;->A0A:Z

    .line 140
    .line 141
    iget-object v3, v4, LX/0jEO;->A02:Ljava/lang/Double;

    .line 142
    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    :try_start_1
    invoke-static {v1, v3, v4, v0}, LX/0jEO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jEO;Z)LX/0eEF;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    iget-object v13, v0, LX/0eEF;->A01:Ljava/util/List;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    if-eqz v13, :cond_2
    :try_end_1
    .catch LX/0dPJ; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    invoke-static {v13, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, LX/0n2G;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    .line 166
    .line 167
    iget v0, v0, LX/0mt4;->A0Q:I

    .line 168
    .line 169
    int-to-double v0, v0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_0
    invoke-static {v13, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LX/0n2G;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    .line 183
    .line 184
    iget v0, v0, LX/0mt4;->A0D:I

    .line 185
    .line 186
    int-to-double v0, v0

    .line 187
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_1
    if-eqz v2, :cond_2

    .line 192
    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    cmpl-double v0, v14, v12

    .line 202
    .line 203
    if-lez v0, :cond_2

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    cmpl-double v0, v1, v12

    .line 210
    .line 211
    if-lez v0, :cond_2

    .line 212
    .line 213
    div-double/2addr v14, v1

    .line 214
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :catch_0
    :cond_2
    iput-object v3, v4, LX/0jEO;->A02:Ljava/lang/Double;

    .line 219
    .line 220
    :cond_3
    if-eqz v3, :cond_5

    .line 221
    .line 222
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    iget-object v2, v8, LX/04bs;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Runnable;

    .line 233
    .line 234
    if-eqz v3, :cond_4

    .line 235
    .line 236
    invoke-virtual {v8, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    double-to-float v12, v0

    .line 248
    invoke-static {v12, v7, v6, v4, v3}, LX/0kmb;->A01(FIIII)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-wide v0, v8, LX/04bs;->A01:D

    .line 253
    .line 254
    double-to-float v3, v0

    .line 255
    invoke-static {v4, v12, v3, v10, v9}, LX/0kmb;->A00(Ljava/lang/Integer;FFII)LX/0WUj;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v0, v4, LX/0WUj;->A00:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iget-object v0, v4, LX/0WUj;->A02:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    new-instance v0, LX/0rlo;

    .line 281
    .line 282
    invoke-direct {v0, v5, v1, v4}, LX/0rlo;-><init>(Landroid/view/TextureView;Landroid/widget/FrameLayout$LayoutParams;LX/0WUj;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 289
    .line 290
    .line 291
    :catch_1
    :cond_5
    const v0, -0x6e4099d3

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v11}, LX/06bl;->A0D(II)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_6
    move-object v1, v3

    .line 299
    goto :goto_1

    .line 300
    :cond_7
    move-object v2, v3

    .line 301
    goto :goto_0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LX/04bs;->ARS(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/04bs;->A0E:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, LX/04bs;->A04:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setForceFillTextureScaling(Z)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    :goto_0
    iput-wide v0, p0, LX/04bs;->A01:D

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-wide v0, p0, LX/04bs;->A00:D

    .line 8
    .line 9
    goto :goto_0
.end method

.method public final setShouldLayoutUnsizedChild(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-void
.end method

.method public setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    sget-object v0, LX/0GkS;->A06:LX/0GkS;

    .line 268435466
    .line 268435467
    invoke-virtual {p0, p1, p2, p3, v0}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GkS;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GkS;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, LX/03uk;->A00:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v1, -0x431f0efa

    .line 22
    .line 23
    .line 24
    const-string v0, "VideoFrameLayout.setVideoSource"

    .line 25
    .line 26
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x810edb001853c6L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, LX/04bs;->A0B:Z

    .line 45
    .line 46
    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide v0, 0x810f59001a570cL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, LX/04bs;->A0A:Z

    .line 62
    .line 63
    sget-boolean v0, LX/04wA;->A00:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 68
    .line 69
    iput-wide v0, p0, LX/04bs;->A00:D

    .line 70
    .line 71
    iput-wide v0, p0, LX/04bs;->A01:D

    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, LX/04bs;->A02:LX/0Mjy;

    .line 74
    .line 75
    if-eqz v3, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    :try_start_1
    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v3, LX/0Mjy;->A03:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    :catch_0
    :try_start_2
    move-object v2, p4

    .line 84
    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v0, LX/0GkS;->A06:LX/0GkS;

    .line 89
    .line 90
    if-ne p4, v0, :cond_3

    .line 91
    .line 92
    const-string v0, "feed_"

    .line 93
    .line 94
    invoke-static {v1, v0, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-static {v1}, LX/0fd6;->A00(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    :cond_2
    sget-object v2, LX/0GkS;->A03:LX/0GkS;

    .line 107
    .line 108
    :cond_3
    iput-object v2, v3, LX/0Mjy;->A01:LX/0GkS;

    .line 109
    .line 110
    iput-object p1, v3, LX/0Mjy;->A02:LX/0Ua9;

    .line 111
    .line 112
    sget-object v5, LX/0GkS;->A02:LX/0GkS;

    .line 113
    .line 114
    if-ne p4, v5, :cond_5

    .line 115
    .line 116
    iget-object v2, v3, LX/0Mjy;->A00:Landroid/view/View;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-boolean v1, v3, LX/0Mjy;->A08:Z

    .line 121
    .line 122
    const v0, 0x7f0b3563

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    const v0, 0x7f0b355b

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const v0, 0x14043c1f

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v0, v3, LX/0Mjy;->A01:LX/0GkS;

    .line 143
    .line 144
    sget-object v4, LX/0GkS;->A03:LX/0GkS;

    .line 145
    .line 146
    if-ne v0, v4, :cond_6

    .line 147
    .line 148
    invoke-static {}, LX/04tp;->A08()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    :cond_6
    iget-object v1, v3, LX/0Mjy;->A01:LX/0GkS;

    .line 155
    .line 156
    sget-object v0, LX/0GkS;->A05:LX/0GkS;

    .line 157
    .line 158
    if-eq v1, v0, :cond_7

    .line 159
    .line 160
    if-eq v1, v4, :cond_7

    .line 161
    .line 162
    if-eq v1, v5, :cond_a

    .line 163
    .line 164
    iget-object v2, v3, LX/0Mjy;->A00:Landroid/view/View;

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    iget-boolean v1, v3, LX/0Mjy;->A08:Z

    .line 169
    .line 170
    const v0, 0x7f0b3573

    .line 171
    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    const v0, 0x7f0b355c

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    iget-object v2, v3, LX/0Mjy;->A00:Landroid/view/View;

    .line 180
    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    iget-boolean v1, v3, LX/0Mjy;->A08:Z

    .line 184
    .line 185
    const v0, 0x7f0b3563

    .line 186
    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    const v0, 0x7f0b355b

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    new-instance v1, LX/0NfM;

    .line 201
    .line 202
    invoke-direct {v1, v3, v0}, LX/0NfM;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    new-instance v1, LX/0NfM;

    .line 214
    .line 215
    invoke-direct {v1, v3, v0}, LX/0NfM;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-interface {p1}, LX/0Ua9;->E9U()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput-boolean v0, v3, LX/0Mjy;->A05:Z

    .line 226
    .line 227
    iget-object v0, v3, LX/0Mjy;->A01:LX/0GkS;

    .line 228
    .line 229
    if-ne v0, v4, :cond_c

    .line 230
    .line 231
    invoke-static {}, LX/04tp;->A07()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    :cond_b
    :goto_2
    sget-boolean v0, LX/04bs;->A0D:Z

    .line 238
    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_c
    invoke-virtual {v3}, LX/0Mjy;->A01()V

    .line 243
    .line 244
    .line 245
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    const v0, 0x940d052

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_d
    :try_start_3
    iget-object v1, p0, LX/04bs;->A09:LX/0jEO;

    .line 257
    .line 258
    if-eqz v1, :cond_f

    .line 259
    .line 260
    invoke-interface {p1}, LX/0Ua9;->E9U()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-interface {p1}, LX/0Ua9;->Dah()LX/0jEO;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_f

    .line 275
    .line 276
    :cond_e
    sget-object v0, LX/04bs;->A0C:LX/04bg;

    .line 277
    .line 278
    invoke-interface {v0, p0}, LX/04bg;->Fdl(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :cond_f
    invoke-interface {p1}, LX/0Ua9;->E9U()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    invoke-interface {p1}, LX/0Ua9;->Dah()LX/0jEO;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_4
    iput-object v0, p0, LX/04bs;->A09:LX/0jEO;

    .line 292
    .line 293
    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v0, LX/06hd;

    .line 298
    .line 299
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, LX/04bs;->A08:LX/06ey;

    .line 303
    .line 304
    sget-object v2, LX/04bs;->A0C:LX/04bg;

    .line 305
    .line 306
    iget-object v1, p0, LX/04bs;->A09:LX/0jEO;

    .line 307
    .line 308
    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v2, p0, v1, v0}, LX/04bg;->Fdm(Landroid/view/View;LX/0jEO;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_10
    const/4 v0, 0x0

    .line 317
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_11

    .line 323
    .line 324
    const v0, -0x3be13fff    # -635.00006f

    .line 325
    .line 326
    .line 327
    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 328
    .line 329
    .line 330
    :cond_11
    return-void

    .line 331
    :catchall_0
    move-exception v1

    .line 332
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    const v0, 0x70eaeb2d

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 342
    .line 343
    .line 344
    :cond_12
    throw v1
.end method
