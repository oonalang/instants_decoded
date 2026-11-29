.class public final LX/0REm;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:J

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0REm;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0REm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0REm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0REm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p2, LX/0EUs;

    iget-wide v1, p2, LX/0EUs;->A00:J

    check-cast p3, LX/0faJ;

    iget-object v4, p0, LX/0REm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0REm;

    invoke-direct {v3, v4, p3, v0}, LX/0REm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-wide v1, v3, LX/0REm;->A00:J

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0REm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0Er3;

    iget-wide v1, p2, LX/0Er3;->A00:J

    goto :goto_3

    :cond_1
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_3
    check-cast p3, LX/0faJ;

    new-instance v3, LX/0REm;

    invoke-direct {v3, v0, p3}, LX/0REm;-><init>(ILX/0faJ;)V

    iput-object p1, v3, LX/0REm;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p2, LX/0EUs;

    iget-wide v1, p2, LX/0EUs;->A00:J

    check-cast p3, LX/0faJ;

    iget-object v4, p0, LX/0REm;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    new-instance v3, LX/0REm;

    invoke-direct {v3, v0, p3}, LX/0REm;-><init>(ILX/0faJ;)V

    iput-wide v1, v3, LX/0REm;->A00:J

    iput-object p2, v3, LX/0REm;->A01:Ljava/lang/Object;

    goto :goto_2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0REm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-wide v2, p0, LX/0REm;->A00:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0REm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-wide v2, p0, LX/0REm;->A00:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0REm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0REm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    iget-wide v2, p0, LX/0REm;->A00:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Bf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bf5;->A01:LX/06ah;

    iput-wide v2, v1, LX/0Bf5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v5, p0, LX/0REm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EUK;

    iget-wide v1, p0, LX/0REm;->A00:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v4, v5, LX/0EUK;->A01:F

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v0

    div-float/2addr v4, v0

    iget v3, v5, LX/0EUK;->A03:F

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v2

    div-float/2addr v3, v2

    iget v1, v5, LX/0EUK;->A02:F

    div-float/2addr v1, v0

    iget v0, v5, LX/0EUK;->A00:F

    div-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v1

    return-object v1

    :cond_3
    iget-wide v2, p0, LX/0REm;->A00:J

    iget-object v1, p0, LX/0REm;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    return-object v1
.end method
