.class public final LX/0Vll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nfA;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# virtual methods
.method public final AYT()Z
    .locals 4

    iget-object v1, p0, LX/0Vll;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vll;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v3, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-static {v1, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->CB1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v3}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final EPm()V
    .locals 4

    const-string v3, "DirectMultipleReactionMessagePillsViewHolder"

    iget-object v0, p0, LX/0Vll;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Vll;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x45c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/08vW;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;)LX/05Gw;

    move-result-object v1

    iget-object v0, p0, LX/0Vll;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    iput-object v3, v0, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :cond_0
    return-void
.end method
