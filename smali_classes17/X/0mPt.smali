.class public final LX/0mPt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/00ma;

.field public final A05:LX/0nxQ;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/10AB;


# direct methods
.method public synthetic constructor <init>(LX/00ma;)V
    .locals 6

    const/16 v0, 0x6bf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    sget-object v4, LX/01mw;->A01:LX/01mw;

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v3

    const/16 v0, 0x61

    new-instance v2, LX/0xb6;

    invoke-direct {v2, v0}, LX/0xb6;-><init>(I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v4, v1}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mPt;->A04:LX/00ma;

    iput-object v5, p0, LX/0mPt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0mPt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0mPt;->A09:LX/10AB;

    iput-object v0, p0, LX/0mPt;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0mPt;->A03:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/0nxQ;

    invoke-direct {v0, p0, v1}, LX/0nxQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mPt;->A05:LX/0nxQ;

    return-void
.end method

.method public static final A00(LX/0mPt;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iput-object p1, p0, LX/0mPt;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0rbU;

    invoke-direct {v3, p0, p1}, LX/0rbU;-><init>(LX/0mPt;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0mPt;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0mPt;->A09:LX/10AB;

    const/16 v1, 0x6e

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v3, p0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mPt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v2, p0, LX/0mPt;->A03:Landroid/os/Handler;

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

    iput-object v1, p0, LX/0mPt;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mPt;->A02:Z

    iget-object v0, p0, LX/0mPt;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mPt;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0mPt;->A00:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0mPt;->A04:LX/00ma;

    iget-object v0, p0, LX/0mPt;->A05:LX/0nxQ;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, LX/0mPt;->A01()V

    iget-object v0, p0, LX/0mPt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mPt;->A04:LX/00ma;

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mPt;->A05:LX/0nxQ;

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {p0, p1}, LX/0mPt;->A00(LX/0mPt;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
