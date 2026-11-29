.class public final LX/0RAt;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.compose.feedback.AnimatedBigHeartKt$AnimatedBigHeart$2$1"
    f = "AnimatedBigHeart.kt"
    l = {
        0x57,
        0x66,
        0x67,
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:LX/094Q;

.field public final synthetic A09:LX/094Q;

.field public final synthetic A0A:LX/094Q;

.field public final synthetic A0B:LX/094Q;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/0faJ;F)V
    .locals 1

    iput-object p1, p0, LX/0RAt;->A0B:LX/094Q;

    iput p6, p0, LX/0RAt;->A07:F

    iput-object p2, p0, LX/0RAt;->A0A:LX/094Q;

    iput-object p3, p0, LX/0RAt;->A08:LX/094Q;

    iput-object p4, p0, LX/0RAt;->A09:LX/094Q;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, LX/0RAt;->A0B:LX/094Q;

    iget v6, p0, LX/0RAt;->A07:F

    iget-object v2, p0, LX/0RAt;->A0A:LX/094Q;

    iget-object v3, p0, LX/0RAt;->A08:LX/094Q;

    iget-object v4, p0, LX/0RAt;->A09:LX/094Q;

    new-instance v0, LX/0RAt;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0RAt;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/0faJ;F)V

    iput-object p1, v0, LX/0RAt;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v10, p0, LX/0RAt;->A06:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RAt;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x4

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RAt;->A0A:LX/094Q;

    const/16 v1, 0x35

    new-instance v0, LX/06vf;

    invoke-direct {v0, v2, v4, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v11, LX/0acO;->A00:LX/0acO;

    invoke-static {v11, v0, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iget-object v3, p0, LX/0RAt;->A08:LX/094Q;

    const/16 v2, 0x31

    new-instance v1, LX/06vf;

    invoke-direct {v1, v3, v4, v2}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v1, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iget-object v7, p0, LX/0RAt;->A09:LX/094Q;

    const/16 v3, 0x33

    new-instance v2, LX/06vf;

    invoke-direct {v2, v7, v4, v3}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v2, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v12

    iget-object v11, p0, LX/0RAt;->A0B:LX/094Q;

    iget v2, p0, LX/0RAt;->A07:F

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v4, v3, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v2

    iput-object v10, p0, LX/0RAt;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0RAt;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0RAt;->A02:Ljava/lang/Object;

    iput-object v12, p0, LX/0RAt;->A03:Ljava/lang/Object;

    iput v13, p0, LX/0RAt;->A00:I

    invoke-static {v11, v2, v7, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v12, p0, LX/0RAt;->A03:Ljava/lang/Object;

    check-cast v12, LX/0gtn;

    iget-object v1, p0, LX/0RAt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    iget-object v0, p0, LX/0RAt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v12, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/0RAt;->A0A:LX/094Q;

    const/16 v1, 0x34

    new-instance v0, LX/06vf;

    invoke-direct {v0, v2, v4, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v7, LX/0acO;->A00:LX/0acO;

    invoke-static {v7, v0, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    iget-object v2, p0, LX/0RAt;->A08:LX/094Q;

    const/16 v1, 0x32

    new-instance v0, LX/06vf;

    invoke-direct {v0, v2, v4, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v11

    iget-object v2, p0, LX/0RAt;->A0B:LX/094Q;

    const/16 v1, 0x36

    new-instance v0, LX/06vf;

    invoke-direct {v0, v2, v4, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v4, p0, LX/0RAt;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0RAt;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0RAt;->A05:Ljava/lang/Object;

    iput v9, p0, LX/0RAt;->A00:I

    invoke-virtual {v3, p0}, LX/0DWA;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v1, p0, LX/0RAt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    iget-object v11, p0, LX/0RAt;->A04:Ljava/lang/Object;

    check-cast v11, LX/0gtn;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v4, p0, LX/0RAt;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0RAt;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0RAt;->A00:I

    invoke-interface {v11, p0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v1, p0, LX/0RAt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iput-object v4, p0, LX/0RAt;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0RAt;->A05:Ljava/lang/Object;

    iput v6, p0, LX/0RAt;->A00:I

    invoke-interface {v1, p0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
