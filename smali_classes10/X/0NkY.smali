.class public final LX/0NkY;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A07:LX/0489;


# direct methods
.method public constructor <init>(LX/0489;LX/07nn;FF)V
    .locals 1

    iput-object p1, p0, LX/0NkY;->A07:LX/0489;

    iput p3, p0, LX/0NkY;->A06:F

    iput p4, p0, LX/0NkY;->A05:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, LX/0NkY;->A07:LX/0489;

    iget v2, p0, LX/0NkY;->A06:F

    iget v1, p0, LX/0NkY;->A05:F

    new-instance v0, LX/0NkY;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0NkY;-><init>(LX/0489;LX/07nn;FF)V

    iput-object p1, v0, LX/0NkY;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, LX/0NkY;->A04:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkY;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkY;->A07:LX/0489;

    iget-object v1, v0, LX/0489;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput-object v8, p0, LX/0NkY;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0NkY;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0NkY;->A07:LX/0489;

    iget-object v2, v0, LX/0489;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput-object v8, p0, LX/0NkY;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0NkY;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0NkY;->A07:LX/0489;

    iget-object v2, v0, LX/0489;->A00:LX/0J5G;

    iget v0, p0, LX/0NkY;->A06:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v8, p0, LX/0NkY;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0NkY;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, p0, LX/0NkY;->A07:LX/0489;

    const/16 v1, 0x3b

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v9, v7, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v8}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget v3, p0, LX/0NkY;->A05:F

    const/16 v2, 0x9

    new-instance v1, LX/0NlQ;

    invoke-direct {v1, v9, v7, v3, v2}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v4, v1, v8}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    iget-object v9, v9, LX/0489;->A02:LX/0J5G;

    const/high16 v1, -0x3d100000    # -120.0f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v7, v2, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v1

    iput-object v8, p0, LX/0NkY;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0NkY;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0NkY;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0NkY;->A00:I

    invoke-static {v9, v1, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :pswitch_4
    iget-object v6, p0, LX/0NkY;->A02:Ljava/lang/Object;

    check-cast v6, LX/17zb;

    iget-object v0, p0, LX/0NkY;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, p0, LX/0NkY;->A07:LX/0489;

    const/16 v1, 0x3a

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v4, v7, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v8}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v4, v7, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v8}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v7, p0, LX/0NkY;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0NkY;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0NkY;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0NkY;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0NkY;->A00:I

    invoke-virtual {v2, p0}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_5
    iget-object v1, p0, LX/0NkY;->A03:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    iget-object v6, p0, LX/0NkY;->A02:Ljava/lang/Object;

    check-cast v6, LX/17zb;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v7, p0, LX/0NkY;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0NkY;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0NkY;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0NkY;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0NkY;->A00:I

    invoke-interface {v1, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_6
    iget-object v6, p0, LX/0NkY;->A02:Ljava/lang/Object;

    check-cast v6, LX/17zb;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object v7, p0, LX/0NkY;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0NkY;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0NkY;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0NkY;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0NkY;->A00:I

    invoke-interface {v6, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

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
