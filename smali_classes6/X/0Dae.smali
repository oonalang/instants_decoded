.class public final LX/0Dae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Dae;->$t:I

    iput-object p1, p0, LX/0Dae;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoN(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 2

    iget v1, p0, LX/0Dae;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Dae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mt;

    iget-object v0, v0, LX/06Mt;->A06:LX/0Jll;

    :goto_0
    invoke-interface {v0, p1}, LX/0Jag;->FZx(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Dae;->A00:Ljava/lang/Object;

    check-cast v1, LX/055e;

    iput-object p1, v1, LX/055e;->A03:Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/055e;->A07(Lcom/instagram/user/model/UpcomingEvent;LX/055e;)V

    :cond_2
    iget-object v0, v1, LX/055e;->A02:LX/0Axm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Axm;->EoN(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Dae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEO;

    iget-object v0, v0, LX/0AEO;->A04:LX/0Jag;

    goto :goto_0
.end method

.method public final EoP(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0Dae;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Dae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mt;

    iget-object v0, v0, LX/06Mt;->A06:LX/0Jll;

    :goto_0
    invoke-interface {v0, p1}, LX/0Jag;->FZy(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Dae;->A00:Ljava/lang/Object;

    check-cast v2, LX/055e;

    const/4 v0, 0x0

    iput-object v0, v2, LX/055e;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "upcoming_event"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/055e;->A02:LX/0Axm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Axm;->EoP(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Dae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEO;

    iget-object v0, v0, LX/0AEO;->A04:LX/0Jag;

    goto :goto_0
.end method
