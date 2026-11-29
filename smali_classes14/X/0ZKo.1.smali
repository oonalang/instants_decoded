.class public final LX/0ZKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:LX/06gi;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZKo;->A05:Landroid/os/Handler;

    iput-boolean p2, p0, LX/0ZKo;->A01:Z

    iput-boolean p2, p0, LX/0ZKo;->A02:Z

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, p0, LX/0ZKo;->A07:LX/06gi;

    const/16 v1, 0x20

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v1}, LX/05Ub;-><init>(I)V

    iput-object v0, p0, LX/0ZKo;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0eBc;

    invoke-direct {v0, p0}, LX/0eBc;-><init>(LX/0ZKo;)V

    iput-object v0, p0, LX/0ZKo;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0RQv;LX/0ZKo;)V
    .locals 2

    iget-boolean v0, p1, LX/0ZKo;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ZKo;->A02:Z

    iget-object v1, p1, LX/0ZKo;->A05:Landroid/os/Handler;

    iget-object v0, p1, LX/0ZKo;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/0ZKo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v1}, LX/05Ub;-><init>(I)V

    iput-object v0, p1, LX/0ZKo;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ZKo;->A03:Ljava/lang/Object;

    :goto_0
    iget-object v1, p1, LX/0ZKo;->A07:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06gi;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZKo;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZKo;->A07:LX/06gi;

    invoke-static {p1, p2, p4}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZKo;->A03:Ljava/lang/Object;

    if-nez v0, :cond_2

    iput-object p4, p0, LX/0ZKo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ZKo;->A03:Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0ZKo;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0ZKo;->A01:Z

    iget-object v3, p0, LX/0ZKo;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/0ZKo;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f40

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    const/16 v1, 0xc

    new-instance v0, LX/0vzm;

    invoke-direct {v0, p0, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0eBb;

    invoke-direct {v0, p0}, LX/0eBb;-><init>(LX/0ZKo;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02(Ljava/lang/Object;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZKo;->A07:LX/06gi;

    const/4 v1, 0x3

    new-instance v0, LX/0aBx;

    invoke-direct {v0, p1, v1}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    iget-object v0, p0, LX/0ZKo;->A03:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    invoke-virtual {v2}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x1f

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    :cond_1
    iput-object v1, p0, LX/0ZKo;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/01mx;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/0ZKo;->A03:Ljava/lang/Object;

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
