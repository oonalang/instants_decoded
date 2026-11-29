.class public final LX/0VJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wr;


# instance fields
.field public A00:LX/06aw;

.field public A01:LX/01wi;

.field public A02:LX/01wn;

.field public A03:LX/0NOR;

.field public A04:LX/01wg;

.field public A05:LX/0QrA;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0HN5;)LX/0HNC;
    .locals 4

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/graphics/drawable/Animatable;

    iget-boolean v2, p1, LX/0HN5;->A0V:Z

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0HN8;

    invoke-direct {v1, p0, v0}, LX/0HNC;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iput-object v3, v1, LX/0HN8;->A00:Landroid/graphics/drawable/Animatable;

    iput-boolean v2, v1, LX/0HN8;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p1, LX/0HN5;->A0D:LX/0gaA;

    sget-object v0, LX/0gaA;->A03:LX/0gaA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0HNC;

    invoke-direct {v1, p0, v0}, LX/0HNC;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method

.method private final A01(LX/0ZFm;LX/0VIk;LX/0FTY;Z)Z
    .locals 17

    invoke-static {}, LX/01rn;->A00()V

    const/4 v8, 0x1

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v2, p1

    invoke-static {v2}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {v2}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v2}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v4

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0FTY;->A0F:LX/0afy;

    sget-object v0, LX/0FTY;->A0X:[LX/0lvl;

    aget-object v0, v0, v8

    invoke-virtual {v1, v3, v4, v0}, LX/0afy;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v6, v3, LX/0FTY;->A0I:LX/0SGO;

    move-object/from16 v12, p2

    iget-object v5, v12, LX/0VIk;->A00:Landroid/content/res/Resources;

    iget-object v1, v12, LX/0VIk;->A03:LX/0HN5;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0VJi;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v6, v1, v7, v0}, LX/0RJX;->A01(Landroid/content/res/Resources;LX/0SGO;LX/0HN5;LX/0gmo;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v7}, LX/0gmo;->CNy()LX/0ggn;

    move-result-object v13

    iget-object v9, v3, LX/0FTY;->A0G:LX/0VKn;

    if-eqz p4, :cond_1

    iget-wide v0, v3, LX/0FTY;->A00:J

    invoke-virtual {v9, v12, v13, v0, v1}, LX/0VKn;->FBr(LX/0VIk;LX/0ggn;J)V

    :goto_0
    iget-object v0, v4, LX/0VJi;->A03:LX/0NOR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0NOR;->A00(LX/0FTY;)V

    goto :goto_1

    :cond_1
    iget-wide v15, v3, LX/0FTY;->A00:J

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v11

    invoke-virtual {v3}, LX/0FTY;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v14, 0x6

    invoke-virtual/range {v9 .. v16}, LX/0VKn;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/0ZFm;->close()V

    return v8

    :goto_2
    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0ZFm;->close()V

    :cond_4
    return v1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_5

    invoke-virtual {v2}, LX/0ZFm;->close()V

    :cond_5
    throw v0
.end method


# virtual methods
.method public final B11()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0VJi;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 11

    invoke-static {}, LX/01rn;->A00()V

    const-string v2, "compose"

    iget-object v3, p0, LX/0VJi;->A01:LX/01wi;

    iget-object v1, p0, LX/0VJi;->A05:LX/0QrA;

    iget-boolean v4, v1, LX/0QrA;->A0E:Z

    iget-boolean v5, v1, LX/0QrA;->A0D:Z

    iget-boolean v6, v1, LX/0QrA;->A0C:Z

    iget-boolean v7, v1, LX/0QrA;->A09:Z

    iget-boolean v0, v1, LX/0QrA;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0QrA;->A0B:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-boolean v9, v1, LX/0QrA;->A07:Z

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0QrA;->A02:LX/04mg;

    iget-boolean v0, v0, LX/04mg;->A0B:Z

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    new-instance v2, LX/0FTY;

    invoke-direct/range {v2 .. v10}, LX/0FTY;-><init>(LX/01wi;ZZZZZZZ)V

    iget-object v0, p0, LX/0VJi;->A00:LX/06aw;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gem;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0FTY;->A0G:LX/0VKn;

    iput-object v1, v0, LX/0VKn;->A01:LX/0gem;

    iget-object v0, v0, LX/0VKn;->A00:LX/0M1r;

    if-eqz v0, :cond_4

    const-string v0, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method

