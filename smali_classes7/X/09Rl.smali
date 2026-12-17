.class public final LX/09Rl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DjQ;

.field public A01:LX/0Mfv;

.field public A02:LX/0Mfi;

.field public A03:LX/0pip;

.field public A04:LX/0pip;

.field public A05:LX/0pip;

.field public A06:LX/0pip;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/09Rl;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x87

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x114

    if-eq v1, v0, :cond_1

    const/16 v0, 0x115

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16e

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/09Rl;->A01()Z

    move-result v0

    return v0
.end method

.method public final A01()Z
    .locals 9

    iget-object v0, p0, LX/09Rl;->A06:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v5, "back"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Rl;->A02:LX/0Mfi;

    check-cast v0, LX/0JjN;

    invoke-virtual {v0, v6, v5, v3}, LX/0JjN;->Ep1(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/09Rl;->A04:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03vh;->A2j:LX/03vh;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/09Rl;->A00:LX/0DjQ;

    const/4 v8, 0x1

    iget-object v0, p0, LX/09Rl;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, p0, LX/09Rl;->A01:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v1, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/08Oa;->A0R:LX/08Oa;

    if-eq v1, v0, :cond_2

    return v8

    :cond_2
    iget-boolean v0, v4, LX/0DjQ;->A2C:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_3

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/08Oa;->A0R:LX/08Oa;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Rl;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v1

    iget-object v0, v4, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0Fhw;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return v3

    :cond_3
    iget-object v0, p0, LX/09Rl;->A02:LX/0Mfi;

    check-cast v0, LX/0JjN;

    invoke-virtual {v0, v6, v5, v3}, LX/0JjN;->Ep1(Landroid/view/View;Ljava/lang/String;Z)V

    return v8
.end method
