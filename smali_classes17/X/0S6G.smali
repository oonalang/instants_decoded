.class public final LX/0S6G;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:LX/11Yz;

.field public final A0F:LX/0Pf4;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/lang/Runnable;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/14dz;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:Landroid/graphics/Rect;

.field public final A0S:Landroid/graphics/drawable/Drawable;

.field public final A0T:LX/0oaD;

.field public final A0U:Ljava/lang/Runnable;

.field public volatile A0V:I

.field public volatile A0W:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0oaD;LX/08Kw;LX/11Yz;Lcom/instagram/common/session/UserSession;LX/0Pf4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V
    .locals 30

    move-object/from16 v11, p9

    move/from16 v7, p11

    move/from16 v6, p12

    move-object/from16 v8, p2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p6

    invoke-static {v2, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v12, p10

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v4, LX/0S6G;->A0C:Landroid/content/Context;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0S6G;->A0I:Ljava/lang/String;

    iput-object v12, v4, LX/0S6G;->A0J:Ljava/lang/String;

    iput v7, v4, LX/0S6G;->A0Q:I

    iput v6, v4, LX/0S6G;->A0P:I

    iput-object v1, v4, LX/0S6G;->A0T:LX/0oaD;

    move/from16 v0, p15

    iput-boolean v0, v4, LX/0S6G;->A0L:Z

    move/from16 v1, p18

    iput-boolean v1, v4, LX/0S6G;->A0O:Z

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0S6G;->A0E:LX/11Yz;

    move-object/from16 v10, p7

    iput-object v10, v4, LX/0S6G;->A0F:LX/0Pf4;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0S6G;->A0R:Landroid/graphics/Rect;

    if-eqz p7, :cond_0

    iget-boolean v5, v10, LX/0Pf4;->A03:Z

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0S6G;->A06:Z

    const/4 v14, 0x0

    if-eqz p7, :cond_f

    iget-object v0, v10, LX/0Pf4;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0S6G;->A09:Ljava/lang/Integer;

    if-nez p7, :cond_2

    if-nez p17, :cond_2

    if-nez p18, :cond_2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810af200123e65L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v4, LX/0S6G;->A0M:Z

    if-eqz p7, :cond_e

    iget-boolean v0, v10, LX/0Pf4;->A05:Z

    :goto_1
    iput-boolean v0, v4, LX/0S6G;->A0N:Z

    const/16 v0, 0x2a

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0S6G;->A0K:LX/14dz;

    new-instance v0, LX/0qgK;

    invoke-direct {v0, v4}, LX/0qgK;-><init>(LX/0S6G;)V

    iput-object v0, v4, LX/0S6G;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/0qgJ;

    invoke-direct {v0, v4}, LX/0qgJ;-><init>(LX/0S6G;)V

    iput-object v0, v4, LX/0S6G;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/0qgN;

    invoke-direct {v0, v4}, LX/0qgN;-><init>(LX/0S6G;)V

    iput-object v0, v4, LX/0S6G;->A0U:Ljava/lang/Runnable;

    sget-object v0, LX/0n5j;->A02:LX/0n5j;

    invoke-virtual {v0}, LX/0n5j;->A02()V

    if-eqz p7, :cond_c

    iget-boolean v1, v10, LX/0Pf4;->A06:Z

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    if-eqz v1, :cond_b

    iget-object v13, v4, LX/0S6G;->A0C:Landroid/content/Context;

    new-instance v8, LX/0D0e;

    invoke-direct {v8, v13}, LX/0D0e;-><init>(Landroid/content/Context;)V

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v10

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v10, v0

    invoke-virtual {v8, v10}, LX/0D0e;->A00(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v0}, LX/0D0e;->A02(Landroid/graphics/Paint$Cap;)V

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v10

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v10, v0

    iget-object v0, v8, LX/0D0e;->A05:LX/0UHe;

    iput v10, v0, LX/0UHe;->A02:F

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v4, LX/0S6G;->A0F:LX/0Pf4;

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/0D0e;->start()V

    :cond_5
    :goto_3
    iput-object v8, v4, LX/0S6G;->A0S:Landroid/graphics/drawable/Drawable;

    if-eqz p9, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v1, :cond_a

    move-object v11, v12

    :cond_7
    if-gtz p11, :cond_8

    const/16 v7, 0x168

    :cond_8
    if-gtz p12, :cond_9

    const/16 v6, 0x168

    :cond_9
    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v11, v7, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const/16 v21, 0x3

    const-wide/16 v23, -0x1

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v13, LX/0Xm9;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v22, v9

    invoke-direct/range {v13 .. v29}, LX/0Xm9;-><init>(LX/0i0O;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    new-instance v6, LX/0xeN;

    invoke-direct {v6, v4, v9}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Htm;

    invoke-direct {v0, v4, v1}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v13, v0, v6, v2}, LX/0S6G;->A00(LX/0zpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    move-object v8, v14

    goto :goto_3

    :cond_c
    if-nez p16, :cond_d

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81062f002f1f01L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_e
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810af200153e67L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_f
    move-object v0, v14

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_11

    new-instance v6, LX/0Xm5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Xm5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0Xm5;->A00:Landroid/net/Uri;

    move/from16 v0, p13

    iput-boolean v0, v6, LX/0Xm5;->A03:Z

    move/from16 v0, p14

    iput-boolean v0, v6, LX/0Xm5;->A04:Z

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0Xm5;->A01:LX/08Kw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v2, LX/0xeN;

    invoke-direct {v2, v4, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0kym;

    invoke-direct {v0, v4, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v6, v0, v2, v9}, LX/0S6G;->A00(LX/0zpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-nez v5, :cond_10

    invoke-virtual {v4}, LX/0S6G;->A08()V

    :cond_10
    return-void

    :cond_11
    const-string v0, "Failed to parse image URL: "

    invoke-static {v0, v12}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00(LX/0zpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;
    .locals 17

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    new-instance v5, LX/0UQY;

    invoke-direct {v5, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0S6G;->A0T:LX/0oaD;

    invoke-virtual {v5, v0}, LX/0UQY;->A02(LX/0oaD;)V

    iget-object v3, v13, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Pf4;->A00:LX/0at4;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0cMX;->A00:LX/0at4;

    :cond_0
    iget v2, v13, LX/0S6G;->A0Q:I

    if-lez v2, :cond_1

    iget v1, v13, LX/0S6G;->A0P:I

    if-lez v1, :cond_1

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v2, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v5, LX/0UQY;->A0N:LX/0k7m;

    :cond_1
    if-eqz p4, :cond_3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0Pf4;->A07:Z

    if-ne v0, v4, :cond_2

    iput-boolean v4, v5, LX/0UQY;->A0g:Z

    :cond_2
    iget-object v0, v13, LX/0S6G;->A0S:Landroid/graphics/drawable/Drawable;

    iput-object v0, v5, LX/0UQY;->A0C:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_6

    iget-boolean v0, v13, LX/0S6G;->A0L:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0WsL;

    invoke-direct {v0, v2, v1}, LX/0WsL;-><init>(IZ)V

    iput-object v0, v5, LX/0UQY;->A0H:LX/0WsL;

    :goto_0
    iput-boolean v4, v5, LX/0UQY;->A0V:Z

    :cond_3
    new-instance v9, LX/0UQd;

    invoke-direct {v9, v5}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v4

    iget-object v0, v13, LX/0S6G;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v11, v13, LX/0S6G;->A0I:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, "unknown"

    :cond_4
    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p1

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v4 .. v12}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v12

    if-eqz p4, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0Pf4;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ig_animated_memory_cache_enabled"

    invoke-virtual {v12, v0, v1}, LX/0oEg;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0}, LX/01wt;->AhJ()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, LX/0llJ;

    new-instance v16, LX/05fl;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0sbc;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-direct/range {v10 .. v16}, LX/0sbc;-><init>(LX/0llJ;LX/0oEg;LX/0S6G;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/05fl;)V

    invoke-interface {v11, v10}, LX/0llJ;->GMR(Ljava/lang/Runnable;)V

    check-cast v11, Landroid/graphics/drawable/Drawable;

    return-object v11

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A01()LX/0S6C;
    .locals 3

    iget-object v1, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0llJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0llJ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0llJ;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0S6C;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0S6C;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p0, LX/0llJ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0llJ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01wk;->Evb(LX/0llJ;)V

    invoke-interface {p0}, LX/0llJ;->Crn()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0S6C;LX/0S6G;)V
    .locals 6

    iget-object v5, p1, LX/0S6G;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0S6G;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0S6G;->A06:Z

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0S6C;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0S6G;->A07:Z

    iput-boolean v0, p1, LX/0S6G;->A06:Z

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0S6C;->stop()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/0S6G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0S6C;LX/0S6G;)V
    .locals 8

    move-object v5, p1

    iget-object v4, p1, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v4, :cond_2

    iget-object v6, p1, LX/0S6G;->A09:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    iput-boolean v1, p1, LX/0S6G;->A07:Z

    iput-boolean v1, p1, LX/0S6G;->A06:Z

    :cond_0
    iget v7, p1, LX/0S6G;->A0V:I

    new-instance v2, LX/0oEZ;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0oEZ;-><init>(LX/0S6C;LX/0Pf4;LX/0S6G;Ljava/lang/Integer;I)V

    iput-object v2, p0, LX/0S6C;->A0F:LX/0zpN;

    iget-boolean v0, p1, LX/0S6G;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0S6C;->A02:LX/15ez;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11yM;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0UPT;

    invoke-direct {v0, p0, p1}, LX/0UPT;-><init>(LX/0S6C;LX/0S6G;)V

    :goto_0
    iput-object v0, p0, LX/0S6C;->A0G:LX/0jey;

    :cond_1
    iput-boolean v1, p1, LX/0S6G;->A0B:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    iget-boolean v0, p1, LX/0S6G;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0S6C;->A0I:LX/0jey;

    goto :goto_0
.end method

.method public static final A05(LX/0llJ;LX/0S6G;)V
    .locals 1

    iget-object v0, p1, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0S6T;

    if-eqz v0, :cond_0

    check-cast p0, LX/0S6T;

    invoke-virtual {p0}, LX/0S6T;->A03()V

    return-void

    :cond_0
    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01wt;->FrG(LX/0llJ;)V

    return-void
.end method

.method public static final A06(LX/0S6G;)V
    .locals 1

    iget-object v0, p0, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0S6G;->A0S:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0S6G;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iget-object v0, p0, LX/0S6G;->A0F:LX/0Pf4;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0rjP;

    invoke-direct {v1, p0, p1, p2}, LX/0rjP;-><init>(LX/0S6G;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0rjP;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 4

    iget-object v2, p0, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0S6G;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0S6G;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S6G;->A03:Z

    iget-object v0, p0, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0S6G;->A0V:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S6G;->A0V:I

    iget-object v1, p0, LX/0S6G;->A0S:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S6G;->A07:Z

    iput-boolean v0, p0, LX/0S6G;->A04:Z

    iput-boolean v0, p0, LX/0S6G;->A05:Z

    iput v0, p0, LX/0S6G;->A00:I

    iget-object v0, p0, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S6G;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0S6G;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/0S6G;->A0N:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0S6G;->A0W:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0S6G;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A09()V
    .locals 5

    invoke-static {p0}, LX/0S6G;->A06(LX/0S6G;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0S6G;->A05:Z

    iget-object v4, p0, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0S6G;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0S6G;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0S6G;->A03:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/0S6G;->A03:Z

    iget-object v0, p0, LX/0S6G;->A0F:LX/0Pf4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0S6G;->A0V:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S6G;->A0V:I

    invoke-direct {p0}, LX/0S6G;->A01()LX/0S6C;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0S6C;->stop()V

    iput-object v2, v1, LX/0S6C;->A0F:LX/0zpN;

    sget-object v0, LX/0S6C;->A0I:LX/0jey;

    iput-object v0, v1, LX/0S6C;->A0G:LX/0jey;

    :cond_0
    iput-boolean v3, p0, LX/0S6G;->A0B:Z

    :cond_1
    iget-boolean v0, p0, LX/0S6G;->A0N:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0S6G;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-boolean v3, p0, LX/0S6G;->A0W:Z

    iput-boolean v3, p0, LX/0S6G;->A08:Z

    iget-object v1, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0llJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0llJ;

    if-eqz v1, :cond_3

    invoke-static {v1, p0}, LX/0S6G;->A05(LX/0llJ;LX/0S6G;)V

    :cond_3
    iget-object v1, p0, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0llJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0llJ;

    if-eqz v1, :cond_4

    invoke-static {v1, p0}, LX/0S6G;->A05(LX/0llJ;LX/0S6G;)V

    :cond_4
    return-void
.end method

.method public final A0A(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0S6G;->A09:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0S6G;->A0A:Z

    iput-object p2, p0, LX/0S6G;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/0S6G;->A07:Z

    iput-boolean v1, p0, LX/0S6G;->A06:Z

    iget-object v0, p0, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0S6G;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0S6G;->A01()LX/0S6C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S6C;->stop()V

    invoke-virtual {v0}, LX/0S6C;->A01()V

    invoke-static {v0, p0}, LX/0S6G;->A04(LX/0S6C;LX/0S6G;)V

    invoke-virtual {v0}, LX/0S6C;->start()V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, p0, LX/0S6G;->A0W:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0S6G;->A01()LX/0S6C;

    move-result-object v0

    invoke-static {v0, p0}, LX/0S6G;->A03(LX/0S6C;LX/0S6G;)V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0S6G;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S6G;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0S6G;->A08()V

    :cond_0
    iget-boolean v0, p0, LX/0S6G;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0S6G;->A0W:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0S6G;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S6G;->A0F:LX/0Pf4;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0llJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0llJ;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0llJ;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0S6C;

    if-eqz v0, :cond_4

    check-cast v1, LX/0S6C;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0S6C;->A01()V

    :cond_4
    iget-object v0, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0S6G;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0S6G;->A05:Z

    iget v2, p0, LX/0S6G;->A0V:I

    const/16 v1, 0x2c

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0S6G;->A07(LX/0S6G;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget v0, p0, LX/0S6G;->A0P:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0S6G;->A0S:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0llJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0llJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0llJ;->Dk5()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x168

    :cond_1
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v0, p0, LX/0S6G;->A0Q:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0S6G;->A0S:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0llJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0llJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0llJ;->Dk5()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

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

    iget-boolean v0, p0, LX/0S6G;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0S6G;->A0R:Landroid/graphics/Rect;

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, LX/0S6G;->A0F:LX/0Pf4;

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/0S6G;->A0O:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0S6G;->A0Q:I

    if-lez v0, :cond_2

    add-int v1, v4, v0

    :goto_0
    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/0S6G;->A0O:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0S6G;->A0P:I

    if-lez v0, :cond_1

    add-int/2addr v0, v3

    :goto_1
    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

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

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v4

    iget-object v0, p0, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v0, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-boolean v0, p0, LX/0S6G;->A0O:Z

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0S6G;->start()V

    invoke-virtual {p0}, LX/0S6G;->A08()V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, LX/0S6G;->stop()V

    iget-object v1, p0, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/0S6G;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4
.end method

.method public final start()V
    .locals 3

    iget-object v1, p0, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0S6G;->A07:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S6G;->A06:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0S6G;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v0, p0, LX/0S6G;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0llJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0llJ;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0llJ;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0S6C;

    if-eqz v0, :cond_3

    check-cast v1, LX/0S6C;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0S6C;->start()V

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S6G;->A06:Z

    iget-boolean v0, p0, LX/0S6G;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0llJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0llJ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0llJ;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0S6C;

    if-eqz v0, :cond_1

    check-cast v1, LX/0S6C;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0S6C;->stop()V

    iget-object v0, p0, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0S6G;->A04(LX/0S6C;LX/0S6G;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
