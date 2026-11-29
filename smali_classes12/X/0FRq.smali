.class public final LX/0FRq;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/graphics/drawable/Drawable;

.field public final A0A:LX/0faw;

.field public final A0B:LX/0QYZ;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/14ze;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:I

.field public final A0M:I

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:Landroid/graphics/drawable/Drawable;

.field public final A0P:LX/0gaA;

.field public final A0Q:Ljava/lang/Runnable;

.field public volatile A0R:I

.field public volatile A0S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0gaA;LX/08MG;LX/0faw;Lcom/instagram/common/session/UserSession;LX/0QYZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V
    .locals 30

    move-object/from16 v9, p9

    move/from16 v7, p11

    move/from16 v6, p12

    move-object/from16 v8, p2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p6

    invoke-static {v2, v0, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, p10

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v4, LX/0FRq;->A08:Landroid/content/Context;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0FRq;->A0E:Ljava/lang/String;

    iput-object v12, v4, LX/0FRq;->A0F:Ljava/lang/String;

    iput v7, v4, LX/0FRq;->A0M:I

    iput v6, v4, LX/0FRq;->A0L:I

    iput-object v1, v4, LX/0FRq;->A0P:LX/0gaA;

    move/from16 v0, p15

    iput-boolean v0, v4, LX/0FRq;->A0H:Z

    move/from16 v5, p18

    iput-boolean v5, v4, LX/0FRq;->A0K:Z

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0FRq;->A0A:LX/0faw;

    move-object/from16 v10, p7

    iput-object v10, v4, LX/0FRq;->A0B:LX/0QYZ;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0FRq;->A0N:Landroid/graphics/Rect;

    if-eqz p7, :cond_0

    iget-boolean v1, v10, LX/0QYZ;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0FRq;->A05:Z

    if-nez p7, :cond_2

    if-nez p17, :cond_2

    if-nez p18, :cond_2

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810afe00123f02L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v4, LX/0FRq;->A0I:Z

    if-eqz p7, :cond_e

    iget-boolean v0, v10, LX/0QYZ;->A03:Z

    :goto_0
    iput-boolean v0, v4, LX/0FRq;->A0J:Z

    const/16 v1, 0x27

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    const/4 v14, 0x0

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0FRq;->A0G:LX/14ze;

    new-instance v0, LX/0ZyM;

    invoke-direct {v0, v4}, LX/0ZyM;-><init>(LX/0FRq;)V

    iput-object v0, v4, LX/0FRq;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/0Zx0;

    invoke-direct {v0, v4}, LX/0Zx0;-><init>(LX/0FRq;)V

    iput-object v0, v4, LX/0FRq;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/0ZyP;

    invoke-direct {v0, v4}, LX/0ZyP;-><init>(LX/0FRq;)V

    iput-object v0, v4, LX/0FRq;->A0Q:Ljava/lang/Runnable;

    sget-object v0, LX/0TB0;->A02:LX/0TB0;

    invoke-virtual {v0}, LX/0TB0;->A02()V

    if-eqz p7, :cond_c

    iget-boolean v1, v10, LX/0QYZ;->A04:Z

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-eqz v1, :cond_b

    iget-object v13, v4, LX/0FRq;->A08:Landroid/content/Context;

    new-instance v8, LX/0FRW;

    invoke-direct {v8, v13}, LX/0FRW;-><init>(Landroid/content/Context;)V

    invoke-static {v13}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v10

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v10, v0

    invoke-virtual {v8, v10}, LX/0FRW;->A00(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v0}, LX/0FRW;->A02(Landroid/graphics/Paint$Cap;)V

    invoke-static {v13}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v10

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v10, v0

    iget-object v0, v8, LX/0FRW;->A05:LX/0Qr7;

    iput v10, v0, LX/0Qr7;->A02:F

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v4, LX/0FRq;->A0B:LX/0QYZ;

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/0FRW;->start()V

    :cond_5
    :goto_2
    iput-object v8, v4, LX/0FRq;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz p9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v1, :cond_a

    move-object v9, v12

    :cond_7
    if-gtz p11, :cond_8

    const/16 v7, 0x168

    :cond_8
    if-gtz p12, :cond_9

    const/16 v6, 0x168

    :cond_9
    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v9, v7, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const/16 v21, 0x3

    const-wide/16 v23, -0x1

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v13, LX/0Ibg;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v22, v11

    invoke-direct/range {v13 .. v29}, LX/0Ibg;-><init>(LX/0QNO;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    const/4 v0, 0x6

    new-instance v6, LX/0ccQ;

    invoke-direct {v6, v4, v0}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0jaA;

    invoke-direct {v0, v4, v1}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v13, v0, v6, v2}, LX/0FRq;->A00(LX/0eaD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v8, v14

    goto :goto_2

    :cond_c
    if-nez p16, :cond_d

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810638002f1f53L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810afe00153f04L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_10

    new-instance v6, LX/0IZY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0IZY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0IZY;->A00:Landroid/net/Uri;

    move/from16 v0, p13

    iput-boolean v0, v6, LX/0IZY;->A03:Z

    move/from16 v0, p14

    iput-boolean v0, v6, LX/0IZY;->A04:Z

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0IZY;->A01:LX/08MG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v2, LX/0ccQ;

    invoke-direct {v2, v4, v0}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0966;

    invoke-direct {v0, v4, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v6, v0, v2, v11}, LX/0FRq;->A00(LX/0eaD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-nez v5, :cond_f

    invoke-virtual {v4}, LX/0FRq;->A06()V

    :cond_f
    return-void

    :cond_10
    const-string v0, "Failed to parse image URL: "

    invoke-static {v0, v12}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00(LX/0eaD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;
    .locals 15

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    new-instance v4, LX/0HN4;

    invoke-direct {v4, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    move-object v11, p0

    iget-object v0, p0, LX/0FRq;->A0P:LX/0gaA;

    invoke-virtual {v4, v0}, LX/0HN4;->A02(LX/0gaA;)V

    iget v2, p0, LX/0FRq;->A0M:I

    if-lez v2, :cond_0

    iget v1, p0, LX/0FRq;->A0L:I

    if-lez v1, :cond_0

    new-instance v0, LX/0R9g;

    invoke-direct {v0, v2, v1}, LX/0R9g;-><init>(II)V

    iput-object v0, v4, LX/0HN4;->A0N:LX/0R9g;

    :cond_0
    if-eqz p4, :cond_2

    iget-object v1, p0, LX/0FRq;->A0B:LX/0QYZ;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0QYZ;->A05:Z

    if-ne v0, v3, :cond_1

    iput-boolean v3, v4, LX/0HN4;->A0g:Z

    :cond_1
    iget-object v0, p0, LX/0FRq;->A0O:Landroid/graphics/drawable/Drawable;

    iput-object v0, v4, LX/0HN4;->A0C:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_5

    iget-boolean v0, p0, LX/0FRq;->A0H:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0SCS;

    invoke-direct {v0, v2, v1}, LX/0SCS;-><init>(IZ)V

    iput-object v0, v4, LX/0HN4;->A0H:LX/0SCS;

    :goto_0
    iput-boolean v3, v4, LX/0HN4;->A0V:Z

    :cond_2
    new-instance v6, LX/0HN5;

    invoke-direct {v6, v4}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v1

    iget-object v0, p0, LX/0FRq;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v8, p0, LX/0FRq;->A0E:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, "unknown"

    :cond_3
    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p1

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v1 .. v9}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v10

    if-eqz p4, :cond_4

    iget-object v0, p0, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v0, :cond_4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ig_animated_memory_cache_enabled"

    invoke-virtual {v10, v0, v1}, LX/0VIk;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0}, LX/01wr;->B11()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    check-cast v9, LX/0fzl;

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v14

    new-instance v8, LX/0aNx;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v8 .. v14}, LX/0aNx;-><init>(LX/0fzl;LX/0VIk;LX/0FRq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/05fm;)V

    invoke-interface {v9, v8}, LX/0fzl;->GaP(Ljava/lang/Runnable;)V

    check-cast v9, Landroid/graphics/drawable/Drawable;

    return-object v9

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p0, LX/0fzl;

    if-eqz v0, :cond_0

    check-cast p0, LX/0fzl;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01wi;->FAb(LX/0fzl;)V

    invoke-interface {p0}, LX/0fzl;->D8g()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0FRX;LX/0FRq;)V
    .locals 6

    move-object v3, p1

    iget-object v2, p1, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0QYZ;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0FRq;->A06:Z

    iput-boolean v0, p1, LX/0FRq;->A05:Z

    :cond_0
    iget v5, p1, LX/0FRq;->A0R:I

    new-instance v0, LX/0VIN;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0VIN;-><init>(LX/0FRX;LX/0QYZ;LX/0FRq;Ljava/lang/Integer;I)V

    iput-object v0, p0, LX/0FRX;->A0F:LX/0eaC;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0fzl;LX/0FRq;)V
    .locals 1

    iget-object v0, p1, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0FTY;

    if-eqz v0, :cond_0

    check-cast p0, LX/0FTY;

    invoke-virtual {p0}, LX/0FTY;->A03()V

    return-void

    :cond_0
    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01wr;->G5s(LX/0fzl;)V

    return-void
