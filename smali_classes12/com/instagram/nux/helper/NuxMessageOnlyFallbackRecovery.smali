.class public final Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# static fields
.field public static final A0G:LX/0TiX;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/00ma;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:LX/0yAd;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TiX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0G:LX/0TiX;

    return-void
.end method

.method public static final A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0B:LX/10AB;

    const/16 v0, 0x18

    new-instance v2, LX/0Sgc;

    invoke-direct {v2, p0, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p0, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A02:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0A:LX/10AB;

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0D:Z

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0C:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0C:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    throw v2

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v4, v5, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0481;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0C:LX/0yAd;

    iput-object p2, v5, LX/0481;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0481;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0481;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A02:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0C:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0D:Z

    if-eqz p1, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0E:Z

    iget v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00:I

    iget-object v2, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0kbj;

    invoke-direct {v0, p0, v3, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A05()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A02:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v2, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p0, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0F:Z

    :cond_0
    return-void
.end method
