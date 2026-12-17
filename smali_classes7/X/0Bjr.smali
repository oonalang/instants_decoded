.class public final LX/0Bjr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/14dz;

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bjr;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0Bjr;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2f

    new-instance v0, LX/0Lku;

    invoke-direct {v0, p0, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Bjr;->A04:LX/14dz;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Bjr;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Bjr;->A06:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mfy;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Bjr;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zM;

    invoke-interface {p1}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Bjr;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Bjr;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->pause()V

    iget-object v1, p0, LX/0Bjr;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0Bjr;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0Bjr;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->FxV(Z)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Mfy;)V
    .locals 9

    invoke-virtual {p0, p1}, LX/0Bjr;->A00(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Bjr;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zM;

    if-ne v3, v0, :cond_0

    invoke-interface {v1}, LX/12zM;->Fj0()V

    iget-object v1, p0, LX/0Bjr;->A05:LX/07qf;

    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/12zM;->FxV(Z)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zM;

    invoke-interface {p1}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    new-instance v3, LX/07Tw;

    invoke-direct {v3, v0, p1, p0}, LX/07Tw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    return-void
.end method
