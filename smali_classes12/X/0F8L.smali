.class public final LX/0F8L;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0F8L;->$t:I

    iput-wide p2, p0, LX/0F8L;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0F8L;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/0F8L;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0F8L;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0F8L;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0F8L;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0F8L;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/0F8L;->A01:J

    iget-object v3, p0, LX/0F8L;->A00:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-wide v6, p0, LX/0F8L;->A01:J

    iget-object v3, p0, LX/0F8L;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0F8L;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0F8L;->A01:J

    const/4 v5, 0x4

    :goto_0
    new-instance v2, LX/0F8L;

    invoke-direct/range {v2 .. v7}, LX/0F8L;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v2

    :cond_4
    iget-wide v0, p0, LX/0F8L;->A01:J

    new-instance v2, LX/0F8L;

    invoke-direct {v2, p2, v0, v1}, LX/0F8L;-><init>(LX/0faJ;J)V

    iput-object p1, v2, LX/0F8L;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0F8L;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0F8L;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0F8L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/0922;

    check-cast p2, LX/0faJ;

    iget-wide v1, p0, LX/0F8L;->A01:J

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    check-cast p1, LX/0928;

    iget-object v3, p1, LX/0928;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0EwH;

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0EwH;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    return-object v5
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0F8L;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F8L;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v1, p0, LX/0F8L;->A01:J

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "ad_pill_highlight"

    invoke-virtual {v3, v4, v0}, LX/0nYk;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v0, 0x64

    if-le v3, v0, :cond_3

    const/high16 v5, 0x42c80000    # 100.0f

    int-to-float v0, v3

    div-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    const/4 v3, 0x1

    if-ge v4, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    if-ge v0, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v6}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v6, v4, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, LX/08wv;->A00:LX/08wv;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v9

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/08wv;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v1, v2}, LX/0DSA;-><init>(J)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TcA;->A08:Z

    iget-wide v3, p0, LX/0F8L;->A01:J

    iget-object v1, p0, LX/0F8L;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TcA;->A08:Z

    iget-wide v3, p0, LX/0F8L;->A01:J

    iget-object v1, p0, LX/0F8L;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_0
    new-instance v2, LX/0954;

    invoke-direct {v2, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v4, v0, v1}, LX/0TcA;->A06(Lkotlin/jvm/functions/Function1;JJ)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0ZHl;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0F8L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0922;

    iget-wide v3, p0, LX/0F8L;->A01:J

    const/4 v2, 0x1

    check-cast v0, LX/0928;

    iget-object v1, v0, LX/0928;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0EwH;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0EwH;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F8L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JOJ;

    iget-wide v0, p0, LX/0F8L;->A01:J

    invoke-static {v2, v0, v1}, LX/0JOJ;->A05(LX/0JOJ;J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    check-cast p1, LX/0ZHl;

    iget-object v0, p1, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0
.end method
