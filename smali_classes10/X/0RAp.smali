.class public final LX/0RAp;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.tray.compose.ui.NotesPogKt$NoteFlyingLikeHeart$2$1"
    f = "NotesPog.kt"
    l = {
        0x349,
        0x34a,
        0x34b,
        0x34d,
        0x356,
        0x358
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public final synthetic A03:F

.field public final synthetic A04:LX/094Q;

.field public final synthetic A05:LX/094Q;

.field public final synthetic A06:LX/094Q;

.field public final synthetic A07:LX/0EUK;

.field public final synthetic A08:LX/0HDN;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;LX/0EUK;LX/0HDN;LX/0faJ;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput-object p5, p0, LX/0RAp;->A08:LX/0HDN;

    iput p8, p0, LX/0RAp;->A03:F

    iput-object p1, p0, LX/0RAp;->A06:LX/094Q;

    iput-object p2, p0, LX/0RAp;->A04:LX/094Q;

    iput-object p3, p0, LX/0RAp;->A05:LX/094Q;

    iput-object p7, p0, LX/0RAp;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RAp;->A07:LX/0EUK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v5, p0, LX/0RAp;->A08:LX/0HDN;

    iget v8, p0, LX/0RAp;->A03:F

    iget-object v1, p0, LX/0RAp;->A06:LX/094Q;

    iget-object v2, p0, LX/0RAp;->A04:LX/094Q;

    iget-object v3, p0, LX/0RAp;->A05:LX/094Q;

    iget-object v7, p0, LX/0RAp;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0RAp;->A07:LX/0EUK;

    new-instance v0, LX/0RAp;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0RAp;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/0EUK;LX/0HDN;LX/0faJ;Lkotlin/jvm/functions/Function0;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RAp;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RAp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RAp;->A08:LX/0HDN;

    iget-object v1, v0, LX/0HDN;->A01:LX/0EUK;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RAp;->A07:LX/0EUK;

    invoke-virtual {v1}, LX/0EUK;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v12

    invoke-virtual {v0}, LX/0EUK;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v12, v0

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v13

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v13, v0

    :goto_0
    iget-object v2, p0, LX/0RAp;->A06:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    iput v12, p0, LX/0RAp;->A00:F

    iput v13, p0, LX/0RAp;->A01:F

    const/4 v0, 0x1

    iput v0, p0, LX/0RAp;->A02:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    const/4 v12, 0x0

    iget v0, p0, LX/0RAp;->A03:F

    neg-float v13, v0

    goto :goto_0

    :cond_3
    iget v13, p0, LX/0RAp;->A01:F

    iget v12, p0, LX/0RAp;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0RAp;->A04:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    iput v12, p0, LX/0RAp;->A00:F

    iput v13, p0, LX/0RAp;->A01:F

    const/4 v0, 0x2

    iput v0, p0, LX/0RAp;->A02:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget v13, p0, LX/0RAp;->A01:F

    iget v12, p0, LX/0RAp;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0RAp;->A05:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    iput v12, p0, LX/0RAp;->A00:F

    iput v13, p0, LX/0RAp;->A01:F

    const/4 v0, 0x3

    iput v0, p0, LX/0RAp;->A02:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    iget v13, p0, LX/0RAp;->A01:F

    iget v12, p0, LX/0RAp;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/0RAp;->A06:LX/094Q;

    iget-object v3, p0, LX/0RAp;->A05:LX/094Q;

    iget v2, p0, LX/0RAp;->A03:F

    const/4 v0, 0x0

    new-instance v1, LX/1Ccm;

    invoke-direct {v1, v4, v3, v0, v2}, LX/1Ccm;-><init>(LX/094Q;LX/094Q;LX/0faJ;F)V

    iput v12, p0, LX/0RAp;->A00:F

    iput v13, p0, LX/0RAp;->A01:F

    const/4 v0, 0x4

    iput v0, p0, LX/0RAp;->A02:I

    invoke-static {p0, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget v13, p0, LX/0RAp;->A01:F

    iget v12, p0, LX/0RAp;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iput v12, p0, LX/0RAp;->A00:F

    iput v13, p0, LX/0RAp;->A01:F

    const/4 v0, 0x5

    iput v0, p0, LX/0RAp;->A02:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    iget v13, p0, LX/0RAp;->A01:F

    iget v12, p0, LX/0RAp;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v8, p0, LX/0RAp;->A06:LX/094Q;

    iget-object v9, p0, LX/0RAp;->A04:LX/094Q;

    iget-object v10, p0, LX/0RAp;->A05:LX/094Q;

    const/4 v11, 0x0

    new-instance v7, LX/0RAQ;

    invoke-direct/range {v7 .. v13}, LX/0RAQ;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/0faJ;FF)V

    iput v12, p0, LX/0RAp;->A00:F

    iput v13, p0, LX/0RAp;->A01:F

    const/4 v0, 0x6

    iput v0, p0, LX/0RAp;->A02:I

    invoke-static {p0, v7}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
