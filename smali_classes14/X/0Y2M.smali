.class public final LX/0Y2M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/14ze;

.field public final A05:LX/07ya;

.field public final A06:LX/19yo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y2M;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0Y2M;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v1, LX/0hcu;

    invoke-direct {v1, p0, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Y2M;->A04:LX/14ze;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Y2M;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0Y2M;->A06:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0gat;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zh;

    invoke-interface {p1}, LX/0gat;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Y2M;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v1, p0, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    iget-object v1, p0, LX/0Y2M;->A05:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->GC7(Z)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0gat;)V
    .locals 9

    invoke-virtual {p0, p1}, LX/0Y2M;->A00(LX/0gat;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zh;

    if-ne v3, v0, :cond_0

    invoke-interface {v1}, LX/12zh;->Fxh()V

    iget-object v1, p0, LX/0Y2M;->A05:LX/07ya;

    invoke-interface {p1}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/12zh;->GC7(Z)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zh;

    invoke-interface {p1}, LX/0gat;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    new-instance v3, LX/0P4w;

    invoke-direct {v3, v0, p1, p0}, LX/0P4w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    return-void
.end method