.method public final BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v6, v9, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/01rn;->A00()V

    const-string v3, "KFrescoController"

    const-string v2, "Drawable not supported "

    instance-of v1, v9, LX/0FTY;

    if-nez v1, :cond_1

    invoke-static {v2, v9}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    move-object/from16 v5, p0

    iget-object v12, v5, LX/0VJi;->A05:LX/0QrA;

    iget-boolean v1, v12, LX/0QrA;->A05:Z

    if-eqz v1, :cond_2

    move-object v1, v9

    check-cast v1, LX/0FTY;

    iput-boolean v7, v1, LX/0FTY;->A08:Z

    :cond_2
    move-object v3, v9

    check-cast v3, LX/0FTY;

    iget-boolean v8, v3, LX/0FTY;->A07:Z

    iget-boolean v4, v3, LX/0FTY;->A08:Z

    if-nez v8, :cond_8

    invoke-static {}, LX/01rn;->A00()V

    iget-object v1, v5, LX/0VJi;->A05:LX/0QrA;

    iget-boolean v1, v1, LX/0QrA;->A0K:Z

    if-eqz v1, :cond_7

    iget-object v2, v3, LX/0FTY;->A02:LX/0VIk;

    invoke-virtual {v3}, LX/0FTY;->Dzk()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, LX/0VIk;->A00(LX/0VIk;Z)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_8

    sget-object v1, LX/0S3k;->A06:LX/0S3k;

    invoke-virtual {v1, v3}, LX/0S3k;->A00(LX/0FTY;)V

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/0FTY;->Dzk()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0FTY;->A0F:LX/0afy;

    iget-object v2, v1, LX/0afy;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    instance-of v1, v2, LX/0ZFm;

    if-eqz v1, :cond_6

    check-cast v2, LX/0ZFm;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v1, v4, LX/0gmo;

    if-eqz v1, :cond_5

    check-cast v4, LX/0gmo;

    :goto_2
    iget-object v8, v3, LX/0FTY;->A0G:LX/0VKn;

    iget-wide v1, v3, LX/0FTY;->A00:J

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0gmo;->CNy()LX/0ggn;

    move-result-object v12

    invoke-interface {v4}, LX/0eaF;->C5l()Ljava/util/Map;

    move-result-object v5

    :goto_3
    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v5}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v10

    invoke-virtual {v3}, LX/0FTY;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v13, 0x6

    move-object v11, v0

    move-wide v14, v1

    invoke-virtual/range {v8 .. v15}, LX/0VKn;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    :cond_3
    return v7

    :cond_4
    const/4 v12, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/0FTY;->A02:LX/0VIk;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_8
    sget-object v1, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v16

    invoke-virtual {v3}, LX/0FTY;->A03()V

    iput-boolean v8, v3, LX/0FTY;->A07:Z

    iput-boolean v4, v3, LX/0FTY;->A08:Z

    iput-object v0, v3, LX/0FTY;->A02:LX/0VIk;

    move-object/from16 v25, p7

    move-object/from16 v1, v25

    iput-object v1, v3, LX/0FTY;->A05:Ljava/lang/Object;

    iget-object v4, v3, LX/0FTY;->A0G:LX/0VKn;

    move-object/from16 v1, p6

    iput-object v1, v4, LX/0VKn;->A03:LX/0frm;

    const/4 v8, 0x0

    move-object/from16 v1, p5

    iput-object v1, v4, LX/0VKn;->A02:LX/0frl;

    move-object/from16 v1, p2

    if-eqz p2, :cond_9

    new-instance v2, LX/0M1r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M1r;->A00:LX/0daT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v2, v4, LX/0VKn;->A00:LX/0M1r;

    if-eqz v2, :cond_a

    const-string v0, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    move-wide/from16 v1, v16

    iput-wide v1, v3, LX/0FTY;->A00:J

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0FTY;->A01:Landroid/graphics/Rect;

    iget-object v10, v0, LX/0VIk;->A03:LX/0HN5;

    invoke-static {v8, v8, v3, v8}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v19

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-wide/from16 v22, v16

    invoke-virtual/range {v18 .. v23}, LX/0VKn;->Fgu(LX/0Qqw;LX/0VIk;Ljava/lang/Object;J)V

    iget-object v14, v3, LX/0FTY;->A0J:LX/0SGO;

    iget-object v11, v0, LX/0VIk;->A00:Landroid/content/res/Resources;

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    iget v2, v10, LX/0HN5;->A02:I

    if-nez v1, :cond_c

    if-eqz v2, :cond_b

    :try_start_0
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const-string v1, "Drawable not found in Resources "

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "KImageOptions"

    invoke-static {v1, v2, v13}, LX/01bv;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v8

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :cond_c
    :goto_5
    invoke-static {v1}, LX/0RJn;->A01(Landroid/graphics/drawable/Drawable;)LX/0NSF;

    move-result-object v24

    iget-object v1, v14, LX/0SGO;->A03:LX/0SCq;

    move-object/from16 v18, v1

    iget-object v15, v14, LX/0SGO;->A02:LX/0RCW;

    iget-object v1, v14, LX/0SGO;->A0A:LX/0QQF;

    iget-object v13, v1, LX/0QQF;->A02:LX/0QJU;

    iget-object v2, v14, LX/0SGO;->A01:Landroid/graphics/Rect;

    iget-object v1, v14, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v18 .. v24}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    iget-object v2, v0, LX/0VIk;->A04:LX/0eaD;

    instance-of v1, v2, LX/0VMN;

    if-eqz v1, :cond_d

    check-cast v2, LX/0VMN;

    iget-object v4, v2, LX/0VMN;->A00:Landroid/graphics/Bitmap;

    sget-object v2, LX/0VDo;->A00:LX/0VDo;

    sget-object v1, LX/0VVN;->A03:LX/0daV;

    invoke-static {v4, v2, v1, v6, v6}, LX/0RKN;->A00(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)LX/0I4m;

    move-result-object v1

    invoke-static {v1}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v1

    invoke-direct {v5, v1, v0, v3, v6}, LX/0VJi;->A01(LX/0ZFm;LX/0VIk;LX/0FTY;Z)Z

    move-result v0

    return v0

    :cond_d
    instance-of v1, v2, LX/0VMi;

    if-eqz v1, :cond_f

    check-cast v2, LX/0VMi;

    iget-object v13, v2, LX/0VMi;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v8, v3, v8}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v8

    iget-object v15, v3, LX/0FTY;->A0I:LX/0SGO;

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v14, LX/0HNC;

    invoke-direct {v14, v13, v6}, LX/0HNC;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v2, v10, LX/0HN5;->A0D:LX/0gaA;

    iget-object v1, v10, LX/0HN5;->A06:Landroid/graphics/PointF;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0QJU;

    invoke-direct {v12, v1, v2}, LX/0QJU;-><init>(Landroid/graphics/PointF;LX/0gaA;)V

    iget-object v11, v10, LX/0HN5;->A0L:LX/0SCq;

    iget-object v9, v10, LX/0HN5;->A0J:LX/0RCW;

    iget-object v2, v10, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    iget-object v1, v15, LX/0SGO;->A01:Landroid/graphics/Rect;

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v18, v15

    invoke-virtual/range {v18 .. v24}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    sget-object v10, LX/0VVN;->A03:LX/0daV;

    iget-object v1, v8, LX/0Qqw;->A0E:Ljava/util/Map;

    if-nez v1, :cond_e

    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_e
    new-instance v22, LX/0VUl;

    move-object/from16 v9, v22

    move v14, v6

    move-object v11, v1

    invoke-direct/range {v9 .. v14}, LX/0VUl;-><init>(LX/0daV;Ljava/util/Map;III)V

    invoke-virtual {v3}, LX/0FTY;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const/16 v23, 0x7

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-wide/from16 v24, v16

    invoke-virtual/range {v18 .. v25}, LX/0VKn;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    iget-object v0, v5, LX/0VJi;->A03:LX/0NOR;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0NOR;->A00(LX/0FTY;)V

    return v7

    :cond_f
    iget-object v1, v5, LX/0VJi;->A02:LX/01wn;

    invoke-interface {v1, v0}, LX/01wn;->BYs(LX/0VIk;)LX/0ZFm;

    move-result-object v13

    iget-boolean v1, v12, LX/0QrA;->A0I:Z

    if-eqz v1, :cond_10

    if-eqz v13, :cond_11

    invoke-static {v13}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0gmo;->D53()LX/0daV;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, LX/0VVN;

    iget-boolean v1, v1, LX/0VVN;->A01:Z

    if-ne v1, v7, :cond_11

    :cond_10
    const/4 v2, 0x0

    :goto_6
    invoke-direct {v5, v13, v0, v3, v2}, LX/0VJi;->A01(LX/0ZFm;LX/0VIk;LX/0FTY;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v2, :cond_19

    return v7

    :cond_11
    const/4 v2, 0x1

    goto :goto_6

    :cond_12
    iget-object v14, v3, LX/0FTY;->A0K:LX/0SGO;

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0HN5;->A0B:Landroid/graphics/drawable/Drawable;

    iget v2, v10, LX/0HN5;->A03:I

    iget-object v1, v10, LX/0HN5;->A0U:Ljava/lang/Integer;

    invoke-static {v11, v12, v1, v2}, LX/0RJn;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/0NSF;

    move-result-object v24

    const/4 v12, 0x0

    if-nez v24, :cond_14

    invoke-virtual {v14, v7}, LX/0SGO;->A04(Z)V

    :goto_7
    iget-object v2, v14, LX/0SGO;->A04:LX/0NSF;

    instance-of v1, v2, LX/0HNC;

    if-eqz v1, :cond_13

    check-cast v2, LX/0HNC;

    if-eqz v2, :cond_13

    iget-object v12, v2, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    :goto_8
    move-wide/from16 v1, v16

    invoke-virtual {v4, v12, v0, v1, v2}, LX/0VKn;->FP5(Landroid/graphics/drawable/Drawable;LX/0VIk;J)V

    iget-object v4, v10, LX/0HN5;->A0C:Landroid/graphics/drawable/Drawable;

    iget v2, v10, LX/0HN5;->A04:I

    if-nez v4, :cond_17

    if-eqz v2, :cond_1b

    goto :goto_b

    :cond_13
    move-object v12, v8

    goto :goto_8

    :cond_14
    iget-object v2, v10, LX/0HN5;->A0F:LX/0gaA;

    if-eqz v2, :cond_16

    iget-object v1, v10, LX/0HN5;->A08:Landroid/graphics/PointF;

    new-instance v13, LX/0QJU;

    invoke-direct {v13, v1, v2}, LX/0QJU;-><init>(Landroid/graphics/PointF;LX/0gaA;)V

    :goto_9
    iget-boolean v1, v10, LX/0HN5;->A0f:Z

    if-eqz v1, :cond_15

    iget-object v15, v10, LX/0HN5;->A0L:LX/0SCq;

    iget-object v12, v10, LX/0HN5;->A0J:LX/0RCW;

    :goto_a
    iget-object v2, v14, LX/0SGO;->A01:Landroid/graphics/Rect;

    iget-object v1, v14, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v18 .. v24}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    goto :goto_7

    :cond_15
    move-object v15, v8

    goto :goto_a

    :cond_16
    const/4 v13, 0x0

    goto :goto_9

    :goto_b
    :try_start_1
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_17
    if-eqz v4, :cond_1b
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v12, v3, LX/0FTY;->A04:LX/0SGO;

    if-nez v12, :cond_18

    invoke-virtual {v3}, LX/0FTY;->A02()LX/0SGO;

    move-result-object v12

    iput-object v12, v3, LX/0FTY;->A04:LX/0SGO;

    :cond_18
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0RKB;->A00(Landroid/graphics/drawable/Drawable;F)V

    new-instance v11, LX/0HNC;

    invoke-direct {v11, v4, v6}, LX/0HNC;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v1, v10, LX/0HN5;->A0G:LX/0gaA;

    if-eqz v1, :cond_1a

    new-instance v10, LX/0QJU;

    invoke-direct {v10, v8, v1}, LX/0QJU;-><init>(Landroid/graphics/PointF;LX/0gaA;)V

    :goto_c
    iget-object v7, v12, LX/0SGO;->A03:LX/0SCq;

    iget-object v4, v12, LX/0SGO;->A02:LX/0RCW;

    iget-object v2, v12, LX/0SGO;->A01:Landroid/graphics/Rect;

    iget-object v1, v12, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    invoke-virtual/range {v18 .. v24}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    :cond_19
    :goto_d
    iget-object v2, v5, LX/0VJi;->A06:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0aMs;

    move-object v7, v1

    move-object v8, v9

    move-object v9, v0

    move-object v10, v5

    move-object/from16 v11, v25

    move-wide/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/0aMs;-><init>(LX/0fzl;LX/0VIk;LX/0VJi;Ljava/lang/Object;J)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v5, LX/0VJi;->A03:LX/0NOR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0NOR;->A00(LX/0FTY;)V

    return v6

    :cond_1a
    move-object v10, v8

    goto :goto_c

    :catch_1
    move-exception v4

    const-string v1, "Drawable not found in Resources "

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "KImageOptions"

    invoke-static {v1, v2, v4}, LX/01bv;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v1, v3, LX/0FTY;->A04:LX/0SGO;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v7}, LX/0SGO;->A04(Z)V

    :cond_1c
    iput-object v8, v3, LX/0FTY;->A04:LX/0SGO;

    goto :goto_d
