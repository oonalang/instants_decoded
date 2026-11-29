.class public final LX/0OQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OQx;->$t:I

    iput-object p2, p0, LX/0OQx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OQx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0OQx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OQx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LPp;

    iget-object v1, v3, LX/0LPp;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0OQx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8A;

    new-instance v2, LX/0Qk7;

    invoke-direct {v2, v0, v3, p1}, LX/0Qk7;-><init>(LX/0L8A;LX/0LPp;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OQx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0OQx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Qf9;

    invoke-direct {v0, v1, v2}, LX/0Qf9;-><init>(LX/0FZd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0OQx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0OQx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnM;

    new-instance v2, LX/0QSj;

    invoke-direct {v2, v0}, LX/0QSj;-><init>(LX/0WnM;)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v3

    const-string v0, "batch_unfollow_many_following_accounts_failed"

    iput-object v0, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0OQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSi;

    iget-object v0, v0, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110212

    iget-object v0, p0, LX/0OQx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    invoke-static {v4, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0OQx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0Fxd;->A05:LX/0Fxd;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0OQx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atx;

    const-string v0, "failed to load school eligibility status"

    invoke-virtual {v1, v0}, LX/0atx;->A0A(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0OQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gur;

    iget-object v1, v0, LX/0Gur;->A00:LX/02su;

    const v0, 0x332116fb

    invoke-virtual {v1, v0}, LX/06fg;->A0V(I)V

    iget-object v1, p0, LX/0OQx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wpn;

    new-instance v0, LX/0LMw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Wpn;->F5u(LX/0LMw;)V

    return-void
.end method
