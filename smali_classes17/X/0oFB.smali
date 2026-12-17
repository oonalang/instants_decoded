.class public final LX/0oFB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wt;


# instance fields
.field public A00:LX/06av;

.field public A01:LX/01wk;

.field public A02:LX/01wp;

.field public A03:LX/0dfI;

.field public A04:LX/01wi;

.field public A05:LX/0izy;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0UQd;)LX/0FXa;
    .locals 4

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/graphics/drawable/Animatable;

    iget-boolean v2, p1, LX/0UQd;->A0V:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0UQf;

    invoke-direct {v1, p0, v0}, LX/0FXa;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iput-object v3, v1, LX/0UQf;->A00:Landroid/graphics/drawable/Animatable;

    iput-boolean v2, v1, LX/0UQf;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p1, LX/0UQd;->A0D:LX/0oaD;

    sget-object v0, LX/0oaD;->A03:LX/0oaD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FXa;

    invoke-direct {v1, p0, v0}, LX/0FXa;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method

.method private final A01(LX/0qMh;LX/0oEg;LX/0S6T;Z)Z
    .locals 17

    invoke-static {}, LX/01rp;->A00()V

    const/4 v8, 0x1

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v2, p1

    invoke-static {v2}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17xk;

    if-eqz v7, :cond_3

    invoke-virtual {v2}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v4

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0S6T;->A0F:LX/0tpO;

    sget-object v0, LX/0S6T;->A0X:[LX/1Lzn;

    aget-object v0, v0, v8

    invoke-virtual {v1, v3, v4, v0}, LX/0tpO;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v6, v3, LX/0S6T;->A0I:LX/0WzP;

    move-object/from16 v12, p2

    iget-object v5, v12, LX/0oEg;->A00:Landroid/content/res/Resources;

    iget-object v1, v12, LX/0oEg;->A03:LX/0UQd;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oFB;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v6, v1, v7, v0}, LX/0kff;->A01(Landroid/content/res/Resources;LX/0WzP;LX/0UQd;LX/17xk;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v7}, LX/17xk;->C5Q()LX/15zL;

    move-result-object v13

    iget-object v9, v3, LX/0S6T;->A0G:LX/0oFK;

    if-eqz p4, :cond_1

    iget-wide v0, v3, LX/0S6T;->A00:J

    invoke-virtual {v9, v12, v13, v0, v1}, LX/0oFK;->Ews(LX/0oEg;LX/15zL;J)V

    :goto_0
    iget-object v0, v4, LX/0oFB;->A03:LX/0dfI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0dfI;->A00(LX/0S6T;)V

    goto :goto_1

    :cond_1
    iget-wide v15, v3, LX/0S6T;->A00:J

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v11

    invoke-virtual {v3}, LX/0S6T;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v14, 0x6

    invoke-virtual/range {v9 .. v16}, LX/0oFK;->Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/0qMh;->close()V

    return v8

    :goto_2
    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0qMh;->close()V

    :cond_4
    return v1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_5

    invoke-virtual {v2}, LX/0qMh;->close()V

    :cond_5
    throw v0
.end method


# virtual methods
.method public final AhJ()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0oFB;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 11

    invoke-static {}, LX/01rp;->A00()V

    const-string v2, "compose"

    iget-object v3, p0, LX/0oFB;->A01:LX/01wk;

    iget-object v1, p0, LX/0oFB;->A05:LX/0izy;

    iget-boolean v4, v1, LX/0izy;->A0E:Z

    iget-boolean v5, v1, LX/0izy;->A0D:Z

    iget-boolean v6, v1, LX/0izy;->A0C:Z

    iget-boolean v7, v1, LX/0izy;->A09:Z

    iget-boolean v0, v1, LX/0izy;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0izy;->A0B:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-boolean v9, v1, LX/0izy;->A07:Z

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0izy;->A02:LX/04mf;

    iget-boolean v0, v0, LX/04mf;->A0C:Z

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    new-instance v2, LX/0S6T;

    invoke-direct/range {v2 .. v10}, LX/0S6T;-><init>(LX/01wk;ZZZZZZZ)V

    iget-object v0, p0, LX/0oFB;->A00:LX/06av;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15gz;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0S6T;->A0G:LX/0oFK;

    iput-object v1, v0, LX/0oFK;->A01:LX/15gz;

    iget-object v0, v0, LX/0oFK;->A00:LX/0bqS;

    if-eqz v0, :cond_4

    const-string v0, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method

