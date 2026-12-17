.class public final LX/0ZaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZaK;->$t:I

    iput-object p3, p0, LX/0ZaK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZaK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 5

    iget v1, p0, LX/0ZaK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0ZaK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GK0;

    iget-object v3, p0, LX/0ZaK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0GK0;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0GK0;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KNb;->A02:LX/0KNb;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0GK0;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/0258;->A0O(I)LX/0Y21;

    move-result-object v2

    iget-object v0, v4, LX/0GK0;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tM;

    iget-object v0, v4, LX/0GK0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09tM;->A00(LX/0Y21;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "meta_ai_in_chats_nux_seen_key1"

    invoke-virtual {v1, v0, v2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ZaK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    sget-object v1, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v0, p0, LX/0ZaK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final EZ1()V
    .locals 5

    iget v1, p0, LX/0ZaK;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NJq;

    iget-object v4, v1, LX/0NJq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v0, v1, LX/0NJq;->A02:LX/04hX;

    iget-object v2, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_dismiss"

    invoke-static {v3, v4, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
