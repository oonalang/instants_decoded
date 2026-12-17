.class public final LX/0urN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;FII)V
    .locals 1

    iput p5, p0, LX/0urN;->$t:I

    iput-object p1, p0, LX/0urN;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0urN;->A01:F

    iput p4, p0, LX/0urN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0urN;->$t:I

    iget-object v2, p0, LX/0urN;->A03:Ljava/lang/Object;

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget v4, p0, LX/0urN;->A01:F

    iget v5, p0, LX/0urN;->A02:I

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0urN;

    invoke-direct/range {v1 .. v6}, LX/0urN;-><init>(Ljava/lang/Object;LX/07nn;FII)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget v5, p0, LX/0urN;->A02:I

    iget v4, p0, LX/0urN;->A01:F

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget v5, p0, LX/0urN;->A02:I

    iget v4, p0, LX/0urN;->A01:F

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget v4, p0, LX/0urN;->A01:F

    iget v5, p0, LX/0urN;->A02:I

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0urN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0urN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v4, p0, LX/0urN;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v2, 0x3

    iget v1, p0, LX/0urN;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_0

    if-nez v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0urN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget v1, p0, LX/0urN;->A01:F

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, p0, LX/0urN;->A02:I

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v1

    iput v0, p0, LX/0urN;->A00:I

    invoke-static {v4, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_0
    if-nez v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0urN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget v1, p0, LX/0urN;->A01:F

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, p0, LX/0urN;->A02:I

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v1

    iput v0, p0, LX/0urN;->A00:I

    invoke-static {v4, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_1
    iget v0, p0, LX/0urN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0urN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R1R;

    iget v0, p0, LX/0urN;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/0urN;->A01:F

    mul-float/2addr v1, v0

    iput v4, p0, LX/0urN;->A00:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_2
    iget v1, p0, LX/0urN;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0urN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4R;

    iget-object v2, v0, LX/0C4R;->A09:LX/07qf;

    iget v1, p0, LX/0urN;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, p0, LX/0urN;->A00:I

    invoke-interface {v2, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0urN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4R;

    iget-object v5, v0, LX/0C4R;->A07:LX/07qf;

    iget v2, p0, LX/0urN;->A02:I

    iget v0, p0, LX/0urN;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0F9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0F9x;->A00:I

    iput-object v0, v1, LX/0F9x;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0urN;->A00:I

    invoke-interface {v5, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    iget v0, p0, LX/0urN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget v5, p0, LX/0urN;->A01:F

    float-to-double v3, v5

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_a

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_a

    iget-object v1, p0, LX/0urN;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0urN;->A02:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v0

    invoke-virtual {v1, v0, v5, v6}, Landroidx/compose/foundation/pager/PagerState;->A0E(IFZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0urN;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iput v6, p0, LX/0urN;->A00:I

    invoke-static {v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_a
    const-string v0, "pageOffsetFraction "

    invoke-static {v0, v5}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