.method public final AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    invoke-static {v7, v9, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/01rp;->A00()V

    const-string v4, "KFrescoController"

    const-string v3, "Drawable not supported "

    instance-of v2, v9, LX/0S6T;

    if-nez v2, :cond_1

    invoke-static {v3, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v7

    :cond_1
    move-object/from16 v6, p0

    iget-object v13, v6, LX/0oFB;->A05:LX/0izy;

    iget-boolean v2, v13, LX/0izy;->A05:Z

    if-eqz v2, :cond_2

    move-object v2, v9

    check-cast v2, LX/0S6T;

    iput-boolean v0, v2, LX/0S6T;->A08:Z

    :cond_2
    move-object v4, v9

    check-cast v4, LX/0S6T;

    iget-boolean v8, v4, LX/0S6T;->A07:Z

    iget-boolean v5, v4, LX/0S6T;->A08:Z

    if-nez v8, :cond_8

    invoke-static {}, LX/01rp;->A00()V

    iget-object v2, v6, LX/0oFB;->A05:LX/0izy;

    iget-boolean v2, v2, LX/0izy;->A0K:Z

    if-eqz v2, :cond_7

    iget-object v3, v4, LX/0S6T;->A02:LX/0oEg;

    invoke-virtual {v4}, LX/0S6T;->Dk5()Z

    move-result v2

    invoke-virtual {v1, v3, v2}, LX/0oEg;->A00(LX/0oEg;Z)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_8

    sget-object v2, LX/0mOT;->A06:LX/0mOT;

    invoke-virtual {v2, v4}, LX/0mOT;->A00(LX/0S6T;)V

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LX/0S6T;->Dk5()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, LX/0S6T;->A0F:LX/0tpO;

    iget-object v3, v2, LX/0tpO;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    instance-of v2, v3, LX/0qMh;

    if-eqz v2, :cond_6

    check-cast v3, LX/0qMh;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v2, v5, LX/17xk;

    if-eqz v2, :cond_5

    check-cast v5, LX/17xk;

    :goto_2
    iget-object v7, v4, LX/0S6T;->A0G:LX/0oFK;

    iget-wide v2, v4, LX/0S6T;->A00:J

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/17xk;->C5Q()LX/15zL;

    move-result-object v11

    invoke-interface {v5}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v6

    :goto_3
    const/4 v5, 0x0

    invoke-static {v5, v5, v4, v6}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v9

    invoke-virtual {v4}, LX/0S6T;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v12, 0x6

    move-wide v13, v2

    move-object v10, v1

    invoke-virtual/range {v7 .. v14}, LX/0oFK;->Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V

    :cond_3
    return v0

    :cond_4
    const/4 v11, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v4, LX/0S6T;->A02:LX/0oEg;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_8
    sget-object v2, LX/0kuz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v16

    invoke-virtual {v4}, LX/0S6T;->A03()V

    iput-boolean v8, v4, LX/0S6T;->A07:Z

    iput-boolean v5, v4, LX/0S6T;->A08:Z

    iput-object v1, v4, LX/0S6T;->A02:LX/0oEg;

    move-object/from16 v25, p7

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0S6T;->A05:Ljava/lang/Object;

    iget-object v5, v4, LX/0S6T;->A0G:LX/0oFK;

    move-object/from16 v2, p6

    iput-object v2, v5, LX/0oFK;->A03:LX/12iz;

    const/4 v8, 0x0

    move-object/from16 v2, p5

    iput-object v2, v5, LX/0oFK;->A02:LX/12gz;

    move-object/from16 v2, p2

    if-eqz p2, :cond_9

    new-instance v3, LX/0bqS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bqS;->A00:LX/0jLl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v3, v5, LX/0oFK;->A00:LX/0bqS;

    if-eqz v3, :cond_a

    const-string v0, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    move-wide/from16 v2, v16

    iput-wide v2, v4, LX/0S6T;->A00:J

    move-object/from16 v2, p1

    iput-object v2, v4, LX/0S6T;->A01:Landroid/graphics/Rect;

    iget-object v11, v1, LX/0oEg;->A03:LX/0UQd;

    invoke-static {v8, v8, v4, v8}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v19

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v25

    move-wide/from16 v22, v16

    invoke-virtual/range {v18 .. v23}, LX/0oFK;->FSB(LX/0iw1;LX/0oEg;Ljava/lang/Object;J)V

    iget-object v10, v4, LX/0S6T;->A0J:LX/0WzP;

    iget-object v12, v1, LX/0oEg;->A00:Landroid/content/res/Resources;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0UQd;->A0A:Landroid/graphics/drawable/Drawable;

    iget v3, v11, LX/0UQd;->A02:I

    if-nez v2, :cond_c

    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v14

    const-string v2, "Drawable not found in Resources "

    invoke-static {v2, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "KImageOptions"

    invoke-static {v2, v3, v14}, LX/00ly;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v8

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :cond_c
    :goto_5
    invoke-static {v2}, LX/0kfr;->A01(Landroid/graphics/drawable/Drawable;)LX/0RCU;

    move-result-object v2

    invoke-static {v10, v2}, LX/0C34;->A1A(LX/0WzP;LX/0RCU;)V

    iget-object v3, v1, LX/0oEg;->A04:LX/0zpl;

    instance-of v2, v3, LX/0Mx7;

    if-eqz v2, :cond_d

    check-cast v3, LX/0Mx7;

    iget-object v3, v3, LX/0Mx7;->A00:Landroid/graphics/Bitmap;

    sget-object v2, LX/0oCJ;->A00:LX/0oCJ;

    sget-object v0, LX/0oIh;->A03:LX/0ylo;

    invoke-static {v3, v2, v0, v7, v7}, LX/0kgJ;->A00(Landroid/graphics/Bitmap;LX/01tt;LX/0ylo;II)LX/0VzD;

    move-result-object v0

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v0

    invoke-direct {v6, v0, v1, v4, v7}, LX/0oFB;->A01(LX/0qMh;LX/0oEg;LX/0S6T;Z)Z

    move-result v0

    return v0

    :cond_d
    instance-of v2, v3, LX/0Zjj;

    if-eqz v2, :cond_f

    check-cast v3, LX/0Zjj;

    iget-object v13, v3, LX/0Zjj;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v8, v4, v8}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v3

    iget-object v15, v4, LX/0S6T;->A0I:LX/0WzP;

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v14, LX/0FXa;

    invoke-direct {v14, v13, v7}, LX/0FXa;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v8, v11, LX/0UQd;->A0D:LX/0oaD;

    iget-object v2, v11, LX/0UQd;->A06:Landroid/graphics/PointF;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0TYL;

    invoke-direct {v12, v2, v8}, LX/0TYL;-><init>(Landroid/graphics/PointF;LX/0oaD;)V

    iget-object v10, v11, LX/0UQd;->A0L:LX/0WuL;

    iget-object v9, v11, LX/0UQd;->A0J:LX/0Ums;

    iget-object v8, v11, LX/0UQd;->A05:Landroid/graphics/ColorFilter;

    iget-object v2, v15, LX/0WzP;->A01:Landroid/graphics/Rect;

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v19, v8

    move-object/from16 v18, v15

    invoke-virtual/range {v18 .. v24}, LX/0WzP;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0TYL;LX/0Ums;LX/0WuL;LX/0RCU;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v21

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v22

    sget-object v19, LX/0oIh;->A03:LX/0ylo;

    iget-object v2, v3, LX/0iw1;->A0E:Ljava/util/Map;

    if-nez v2, :cond_e

    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_e
    new-instance v11, LX/0oIf;

    move-object/from16 v20, v2

    move/from16 v23, v7

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v23}, LX/0oIf;-><init>(LX/0ylo;Ljava/util/Map;III)V

    invoke-virtual {v4}, LX/0S6T;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v12, 0x7

    move-wide/from16 v13, v16

    move-object v7, v5

    move-object v9, v3

    move-object v10, v1

    invoke-virtual/range {v7 .. v14}, LX/0oFK;->Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V

    iget-object v1, v6, LX/0oFB;->A03:LX/0dfI;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, LX/0dfI;->A00(LX/0S6T;)V

    return v0

    :cond_f
    iget-object v2, v6, LX/0oFB;->A02:LX/01wp;

    invoke-interface {v2, v1}, LX/01wp;->BFW(LX/0oEg;)LX/0qMh;

    move-result-object v10

    iget-boolean v2, v13, LX/0izy;->A0I:Z

    if-eqz v2, :cond_10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17xk;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/17xk;->Cns()LX/0ylo;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, LX/0oIh;

    iget-boolean v2, v2, LX/0oIh;->A01:Z

    if-ne v2, v0, :cond_11

    :cond_10
    const/4 v3, 0x0

    :goto_6
    invoke-direct {v6, v10, v1, v4, v3}, LX/0oFB;->A01(LX/0qMh;LX/0oEg;LX/0S6T;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez v3, :cond_19

    return v0

    :cond_11
    const/4 v3, 0x1

    goto :goto_6

    :cond_12
    iget-object v14, v4, LX/0S6T;->A0K:LX/0WzP;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0UQd;->A0B:Landroid/graphics/drawable/Drawable;

    iget v3, v11, LX/0UQd;->A03:I

    iget-object v2, v11, LX/0UQd;->A0U:Ljava/lang/Integer;

    invoke-static {v12, v10, v2, v3}, LX/0kfr;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/0RCU;

    move-result-object v24

    const/4 v10, 0x0

    if-nez v24, :cond_14

    invoke-virtual {v14, v0}, LX/0WzP;->A04(Z)V

    :goto_7
    iget-object v3, v14, LX/0WzP;->A04:LX/0RCU;

    instance-of v2, v3, LX/0FXa;

    if-eqz v2, :cond_13

    check-cast v3, LX/0FXa;

    if-eqz v3, :cond_13

    iget-object v10, v3, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    :goto_8
    move-wide/from16 v2, v16

    invoke-virtual {v5, v10, v1, v2, v3}, LX/0oFK;->FAB(Landroid/graphics/drawable/Drawable;LX/0oEg;J)V

    iget-object v2, v11, LX/0UQd;->A0C:Landroid/graphics/drawable/Drawable;

    iget v3, v11, LX/0UQd;->A04:I

    if-nez v2, :cond_17

    if-eqz v3, :cond_1b

    goto :goto_b

    :cond_13
    move-object v10, v8

    goto :goto_8

    :cond_14
    iget-object v3, v11, LX/0UQd;->A0F:LX/0oaD;

    if-eqz v3, :cond_16

    iget-object v2, v11, LX/0UQd;->A08:Landroid/graphics/PointF;

    new-instance v13, LX/0TYL;

    invoke-direct {v13, v2, v3}, LX/0TYL;-><init>(Landroid/graphics/PointF;LX/0oaD;)V

    :goto_9
    iget-boolean v2, v11, LX/0UQd;->A0f:Z

    if-eqz v2, :cond_15

    iget-object v15, v11, LX/0UQd;->A0L:LX/0WuL;

    iget-object v10, v11, LX/0UQd;->A0J:LX/0Ums;

    :goto_a
    iget-object v3, v14, LX/0WzP;->A01:Landroid/graphics/Rect;

    iget-object v2, v14, LX/0WzP;->A00:Landroid/graphics/ColorFilter;

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v24}, LX/0WzP;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0TYL;LX/0Ums;LX/0WuL;LX/0RCU;)V

    goto :goto_7

    :cond_15
    move-object v15, v8

    goto :goto_a

    :cond_16
    const/4 v13, 0x0

    goto :goto_9

    :goto_b
    :try_start_1
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_17
    if-eqz v2, :cond_1b
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v13, v4, LX/0S6T;->A04:LX/0WzP;

    if-nez v13, :cond_18

    invoke-virtual {v4}, LX/0S6T;->A02()LX/0WzP;

    move-result-object v13

    iput-object v13, v4, LX/0S6T;->A04:LX/0WzP;

    :cond_18
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0kft;->A00(Landroid/graphics/drawable/Drawable;F)V

    new-instance v12, LX/0FXa;

    invoke-direct {v12, v2, v7}, LX/0FXa;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, v11, LX/0UQd;->A0G:LX/0oaD;

    if-eqz v0, :cond_1a

    new-instance v10, LX/0TYL;

    invoke-direct {v10, v8, v0}, LX/0TYL;-><init>(Landroid/graphics/PointF;LX/0oaD;)V

    :goto_c
    iget-object v5, v13, LX/0WzP;->A03:LX/0WuL;

    iget-object v3, v13, LX/0WzP;->A02:LX/0Ums;

    iget-object v2, v13, LX/0WzP;->A01:Landroid/graphics/Rect;

    iget-object v0, v13, LX/0WzP;->A00:Landroid/graphics/ColorFilter;

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    invoke-virtual/range {v18 .. v24}, LX/0WzP;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0TYL;LX/0Ums;LX/0WuL;LX/0RCU;)V

    :cond_19
    :goto_d
    iget-object v2, v6, LX/0oFB;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sb1;

    move-object v8, v0

    move-object v10, v1

    move-object v11, v6

    move-object/from16 v12, v25

    move-wide/from16 v13, v16

    invoke-direct/range {v8 .. v14}, LX/0sb1;-><init>(LX/0llJ;LX/0oEg;LX/0oFB;Ljava/lang/Object;J)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v6, LX/0oFB;->A03:LX/0dfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0dfI;->A00(LX/0S6T;)V

    return v7

    :cond_1a
    move-object v10, v8

    goto :goto_c

    :catch_1
    move-exception v5

    const-string v2, "Drawable not found in Resources "

    invoke-static {v2, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "KImageOptions"

    invoke-static {v2, v3, v5}, LX/00ly;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v2, v4, LX/0S6T;->A04:LX/0WzP;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v0}, LX/0WzP;->A04(Z)V

    :cond_1c
    iput-object v8, v4, LX/0S6T;->A04:LX/0WzP;

    goto :goto_d
