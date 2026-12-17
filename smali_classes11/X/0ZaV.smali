.class public final LX/0ZaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZaV;->$t:I

    iput-object p3, p0, LX/0ZaV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZaV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 6

    iget v1, p0, LX/0ZaV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0ZaV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    iget-object v0, p0, LX/0ZaV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZaV;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vsm;

    iget-object v0, v0, LX/0Vsm;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, LX/0ZaV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vsm;

    iget-object v0, v1, LX/0Vsm;->A05:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZ3()V

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Vsm;->A04:LX/0nfc;

    invoke-interface {v0}, LX/0nfc;->FgP()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ZaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdi;

    invoke-interface {v0}, LX/0mdi;->Ejz()V

    iget-object v2, p0, LX/0ZaV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oAJ;

    check-cast v2, LX/0Xky;

    iget-object v0, v2, LX/0Xky;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N4e;

    iget-object v0, v2, LX/0Xky;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Xky;->A01:LX/06lg;

    iget-object v2, v2, LX/0Xky;->A07:LX/0pQz;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0N4e;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0N4e;->A09:Z

    if-nez v0, :cond_0

    const-string v1, "follow_button"

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v5, v0, v4, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0HwS;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0pQz;)V

    return-void
.end method

.method public final Ek0()V
    .locals 1

    iget v0, p0, LX/0ZaV;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdi;

    invoke-interface {v0}, LX/0mdi;->Ek0()V

    :cond_0
    return-void
.end method
