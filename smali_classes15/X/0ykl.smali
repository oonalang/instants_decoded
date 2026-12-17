.class public final LX/0ykl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03jl;LX/03kv;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ykl;->$t:I

    iput-object p1, p0, LX/0ykl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ykl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ykl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ykl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ykl;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ykl;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0ykl;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0ykl;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ykl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ykl;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0ykl;

    invoke-direct/range {v2 .. v7}, LX/0ykl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0ykl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ykl;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ykl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ykl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ykl;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0ykl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ykl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ykl;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0ykl;->A02:Ljava/lang/Object;

    check-cast v1, LX/03jl;

    iget-object v0, p0, LX/0ykl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03kv;

    new-instance v2, LX/0ykl;

    invoke-direct {v2, v1, v0, p2}, LX/0ykl;-><init>(LX/03jl;LX/03kv;LX/07nn;)V

    iput-object p1, v2, LX/0ykl;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ykl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ykl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ykl;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0ykl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oxi;

    iget-object v1, p0, LX/0ykl;->A01:Ljava/lang/Object;

    check-cast v1, LX/05CM;

    iget-object v0, p0, LX/0ykl;->A02:Ljava/lang/Object;

    check-cast v0, LX/11zX;

    new-instance v5, LX/0H1u;

    invoke-direct {v5, v1, v0}, LX/0H1u;-><init>(LX/05CM;LX/11zX;)V

    iget-object v0, v6, LX/0oxi;->A02:LX/0bQO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, LX/0bQO;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, v6, LX/0oxi;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/0oxi;->FpY(LX/0H1u;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    iget-object v4, p0, LX/0ykl;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ykl;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Rn;

    invoke-static {v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02(LX/02Rn;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0ykl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v3, v4}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ykl;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0ykl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0COi;

    iget-object v3, p0, LX/0ykl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UIY;

    sget-object v0, LX/0MQd;->A00:LX/07mo;

    iget v2, v5, LX/0COi;->A00:F

    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {v3, v2, v1, v0}, LX/0a1R;->A00(LX/0UIY;FFF)LX/0GU9;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, v5, LX/0COi;->A01:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v5, v5, LX/0COi;->A02:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-lez v7, :cond_7

    if-lez v6, :cond_7

    int-to-float v2, v5

    int-to-float v0, v7

    div-float v1, v2, v0

    int-to-float v0, v6

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_4
    int-to-float v0, v7

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    :goto_1
    if-lez v6, :cond_6

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v5, v0

    const/4 v0, 0x1

    if-ge v5, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1, v4}, LX/0jbS;->A01(Landroid/graphics/Bitmap;LX/0GU9;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v7, v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :cond_7
    if-gtz v7, :cond_4

    move v2, v5

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ykl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    iget-object v2, p0, LX/0ykl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wyz;

    iget-object v1, p0, LX/0ykl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04:LX/0Xi0;

    invoke-static {v0, v2, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ykl;->A02:Ljava/lang/Object;

    check-cast v1, LX/03jl;

    iget-object v0, p0, LX/0ykl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03kv;

    :try_start_0
    iget-object v0, v0, LX/03kv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03jl;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_2
    instance-of v0, v0, LX/0qMx;

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method
