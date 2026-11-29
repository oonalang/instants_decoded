.class public final LX/0wbb;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wbb;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00()Ljava/util/List;
    .locals 5

    const-wide v0, 0x3fc25e353f7ced91L    # 0.1435

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x3fd82f837b4a233aL    # 0.3779

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3fe36d5cfaacd9e8L    # 0.6071

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fea978d4fdf3b64L    # 0.831

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, LX/0wbb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-wide/16 v0, 0x0

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    return-object v2

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    return-object v2

    :pswitch_4
    const-class v0, LX/04Fo;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    return-object v2

    :pswitch_5
    sget-object v4, LX/06bx;->A07:Ljava/util/Queue;

    :goto_0
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0tfo;

    invoke-direct {v2, v1, v0}, LX/0tfo;-><init>(Ljava/lang/Object;I)V

    const-string v1, "executeTaskUponBackgrounded"

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/05vw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v2, LX/06Xp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06Xp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/06bx;->A04:LX/06bx;

    new-instance v2, LX/0hec;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0hec;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0hec;->A01:LX/06bx;

    const/4 v1, 0x1

    new-instance v0, LX/0Ly2;

    invoke-direct {v0, v2, v1}, LX/0Ly2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hec;->A02:LX/06bk;

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/06bx;->A04:LX/06bx;

    new-instance v2, LX/0heg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0heg;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0heg;->A01:LX/06bx;

    const/4 v1, 0x2

    new-instance v0, LX/0Ly2;

    invoke-direct {v0, v2, v1}, LX/0Ly2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0heg;->A02:LX/06bk;

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    sget-object v1, LX/06bx;->A04:LX/06bx;

    const/4 v0, 0x0

    new-instance v2, LX/0LOi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0LOi;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v2, LX/0LOi;->A02:LX/06bx;

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0LOi;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    new-instance v0, LX/0Ly2;

    invoke-direct {v0, v2, v1}, LX/0Ly2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LOi;->A03:LX/06bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    return-object v2

    :pswitch_b
    const-class v0, LX/0OfG;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    return-object v2

    :pswitch_c
    sget-object v0, LX/0mCC;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hR0;

    iget v4, v0, LX/0hR0;->A01:F

    iget v3, v0, LX/0hR0;->A00:F

    sget-object v0, LX/0mCC;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    sget-wide v0, LX/0ffR;->A00:J

    if-nez v2, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v4, v0}, LX/02dj;->A03(FF)F

    move-result v1

    const v0, 0x3f860a92

    mul-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v2, v3}, LX/0211;->A00(D)F

    move-result v4

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v2, v5, v3

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v0, v4, v1

    sub-float/2addr v2, v0

    mul-float/2addr v4, v3

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    invoke-static {v2, v4}, LX/0226;->A07(FF)J

    move-result-wide v0

    :goto_1
    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    return-object v2

    :cond_0
    sget-wide v0, LX/0ffR;->A00:J

    goto :goto_1

    :pswitch_d
    sget-object v2, LX/0Zlv;->A05:LX/0Zlv;

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0E3G;

    move v4, v3

    move v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-direct/range {v1 .. v14}, LX/0E3G;-><init>(LX/0Zlv;ZZZZZZZZZZZZ)V

    const v2, 0x57dd27a

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0G1w;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_e
    sget-object v3, LX/0mJC;->A07:Ljava/lang/String;

    sget-object v2, LX/0mJC;->A05:Ljava/lang/String;

    sget-object v1, LX/0mJC;->A06:Ljava/lang/String;

    sget-object v0, LX/0mJC;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double v9, v15, v2

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v0, v7, v2

    sub-double v5, v13, v0

    invoke-static {}, LX/0wbb;->A00()Ljava/util/List;

    move-result-object v11

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v15, v0

    sub-double v3, v13, v15

    mul-double/2addr v7, v0

    add-double/2addr v7, v13

    const-string v0, "default_brand_update"

    new-instance v2, LX/0Hcd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Hcd;->A05:Ljava/util/List;

    iput-wide v3, v2, LX/0Hcd;->A02:D

    iput-wide v7, v2, LX/0Hcd;->A03:D

    iput-object v11, v2, LX/0Hcd;->A06:Ljava/util/List;

    iput-object v0, v2, LX/0Hcd;->A04:Ljava/lang/String;

    iput-wide v9, v2, LX/0Hcd;->A00:D

    iput-wide v5, v2, LX/0Hcd;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    sget-object v0, LX/0mJC;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hcd;

    iget-object v8, v4, LX/0Hcd;->A05:Ljava/util/List;

    iget-wide v2, v4, LX/0Hcd;->A00:D

    iget-wide v0, v4, LX/0Hcd;->A01:D

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v9, v4, LX/0Hcd;->A06:Ljava/util/List;

    iget-object v7, v4, LX/0Hcd;->A04:Ljava/lang/String;

    iget-wide v2, v4, LX/0Hcd;->A02:D

    iget-wide v0, v4, LX/0Hcd;->A03:D

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v4, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x40d97e6

    const-string v0, "itas-android"

    invoke-virtual {v4, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/02Nv;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_10
    sget-object v1, LX/0mJC;->A00:Ljava/lang/String;

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mJC;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, -0x1160a159

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0R97;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_11
    sget-object v1, LX/0mJC;->A07:Ljava/lang/String;

    sget-object v0, LX/0mJC;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0258;->A0p(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v5

    const-wide v2, 0x3fe905d0fa58f712L    # 0.78196

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v10, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_2

    :cond_1
    const-wide v2, 0x3fc8aa2cd6697557L    # 0.19269333333333336

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v7, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v8, "default"

    new-instance v5, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x3a8ed232

    const-string v0, "itas-android"

    invoke-virtual {v5, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_12
    sget-object v1, LX/0mJC;->A02:Ljava/lang/String;

    const-string v0, "exclusive"

    invoke-static {v1, v0}, LX/0mJC;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x2fb1c29c

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0RS3;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_13
    sget-object v3, LX/0mJC;->A07:Ljava/lang/String;

    sget-object v2, LX/0mJC;->A05:Ljava/lang/String;

    sget-object v1, LX/0mJC;->A06:Ljava/lang/String;

    sget-object v0, LX/0mJC;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {}, LX/0wbb;->A00()Ljava/util/List;

    move-result-object v10

    new-instance v7, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v7, v0, v1, v2, v3}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v8, "default_brand_update"

    new-instance v5, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x31fb73c6

    const-string v0, "itas-android"

    invoke-virtual {v5, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09YR;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_14
    sget-object v1, LX/0mJC;->A01:Ljava/lang/String;

    const-string v0, "grey_delayed_skip_progress_ring"

    invoke-static {v1, v0}, LX/0mJC;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x5443bbe0

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0RS8;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_15
    sget-object v1, LX/0mJC;->A03:Ljava/lang/String;

    const-string v0, "hall_pass"

    invoke-static {v1, v0}, LX/0mJC;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x16461a0f

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0RSR;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_16
    sget-object v1, LX/0mJC;->A08:Ljava/lang/String;

    const-string v0, "grey_instream_progress_ring"

    invoke-static {v1, v0}, LX/0mJC;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x4ed31b1c

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0RST;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_17
    sget-object v1, LX/0mJC;->A09:Ljava/lang/String;

    const-string/jumbo v0, "white_instream_progress_ring"

    invoke-static {v1, v0}, LX/0mJC;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x654c9a82

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0RSb;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_18
    sget-object v1, LX/0mJC;->A06:Ljava/lang/String;

    const-string v0, "live_pink"

    invoke-static {v1, v0}, LX/0mJC;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, -0x7ef8159

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v2, LX/02Ow;

    invoke-direct {v2, v0}, LX/02Ow;-><init>(LX/06cp;)V

    return-object v2

    :pswitch_19
    sget-object v1, LX/0mJC;->A0B:Ljava/lang/String;

    const-string v0, "paused_delay_skip_progress_ring"

    invoke-static {v1, v0}, LX/0mJC;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, -0x36e809ae

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0HfH;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_1a
    const/4 v4, 0x0

    const-string v5, "#A307BA"

    const-string v6, "#3897F0"

    const-string v7, "#70C050"

    const-string v8, "#FDCB5C"

    const-string v9, "#ED4956"

    const-string v10, "#794F17"

    const-string v11, "#3C3C3C"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3e6b851f    # 0.23f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3f428f5c    # 0.76f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v2, 0x3fc8aa2cd6697557L    # 0.19269333333333336

    const-wide/16 v0, 0x0

    new-instance v9, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v13, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_3

    :cond_2
    const-wide v2, 0x3fe905d0fa58f712L    # 0.78196

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v10, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v11, "rainbow"

    new-instance v8, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x595650a7

    const-string v0, "itas-android"

    invoke-virtual {v8, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0RSv;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v2

    :pswitch_1b
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_1d
    new-instance v2, LX/0Ow5;

    invoke-direct {v2}, LX/0Ow5;-><init>()V

    invoke-static {v2}, LX/06bx;->A01(LX/06bl;)V

    return-object v2

    :pswitch_1e
    invoke-static {}, LX/06bx;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1f
    sget-boolean v0, LX/06bx;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_20
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_3

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, LX/0aEE;

    const-class v2, LX/0ROP;

    const-class v3, LX/0ahE;

    const-class v4, LX/0ach;

    const-class v5, LX/0eg3;

    const-class v6, LX/0aW7;

    const-class v7, LX/0aW6;

    const-class v8, LX/0aVh;

    const-class v9, LX/0HLr;

    const-class v10, LX/0Hzt;

    const-class v11, LX/0hFA;

    const-class v12, Lcom/instagram/autoplay/AutoplayManagerFactory;

    const-class v13, LX/0eg4;

    const-class v14, LX/0efv;

    const-class v15, LX/0aeC;

    const-class v16, LX/0mYf;

    const-class v17, LX/0dbu;

    const-class v18, LX/0eg7;

    const-class v19, LX/0i0k;

    const-class v20, LX/0VgJ;

    const-class v21, LX/0M9b;

    const-class v22, LX/0TMK;

    const-class v23, LX/0aDb;

    const-class v24, LX/0ppL;

    const-class v25, LX/0ATj;

    const-class v26, LX/0efq;

    const-class v27, LX/0kc1;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v5, LX/0efu;

    const-class v6, LX/0afB;

    const-class v7, LX/0aeH;

    const-class v8, LX/0aWc;

    const-class v9, LX/0aWh;

    const-class v10, LX/0aWd;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Class;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x6

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_4

    :pswitch_21
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_3

    const-class v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_21
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_a
        :pswitch_1c
        :pswitch_1c
        :pswitch_a
        :pswitch_a
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_2
        :pswitch_2
        :pswitch_20
    .end packed-switch
.end method
