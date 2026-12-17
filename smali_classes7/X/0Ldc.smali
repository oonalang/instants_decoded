.class public final LX/0Ldc;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0Ldc;->$t:I

    iput-object p3, p0, LX/0Ldc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ldc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ldc;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Ldc;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0Ldc;->$t:I

    iget-object v3, p0, LX/0Ldc;->A03:Ljava/lang/Object;

    move-object v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Ldc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldc;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldc;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0Ldc;

    invoke-direct/range {v0 .. v6}, LX/0Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Ldc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldc;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Ldc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldc;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Ldc;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ldc;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0DyN;

    if-eqz p1, :cond_2

    iput-boolean v8, p1, LX/0DyN;->A1V:Z

    iput-boolean v8, p1, LX/0DyN;->A1D:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0DyN;->A1U:Z

    iget-object v1, p0, LX/0Ldc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Loo;

    instance-of v0, v1, LX/04NT;

    if-eqz v0, :cond_1

    check-cast v1, LX/04NT;

    iget-object v0, v1, LX/04NT;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_1
    iget-object v1, p0, LX/0Ldc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Gir;

    new-instance v0, LX/0KjA;

    invoke-direct {v0, p1, v1}, LX/0KjA;-><init>(LX/0DyN;LX/0Gir;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0Ldc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gir;

    iget-object v0, v0, LX/0Gir;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ldc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Gir;

    iget-object v7, p0, LX/0Ldc;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v1, p0, LX/0Ldc;->A04:Ljava/lang/String;

    iput v8, p0, LX/0Ldc;->A00:I

    invoke-static {v1}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v7, v2, v1}, LX/0DeN;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 p1, 0x0

    :goto_0
    if-ne p1, v0, :cond_0

    return-object v0

    :cond_4
    invoke-static {p0}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v5

    iget-object v2, v3, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v4, LX/06DS;

    invoke-direct {v4, v5, v1}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Ktz;

    invoke-direct {v3, v7, v6, v2, v8}, LX/0Ktz;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v2, 0x1ca

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v3, v2}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v4, v1, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v5}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ldc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ldc;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v5, p0, LX/0Ldc;->A02:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    iget-object v1, p0, LX/0Ldc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPC;

    iget-object v6, v1, LX/0GPC;->A05:LX/05jc;

    iget p1, v1, LX/0GPC;->A00:I

    iget-object v7, p0, LX/0Ldc;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0GPC;->A0D:Ljava/lang/String;

    const-string v1, "ai_transitions_next_"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    iput v3, p0, LX/0Ldc;->A00:I

    const-string v8, "ai_transitions_next"

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06nA;LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ldc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ldc;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v5, p0, LX/0Ldc;->A02:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    iget-object v1, p0, LX/0Ldc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPC;

    iget-object v6, v1, LX/0GPC;->A06:LX/05jc;

    iget p1, v1, LX/0GPC;->A01:I

    iget-object v7, p0, LX/0Ldc;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0GPC;->A0G:Ljava/lang/String;

    const-string v1, "ai_transitions_prev_"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    iput v3, p0, LX/0Ldc;->A00:I

    const-string v8, "ai_transitions_previous"

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06nA;LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0
.end method
