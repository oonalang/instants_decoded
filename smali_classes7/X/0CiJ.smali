.class public final LX/0CiJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05ov;

.field public A04:LX/0C4T;

.field public A05:LX/09Mx;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/17zb;


# direct methods
.method public static final A00(LX/0CiJ;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0LdA;

    iget v0, v6, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LdA;->A00:I

    :goto_0
    iget-object v2, v6, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LdA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LdA;

    invoke-direct {v6, p0, p1, v3, v3}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0AIp;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v6, LX/0LdA;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0LdA;->A00:I

    invoke-static {v6, v0, p3, p4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public static final A01(LX/0CiJ;)V
    .locals 4

    iget-object v0, p0, LX/0CiJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Qy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v1, LX/05B2;->A04:LX/05B2;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CiJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, p0, LX/0CiJ;->A00:Landroid/content/Context;

    const v1, 0x7f136bc2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return-void
.end method
