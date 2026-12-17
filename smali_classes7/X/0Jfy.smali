.class public LX/0Jfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A03:LX/00WW;

.field public A04:LX/0JhQ;

.field public A05:Z


# virtual methods
.method public final A00()Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;
    .locals 5

    iget-object v4, p0, LX/0Jfy;->A03:LX/00WW;

    iget-object v0, v4, LX/00WW;->A1o:LX/06AM;

    iget v3, v0, LX/06AM;->A01:I

    iget-boolean v2, p0, LX/0Jfy;->A05:Z

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v1, v0, v3, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    iget-object v0, v4, LX/00WW;->A1o:LX/06AM;

    iget v0, v0, LX/06AM;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01(I)V

    return-object v1
.end method

.method public final Fie(LX/0Lym;)V
    .locals 6

    iget-object v5, p0, LX/0Jfy;->A04:LX/0JhQ;

    invoke-virtual {p0}, LX/0Jfy;->A00()Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v3, LX/0Sxm;

    invoke-direct {v3, v0, p1, p0}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/0Dnv;->A00:LX/0Dnv;

    iget-object v0, v5, LX/0JhQ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Dnv;->A04(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v2

    const/16 v0, 0x11

    invoke-virtual {v2, v4, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->GAP(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    iget-object v0, v5, LX/0JhQ;->A09:LX/09Rg;

    iget-object v1, v0, LX/09Rg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kni;

    invoke-direct {v0, v2, v5, v3}, LX/0Kni;-><init>(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0JhQ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