.end method

.method public static final A04(LX/0FRq;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0FRq;->A0O:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0FRq;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iget-object v0, p0, LX/0FRq;->A0B:LX/0QYZ;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0aJP;

    invoke-direct {v1, p0, p1, p2}, LX/0aJP;-><init>(LX/0FRq;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0aJP;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v2, p0, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v2}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0FRq;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0FRq;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FRq;->A02:Z

    iget-object v0, p0, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0FRq;->A0R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FRq;->A0R:I

    iget-object v1, p0, LX/0FRq;->A0O:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FRq;->A06:Z

    iput-boolean v0, p0, LX/0FRq;->A03:Z

    iput-boolean v0, p0, LX/0FRq;->A04:Z

    iput v0, p0, LX/0FRq;->A00:I

    iget-object v0, p0, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FRq;->A01(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0FRq;->A01(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/0FRq;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0FRq;->A0S:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0FRq;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A07()V
    .locals 5

    invoke-static {p0}, LX/0FRq;->A04(LX/0FRq;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0FRq;->A04:Z

    iget-object v4, p0, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v4}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0FRq;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0FRq;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0FRq;->A02:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0FRq;->A02:Z

    iget-object v0, p0, LX/0FRq;->A0B:LX/0QYZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0FRq;->A0R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FRq;->A0R:I

    iget-object v1, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_4

    check-cast v1, LX/0fzl;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0fzl;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0FRX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FRX;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FRX;->stop()V

    iput-object v2, v1, LX/0FRX;->A0F:LX/0eaC;

    sget-object v0, LX/0FRX;->A0I:LX/0R2x;

    iput-object v0, v1, LX/0FRX;->A0G:LX/0R2x;

    :cond_0
    iget-boolean v0, p0, LX/0FRq;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0FRq;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v3, p0, LX/0FRq;->A0S:Z

    iput-boolean v3, p0, LX/0FRq;->A07:Z

    iget-object v1, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_2

    check-cast v1, LX/0fzl;

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, LX/0FRq;->A03(LX/0fzl;LX/0FRq;)V

    :cond_2
    iget-object v1, p0, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_3

    check-cast v1, LX/0fzl;

    if-eqz v1, :cond_3

    invoke-static {v1, p0}, LX/0FRq;->A03(LX/0fzl;LX/0FRq;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0FRq;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FRq;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0FRq;->A06()V

    :cond_0
    iget-boolean v0, p0, LX/0FRq;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0FRq;->A0S:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0FRq;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FRq;->A0B:LX/0QYZ;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0fzl;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0fzl;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0fzl;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0FRX;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FRX;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0FRX;->A01()V

    :cond_4
    iget-object v0, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0FRq;->A04:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0FRq;->A04:Z

    iget v2, p0, LX/0FRq;->A0R:I

    const/16 v1, 0x20

    new-instance v0, LX/0vcl;

    invoke-direct {v0, p0, v1}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0FRq;->A05(LX/0FRq;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget v0, p0, LX/0FRq;->A0L:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0FRq;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fzl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0fzl;->Dzk()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x168

    :cond_1
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v0, p0, LX/0FRq;->A0M:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0FRq;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fzl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0fzl;->Dzk()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x168

    :cond_1
    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/0FRq;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FRq;->A0N:Landroid/graphics/Rect;

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, LX/0FRq;->A0B:LX/0QYZ;

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/0FRq;->A0K:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0FRq;->A0M:I

    if-lez v0, :cond_2

    add-int v1, v4, v0

    :goto_0
    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/0FRq;->A0K:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0FRq;->A0L:I

    if-lez v0, :cond_1

    add-int/2addr v0, v3

    :goto_1
    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    iget v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v4

    iget-object v0, p0, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v0, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-boolean v0, p0, LX/0FRq;->A0K:Z

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0FRq;->start()V

    invoke-virtual {p0}, LX/0FRq;->A06()V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, LX/0FRq;->stop()V

    iget-object v1, p0, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/0FRq;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4
.end method

.method public final start()V
    .locals 3

    iget-object v1, p0, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0FRq;->A06:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FRq;->A05:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0FRq;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v0, p0, LX/0FRq;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0fzl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0fzl;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0fzl;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0FRX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FRX;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0FRX;->start()V

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FRq;->A05:Z

    iget-boolean v0, p0, LX/0FRq;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0fzl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0fzl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0fzl;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0FRX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FRX;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FRX;->stop()V

    iget-object v0, p0, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0FRq;->A02(LX/0FRX;LX/0FRq;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
