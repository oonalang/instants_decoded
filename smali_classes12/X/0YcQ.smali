.class public LX/0YcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/0JVw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JVw;

    iget-object v1, v0, LX/0JVw;->A00:LX/02st;

    const v0, 0x1fea1e41

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JVv;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0JVv;

    iget v1, v2, LX/0JVv;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0JVv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0JVu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JVu;

    iget-object v1, v0, LX/0JVu;->A01:LX/0TxO;

    iget-object v0, v0, LX/0JVu;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0TxO;->A01(LX/0TxO;Ljava/lang/Object;)V

    return-void
.end method

.method public EZh(Landroid/view/View;)V
    .locals 5

    instance-of v0, p0, LX/0JVw;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0JVw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0JVw;->A00:LX/02st;

    const v1, 0x1fea1e41

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, LX/0JVw;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/000W;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/000W;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v3, v2, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JVv;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0JVv;

    iget v0, v3, LX/0JVv;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JVv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v4, v3, LX/0JVv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/16 v0, 0x8b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0JVv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v0, 0x10058

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/065z;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/065z;->A00(Ljava/lang/String;Ljava/lang/String;)LX/04pM;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void
.end method

.method public final Ejq(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0}, LX/0YcQ;->A00()V

    return-void
.end method

.method public final FO9()V
    .locals 8

    instance-of v0, p0, LX/0JVw;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0JVw;

    iget-object v1, v3, LX/0JVw;->A00:LX/02st;

    const v0, 0x1fea1e41

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    iget-object v2, v3, LX/0JVw;->A02:LX/07mo;

    iget-object v1, v3, LX/0JVw;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JVu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JVu;

    iget-object v7, v0, LX/0JVu;->A01:LX/0TxO;

    iget-object v6, v0, LX/0JVu;->A02:Ljava/lang/Object;

    iget-wide v4, v0, LX/0JVu;->A00:J

    iget-object v1, v7, LX/0TxO;->A00:LX/0OSr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OSr;->A03:Ljava/lang/Object;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v1, LX/0OSr;->A07:Z

    if-nez v0, :cond_0

    const/4 v3, 0x6

    new-instance v2, LX/0lIn;

    invoke-direct/range {v2 .. v7}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v6, v2, v0, v1}, LX/0TxO;->A02(LX/0TxO;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
