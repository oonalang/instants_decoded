.class public final LX/0leL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/00ll;

.field public final A05:LX/0mWz;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/07xo;


# direct methods
.method public synthetic constructor <init>(LX/00ll;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v3, LX/01mu;->A01:LX/01mu;

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/0BUh;

    invoke-direct {v1, v0}, LX/0BUh;-><init>(I)V

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0leL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0leL;->A04:LX/00ll;

    iput-object v2, p0, LX/0leL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0leL;->A09:LX/07xo;

    iput-object v0, p0, LX/0leL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0leL;->A03:Landroid/os/Handler;

    const/4 v1, 0x4

    new-instance v0, LX/0mWz;

    invoke-direct {v0, p0, v1}, LX/0mWz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0leL;->A05:LX/0mWz;

    return-void
.end method

.method public static final A00(LX/0leL;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iput-object p1, p0, LX/0leL;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0rAK;

    invoke-direct {v3, p0, p1}, LX/0rAK;-><init>(LX/0leL;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0leL;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0leL;->A09:LX/07xo;

    const/16 v1, 0x53

    new-instance v0, LX/0iul;

    invoke-direct {v0, v1, p0, v3}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0leL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v2, p0, LX/0leL;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x88b8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0leL;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0leL;->A02:Z

    iget-object v0, p0, LX/0leL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0leL;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0leL;->A00:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0leL;->A04:LX/00ll;

    iget-object v0, p0, LX/0leL;->A05:LX/0mWz;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, LX/0leL;->A01()V

    iget-object v0, p0, LX/0leL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0leL;->A04:LX/00ll;

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0leL;->A05:LX/0mWz;

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    invoke-static {p0, p1}, LX/0leL;->A00(LX/0leL;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
