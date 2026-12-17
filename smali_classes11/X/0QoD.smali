.class public final LX/0QoD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pe1;

.field public A02:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A03:LX/0E2k;

.field public A04:LX/0Xbn;

.field public A05:LX/0PIk;

.field public A06:LX/0CF1;

.field public A07:LX/0NQD;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0WAG;LX/0QoD;IZ)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    iput p2, p0, LX/0WAG;->A00:I

    iput-boolean p3, p0, LX/0WAG;->A0p:Z

    iget-object v0, p1, LX/0QoD;->A07:LX/0NQD;

    invoke-virtual {v0, p0}, LX/0NQD;->A01(LX/0ngA;)I

    move-result p0

    if-ltz p0, :cond_0

    iget-object v1, p1, LX/0QoD;->A07:LX/0NQD;

    iget-object v0, v1, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {v1, p0}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0NQD;->A04(LX/0ngA;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0QoD;)V
    .locals 4

    iget-object v3, p0, LX/0QoD;->A03:LX/0E2k;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0QoD;->A05:LX/0PIk;

    iget-object v0, v0, LX/0PIk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIV;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v0

    iget-boolean v1, v0, LX/0Th2;->A0F:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0QoD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NPr;->A03(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0QoD;->A07:LX/0NQD;

    iget-object v0, v0, LX/0NQD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QoD;->A03:LX/0E2k;

    goto :goto_0
.end method
