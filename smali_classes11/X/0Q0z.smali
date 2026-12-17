.class public final LX/0Q0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Pe8;

.field public A04:LX/0MDL;

.field public A05:LX/0QBY;

.field public A06:LX/0ZaQ;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Q0z;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Q0z;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0Q0z;->A06:LX/0ZaQ;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0Q0z;->A00(LX/0Q0z;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Q0z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Q0z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Q0z;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v3, p0, LX/0Q0z;->A05:LX/0QBY;

    iget-object v0, v3, LX/0QBY;->A02:LX/0CLR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CLR;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget v2, v4, LX/0ZaQ;->A00:I

    iget-object v1, v4, LX/0ZaQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0QBY;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0ZaQ;->A01()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZaQ;->A01:LX/0MMR;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Q0z;->A03:LX/0Pe8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Pe8;->A03:LX/0ZaQ;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0Pe8;->A00(LX/0Pe8;LX/0ZaQ;)V

    return-void
.end method