.end method

.method public final Fr5(LX/0llJ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    instance-of v0, p1, LX/0S6T;

    if-nez v0, :cond_1

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFrescoController"

    invoke-static {v0, v1}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0S6T;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oFB;->A05:LX/0izy;

    iget-wide v1, v0, LX/0izy;->A01:J

    sget-boolean v0, LX/0mOT;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0S6T;->A0L:LX/0skO;

    iget-boolean v0, v3, LX/0skO;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0mOT;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-boolean v0, LX/0mOT;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0skO;->A01:Z

    return-void
.end method

.method public final FrG(LX/0llJ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    instance-of v0, p1, LX/0S6T;

    if-nez v0, :cond_1

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFrescoController"

    invoke-static {v0, v1}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0S6T;

    if-eqz p1, :cond_0

    sget-boolean v0, LX/0mOT;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0S6T;->A03()V

    return-void
.end method

.method public final FrK(LX/0llJ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    instance-of v0, p1, LX/0S6T;

    if-nez v0, :cond_1

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFrescoController"

    invoke-static {v0, v1}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0S6T;

    if-eqz p1, :cond_0

    sget-object v0, LX/0mOT;->A06:LX/0mOT;

    invoke-virtual {v0, p1}, LX/0mOT;->A01(LX/0S6T;)V

    return-void
.end method