.end method

.method public final G5i(LX/0fzl;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/01rn;->A00()V

    instance-of v0, p1, LX/0FTY;

    if-nez v0, :cond_1

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFrescoController"

    invoke-static {v0, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0FTY;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0VJi;->A05:LX/0QrA;

    iget-wide v1, v0, LX/0QrA;->A01:J

    sget-boolean v0, LX/0S3k;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0FTY;->A0L:LX/0aRk;

    iget-boolean v0, v3, LX/0aRk;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0S3k;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-boolean v0, LX/0S3k;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aRk;->A01:Z

    return-void
.end method

.method public final G5s(LX/0fzl;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/01rn;->A00()V

    instance-of v0, p1, LX/0FTY;

    if-nez v0, :cond_1

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFrescoController"

    invoke-static {v0, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0FTY;

    if-eqz p1, :cond_0

    sget-boolean v0, LX/0S3k;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0FTY;->A03()V

    return-void
.end method

.method public final G5w(LX/0fzl;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/01rn;->A00()V

    instance-of v0, p1, LX/0FTY;

    if-nez v0, :cond_1

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFrescoController"

    invoke-static {v0, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0FTY;

    if-eqz p1, :cond_0

    sget-object v0, LX/0S3k;->A06:LX/0S3k;

    invoke-virtual {v0, p1}, LX/0S3k;->A01(LX/0FTY;)V

    return-void
.end method
