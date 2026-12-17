.class public final LX/0T0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zpm;


# instance fields
.field public final synthetic A00:LX/0dnt;

.field public final synthetic A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:LX/0yAd;


# direct methods
.method public constructor <init>(LX/0dnt;Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;LX/06lq;LX/0yAd;)V
    .locals 0

    iput-object p4, p0, LX/0T0z;->A03:LX/05su;

    iput-object p5, p0, LX/0T0z;->A04:LX/05su;

    iput-object p3, p0, LX/0T0z;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0T0z;->A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iput-object p7, p0, LX/0T0z;->A06:LX/0yAd;

    iput-object p6, p0, LX/0T0z;->A05:LX/06lq;

    iput-object p1, p0, LX/0T0z;->A00:LX/0dnt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0T0z;->A03:LX/05su;

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B32;

    iget-object v1, p0, LX/0T0z;->A04:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v4, v1, LX/05su;->A00:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0T0z;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0T0z;->A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v0, v0, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0T0z;->A06:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0T0z;->A05:LX/06lq;

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T0z;->A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v0, v0, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0T0z;->A06:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0T0z;->A00:LX/0dnt;

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0moG;

    filled-new-array {v0}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dnt;->A01([LX/0moG;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0T0z;->A06:LX/0yAd;

    const-string v1, "Confirmed media is missing from the consistency store"

    iput-boolean v4, v5, LX/05su;->A00:Z

    const-string v0, "LongformProfileActionState"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0T0z;->A05:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LX/0T0z;->A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v0, v0, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0T0z;->A06:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0T0z;->A06:LX/0yAd;

    const-string v1, "Could not reconcile confirmed profile state"

    iput-boolean v4, v5, LX/05su;->A00:Z

    const-string v0, "LongformProfileActionState"

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :catch_1
    move-exception v1

    iput-boolean v4, v5, LX/05su;->A00:Z

    iget-object v0, p0, LX/0T0z;->A06:LX/0yAd;

    invoke-virtual {v0, v1}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void
.end method
