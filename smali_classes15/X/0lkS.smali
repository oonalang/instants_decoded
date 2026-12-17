.class public final LX/0lkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Eam;


# static fields
.field public static final A08:LX/0YZO;

.field public static final A09:LX/0YZO;

.field public static final A0A:LX/16yl;

.field public static final A0B:LX/0YZO;


# instance fields
.field public A00:LX/00zj;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07gN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e7l;->A01(Ljava/lang/Integer;)LX/0YZO;

    move-result-object v0

    sput-object v0, LX/0lkS;->A0B:LX/0YZO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e7l;->A01(Ljava/lang/Integer;)LX/0YZO;

    move-result-object v0

    sput-object v0, LX/0lkS;->A08:LX/0YZO;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e7l;->A01(Ljava/lang/Integer;)LX/0YZO;

    move-result-object v0

    sput-object v0, LX/0lkS;->A09:LX/0YZO;

    sget-object v0, LX/0lk4;->A00:LX/0lk4;

    sput-object v0, LX/0lkS;->A0A:LX/16yl;

    return-void
.end method

.method public static final A00(LX/0dca;)LX/0YZO;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0dca;->A00:Landroid/location/Location;

    new-instance v14, Landroid/location/Location;

    invoke-direct {v14, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v14}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v14}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v14}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-double v12, v0

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_4

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_4

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_4

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_4

    invoke-virtual {v14}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v0, v12, v1

    if-ltz v0, :cond_4

    invoke-virtual {v14}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/location/Location;->hasAltitude()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_3

    invoke-virtual {v14}, Landroid/location/Location;->getAltitude()D

    move-result-wide v6

    :goto_0
    invoke-virtual {v14}, Landroid/location/Location;->hasVerticalAccuracy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0e7l;->A00(D)D

    move-result-wide v4

    :goto_1
    invoke-virtual {v14}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Landroid/location/Location;->getBearing()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0e7l;->A00(D)D

    move-result-wide v2

    :goto_2
    invoke-virtual {v14}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Landroid/location/Location;->getSpeed()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0e7l;->A00(D)D

    move-result-wide v0

    :goto_3
    invoke-virtual {v14}, Landroid/location/Location;->getTime()J

    move-result-wide v16

    new-instance v14, LX/0YZO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0YZO;->A08:Ljava/lang/Integer;

    iput-wide v10, v14, LX/0YZO;->A03:D

    iput-wide v8, v14, LX/0YZO;->A04:D

    iput-wide v12, v14, LX/0YZO;->A00:D

    iput-wide v6, v14, LX/0YZO;->A01:D

    iput-wide v4, v14, LX/0YZO;->A06:D

    iput-wide v2, v14, LX/0YZO;->A02:D

    iput-wide v0, v14, LX/0YZO;->A05:D

    move-wide/from16 v0, v16

    iput-wide v0, v14, LX/0YZO;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_3

    :cond_1
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_2

    :cond_2
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_3
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    return-object v14
.end method


# virtual methods
.method public final ALH(LX/0fn1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, LX/0lkS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lkS;->A08:LX/0YZO;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0lkS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F7u;

    new-instance v1, LX/0saC;

    invoke-direct {v1, p0, p1, v7, p2}, LX/0saC;-><init>(LX/0lkS;LX/0fn1;LX/0F7u;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0lkS;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v1, v0}, LX/0njq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p1, LX/0fn1;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v4, 0x42200000    # 40.0f

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/high16 v4, 0x447a0000    # 1000.0f

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/high16 v4, 0x437a0000    # 250.0f

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p1, LX/0fn1;->A02:Ljava/lang/Double;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_1
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget-wide v5, p1, LX/0fn1;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    iget-wide v3, p1, LX/0fn1;->A01:J

    const/4 v0, 0x1

    new-instance v2, LX/0XgI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0XgI;->A04:Ljava/lang/Integer;

    iput-wide v5, v2, LX/0XgI;->A01:J

    iput v9, v2, LX/0XgI;->A00:F

    iput-wide v3, v2, LX/0XgI;->A02:J

    iput-object v8, v2, LX/0XgI;->A05:Ljava/lang/Long;

    iput-object v1, v2, LX/0XgI;->A03:Ljava/lang/Float;

    iput-boolean v0, v2, LX/0XgI;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0lkS;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lkS;->A07:LX/07gN;

    invoke-virtual {v7, v2, v1, v0}, LX/0F7u;->A05(LX/0XgI;Ljava/lang/String;LX/07gN;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move v0, v4

    goto :goto_1
.end method

.method public final D9D()LX/0YZO;
    .locals 7

    iget-object v0, p0, LX/0lkS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0lkS;->A08:LX/0YZO;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0lkS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icj;

    iget-object v1, p0, LX/0lkS;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0lkS;->A07:LX/07gN;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v4, 0x7fffffffffffffffL

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0icj;->A02(Ljava/lang/String;LX/07gN;FJZ)LX/0dca;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0lkS;->A00(LX/0dca;)LX/0YZO;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/0lkS;->A0B:LX/0YZO;

    return-object v0
.end method

.method public final Gb1(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/16yl;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0lkS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0lkS;->A08:LX/0YZO;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0lkS;->A0A:LX/16yl;

    return-object v3

    :cond_0
    iget-object v0, v4, LX/0lkS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iij;

    new-instance v3, LX/0lk8;

    invoke-direct {v3, v4, v2, v1}, LX/0lk8;-><init>(LX/0lkS;LX/0iij;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/high16 v10, 0x42480000    # 50.0f

    new-instance v5, LX/0cLj;

    move-wide/from16 v11, p3

    move-object v8, v6

    move-object v9, v6

    move v15, v0

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0cLj;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    iget-object v1, v4, LX/0lkS;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0lkS;->A07:LX/07gN;

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0iij;->A05(LX/1Byn;LX/0cLj;Ljava/lang/String;LX/07gN;)V

    return-object v3
.end method
