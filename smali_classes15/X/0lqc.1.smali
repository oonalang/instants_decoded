.class public final LX/0lqc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0iBl;

.field public A06:LX/0TER;

.field public A07:LX/0leD;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/07xo;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/0lqc;)V
    .locals 5

    iget-object v2, p0, LX/0lqc;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0lqc;->A04(LX/0Rnt;LX/0lqc;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lqc;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lqc;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lqc;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0lqc;->A02(LX/0lqc;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0C38;

    invoke-direct {v0, p0, v3, v4}, LX/0C38;-><init>(LX/0lqc;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A01(LX/0lqc;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lqc;->A0K:Z

    iget-boolean v0, p0, LX/0lqc;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lqc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lqc;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qhl;

    invoke-direct {v0, p0}, LX/0qhl;-><init>(LX/0lqc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lqc;->A05:LX/0iBl;

    iget-object v0, v0, LX/0iBl;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0lqc;)V
    .locals 6

    iget-boolean v0, p0, LX/0lqc;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lqc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0lqc;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0lqc;->A0P:Z

    if-nez v0, :cond_0

    const v0, -0x32cc3f89    # -1.8848344E8f

    invoke-static {v4, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-static {v5, v3}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0xa8

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    invoke-static {v5, v3}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/0lqc;->A04(LX/0Rnt;LX/0lqc;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lqc;->A0P:Z

    iget-object v2, p0, LX/0lqc;->A0G:LX/07xo;

    const/16 v1, 0x1c

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, p0, v4}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0lqc;)V
    .locals 6

    iget-object v5, p0, LX/0lqc;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0lqc;->A05:LX/0iBl;

    const/16 v0, 0x9

    new-instance v3, LX/0tcy;

    invoke-direct {v3, p0, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0tcy;

    invoke-direct {v2, p0, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0tcy;

    invoke-direct {v1, p0, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0iBl;->A03:LX/07xp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lqc;->A0J:Z

    iget-boolean v0, p0, LX/0lqc;->A0S:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lqc;->A0S:Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Rnt;LX/0lqc;Z)Z
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0lqc;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
