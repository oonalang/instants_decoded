.class public final LX/0HyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfu;
.implements LX/12yN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:I

.field public A03:Lcom/instagram/music/common/model/MusicDataSource;

.field public A04:Z

.field public final A05:LX/12zM;

.field public final A06:LX/0MA3;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Uiu;

.field public final A09:LX/0pMn;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HyP;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HyP;->A09:LX/0pMn;

    iput-object p5, p0, LX/0HyP;->A06:LX/0MA3;

    iput-object p3, p0, LX/0HyP;->A08:LX/0Uiu;

    const-string v0, "MusicOnlySyncController"

    invoke-static {p1, p2, p3, p4, v0}, LX/0n1F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v0

    iput-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-static {p2}, LX/09w0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HyP;->A0B:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final ANW(LX/0MeA;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HyP;->A0B:Z

    iget-object v1, p0, LX/0HyP;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type java.util.concurrent.CopyOnWriteArrayList<com.instagram.music.player.MusicListener>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AUd(LX/0XWz;)V
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->AUd(LX/0XWz;)V

    return-void
.end method

.method public final Aat()V
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->AaY()V

    return-void
.end method

.method public final CSB()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0
.end method

.method public final CSI()I
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BXI()I

    move-result v0

    return v0
.end method

.method public final CSR()I
    .locals 1

    iget-object v0, p0, LX/0HyP;->A06:LX/0MA3;

    invoke-interface {v0}, LX/0MA3;->CSR()I

    move-result v0

    return v0
.end method

.method public final CSS()I
    .locals 1

    iget v0, p0, LX/0HyP;->A02:I

    return v0
.end method

.method public final CSV()I
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Bfm()I

    move-result v0

    return v0
.end method

.method public final D4x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DRm()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v1}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dkv()Z
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Dkv()Z

    move-result v0

    return v0
.end method

.method public final EhK()V
    .locals 3

    iget-object v2, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0}, LX/0MeA;->F5G()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0HyP;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HyP;->A05:LX/12zM;

    iget v0, p0, LX/0HyP;->A02:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Fj0()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final EhL(Z)V
    .locals 2

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0, p1}, LX/0MeA;->F5H(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhM(I)V
    .locals 3

    iget v0, p0, LX/0HyP;->A02:I

    sub-int v0, p1, v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0HyP;->A06:LX/0MA3;

    invoke-interface {v0}, LX/0MA3;->CSR()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0DfM;->A00(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Bfm()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, LX/12zM;->Bfm()I

    move-result v0

    add-int/lit16 v0, v0, -0xfa

    if-lt p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0, p1}, LX/0MeA;->F5P(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0HyP;->A02:I

    invoke-interface {v1, v0}, LX/12zM;->EJk(I)V

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final EhN()V
    .locals 2

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0}, LX/0MeA;->F5I()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhO()V
    .locals 2

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0}, LX/0MeA;->F5J()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhP(I)V
    .locals 3

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MeA;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0MeA;->F5K(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhQ()V
    .locals 2

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0}, LX/0MeA;->F5L()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhR()V
    .locals 0

    return-void
.end method

.method public final EhS()V
    .locals 2

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0}, LX/0MeA;->F5N()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhT()V
    .locals 2

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0}, LX/0MeA;->F5O()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iput-object v0, p0, LX/0HyP;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1}, LX/12zM;->isPlaying()Z

    move-result v0

    iput-boolean v0, p0, LX/0HyP;->A04:Z

    invoke-interface {v1}, LX/12zM;->release()V

    iget-object v0, p0, LX/0HyP;->A09:LX/0pMn;

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    :cond_0
    return-void
.end method

.method public final Fj0()V
    .locals 2

    invoke-virtual {p0}, LX/0HyP;->DRm()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void
.end method

.method public final FtW(LX/0MeA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G4Z(LX/0XWz;)V
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->G4Z(LX/0XWz;)V

    return-void
.end method

.method public final GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    move v7, p2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0HyP;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    iget v4, p0, LX/0HyP;->A02:I

    const/4 v5, -0x1

    move v6, v5

    invoke-interface/range {v0 .. v7}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final GHP(I)V
    .locals 1

    iget-object v0, p0, LX/0HyP;->A06:LX/0MA3;

    invoke-interface {v0, p1}, LX/0MA3;->GHP(I)V

    return-void
.end method

.method public final GHQ(I)V
    .locals 1

    iput p1, p0, LX/0HyP;->A02:I

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->EJk(I)V

    return-void
.end method

.method public final GSj(F)V
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->GSj(F)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0HyP;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HyP;->A05:LX/12zM;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iput-object v4, p0, LX/0HyP;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    iget-boolean v0, p0, LX/0HyP;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0HyP;->A02:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Fj0()V

    iput-boolean v5, p0, LX/0HyP;->A04:Z

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    invoke-virtual {p0}, LX/0HyP;->DRm()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0HyP;->A05:LX/12zM;

    iget v0, p0, LX/0HyP;->A02:I

    invoke-interface {v1, v0}, LX/12zM;->Fi9(I)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    const/4 v1, 0x0

    iput v1, p0, LX/0HyP;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HyP;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    iput-boolean v1, p0, LX/0HyP;->A04:Z

    iget-object v0, p0, LX/0HyP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6000105721L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HyP;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method
