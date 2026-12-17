.class public final LX/0NlF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A08:LX/0J5G;

.field public final synthetic A09:LX/0J5G;

.field public final synthetic A0A:LX/0J5G;

.field public final synthetic A0B:LX/0J5G;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/07nn;F)V
    .locals 1

    iput-object p1, p0, LX/0NlF;->A0B:LX/0J5G;

    iput p6, p0, LX/0NlF;->A07:F

    iput-object p2, p0, LX/0NlF;->A0A:LX/0J5G;

    iput-object p3, p0, LX/0NlF;->A08:LX/0J5G;

    iput-object p4, p0, LX/0NlF;->A09:LX/0J5G;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, LX/0NlF;->A0B:LX/0J5G;

    iget v6, p0, LX/0NlF;->A07:F

    iget-object v2, p0, LX/0NlF;->A0A:LX/0J5G;

    iget-object v3, p0, LX/0NlF;->A08:LX/0J5G;

    iget-object v4, p0, LX/0NlF;->A09:LX/0J5G;

    new-instance v0, LX/0NlF;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0NlF;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/07nn;F)V

    iput-object p1, v0, LX/0NlF;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, LX/0NlF;->A06:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NlF;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x4

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NlF;->A0A:LX/0J5G;

    const/16 v1, 0x2e

    new-instance v0, LX/06zz;

    invoke-direct {v0, v2, v4, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v11, LX/0tep;->A00:LX/0tep;

    invoke-static {v11, v0, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget-object v3, p0, LX/0NlF;->A08:LX/0J5G;

    const/16 v2, 0x2a

    new-instance v1, LX/06zz;

    invoke-direct {v1, v3, v4, v2}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v1, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v7, p0, LX/0NlF;->A09:LX/0J5G;

    const/16 v3, 0x2c

    new-instance v2, LX/06zz;

    invoke-direct {v2, v7, v4, v3}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v2, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    iget-object v7, p0, LX/0NlF;->A0B:LX/0J5G;

    iget v2, p0, LX/0NlF;->A07:F

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v2

    iput-object v10, p0, LX/0NlF;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0NlF;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0NlF;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0NlF;->A03:Ljava/lang/Object;

    iput v12, p0, LX/0NlF;->A00:I

    invoke-static {v7, v2, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v11, p0, LX/0NlF;->A03:Ljava/lang/Object;

    check-cast v11, LX/17zb;

    iget-object v1, p0, LX/0NlF;->A02:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    iget-object v0, p0, LX/0NlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v11, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/0NlF;->A0A:LX/0J5G;

    const/16 v1, 0x2d

    new-instance v0, LX/06zz;

    invoke-direct {v0, v2, v4, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v0, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-object v2, p0, LX/0NlF;->A08:LX/0J5G;

    const/16 v1, 0x2b

    new-instance v0, LX/06zz;

    invoke-direct {v0, v2, v4, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    iget-object v2, p0, LX/0NlF;->A0B:LX/0J5G;

    const/16 v1, 0x2f

    new-instance v0, LX/06zz;

    invoke-direct {v0, v2, v4, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v4, p0, LX/0NlF;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0NlF;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0NlF;->A05:Ljava/lang/Object;

    iput v9, p0, LX/0NlF;->A00:I

    invoke-virtual {v3, p0}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v1, p0, LX/0NlF;->A05:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    iget-object v11, p0, LX/0NlF;->A04:Ljava/lang/Object;

    check-cast v11, LX/17zb;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v4, p0, LX/0NlF;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0NlF;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0NlF;->A00:I

    invoke-interface {v11, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v1, p0, LX/0NlF;->A05:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iput-object v4, p0, LX/0NlF;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0NlF;->A05:Ljava/lang/Object;

    iput v6, p0, LX/0NlF;->A00:I

    invoke-interface {v1, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
