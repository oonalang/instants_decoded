.class public final LX/06Vr;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0P()V
    .locals 11

    iget-object v0, p0, LX/06Vr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R0n;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/06Vr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/06Vr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Vr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DQt;

    iget-object v0, p0, LX/06Vr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/06Vr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0A8O;->A00:LX/0A8O;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6, v10}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81052000021814L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/07vI;->A00:Z

    if-eqz v0, :cond_0

    sput-boolean v10, LX/07vI;->A00:Z

    const/4 v0, 0x1

    invoke-static {v6, v9, v0}, LX/0S1A;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    invoke-static {v6, v5, v8, v4, v0}, LX/08wE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;IZ)LX/05Ct;

    move-result-object v1

    invoke-static {v7, v6}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_0
    return-void
.end method
