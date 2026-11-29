.class public final LX/0RAm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.compose.internal.ReactionAnimationNode$startAnimation$1"
    f = "ReactionAnimation.kt"
    l = {
        0x4c,
        0x4d,
        0x4e,
        0x5f,
        0x77,
        0x78,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:LX/057Q;


# direct methods
.method public constructor <init>(LX/057Q;LX/0faJ;FF)V
    .locals 1

    iput-object p1, p0, LX/0RAm;->A07:LX/057Q;

    iput p3, p0, LX/0RAm;->A06:F

    iput p4, p0, LX/0RAm;->A05:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, LX/0RAm;->A07:LX/057Q;

    iget v2, p0, LX/0RAm;->A06:F

    iget v1, p0, LX/0RAm;->A05:F

    new-instance v0, LX/0RAm;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0RAm;-><init>(LX/057Q;LX/0faJ;FF)V

    iput-object p1, v0, LX/0RAm;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, LX/0RAm;->A04:Ljava/lang/Object;

    check-cast v8, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RAm;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RAm;->A07:LX/057Q;

    iget-object v1, v0, LX/057Q;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput-object v8, p0, LX/0RAm;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0RAm;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0RAm;->A07:LX/057Q;

    iget-object v2, v0, LX/057Q;->A02:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    iput-object v8, p0, LX/0RAm;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0RAm;->A00:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0RAm;->A07:LX/057Q;

    iget-object v2, v0, LX/057Q;->A00:LX/094Q;

    iget v0, p0, LX/0RAm;->A06:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v8, p0, LX/0RAm;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0RAm;->A00:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, p0, LX/0RAm;->A07:LX/057Q;

    const/16 v1, 0x1d

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v9, v7, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v8}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iget v3, p0, LX/0RAm;->A05:F

    const/16 v2, 0x8

    new-instance v1, LX/0R5A;

    invoke-direct {v1, v9, v7, v3, v2}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v4, v1, v8}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v6

    iget-object v9, v9, LX/057Q;->A02:LX/094Q;

    const/high16 v1, -0x3d100000    # -120.0f

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v7, v2, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v1

    iput-object v8, p0, LX/0RAm;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0RAm;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0RAm;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0RAm;->A00:I

    invoke-static {v9, v1, v4, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :pswitch_4
    iget-object v6, p0, LX/0RAm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gtn;

    iget-object v0, p0, LX/0RAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, p0, LX/0RAm;->A07:LX/057Q;

    const/16 v1, 0x1c

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v4, v7, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v8}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v4, v7, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v8}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v7, p0, LX/0RAm;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0RAm;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0RAm;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0RAm;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0RAm;->A00:I

    invoke-virtual {v2, p0}, LX/0DWA;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_5
    iget-object v1, p0, LX/0RAm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    iget-object v6, p0, LX/0RAm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gtn;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v7, p0, LX/0RAm;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0RAm;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0RAm;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0RAm;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0RAm;->A00:I

    invoke-interface {v1, p0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_6
    iget-object v6, p0, LX/0RAm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gtn;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object v7, p0, LX/0RAm;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0RAm;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0RAm;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0RAm;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0RAm;->A00:I

    invoke-interface {v6, p0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
