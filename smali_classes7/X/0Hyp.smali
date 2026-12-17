.class public final LX/0Hyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfu;
.implements LX/12yN;
.implements LX/0Mee;


# instance fields
.field public A00:LX/0MaY;

.field public A01:I

.field public A02:Lcom/instagram/music/common/model/MusicDataSource;

.field public final A03:LX/12zM;

.field public final A04:LX/0pMn;

.field public final A05:Ljava/util/List;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public volatile A09:LX/0Lvn;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pMn;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "MusicVideoSyncController"

    const/4 v0, 0x0

    invoke-static {p1, p2, v2, p3, v1}, LX/0n1F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v4

    invoke-static {p2}, LX/09w0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811128000061eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Hyp;->A04:LX/0pMn;

    iput-object p4, p0, LX/0Hyp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0Hyp;->A03:LX/12zM;

    iput-boolean v3, p0, LX/0Hyp;->A08:Z

    iput-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v3, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0Hyp;->A05:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_0
    return-void
.end method

.method public final ANW(LX/0MeA;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Hyp;->A08:Z

    iget-object v1, p0, LX/0Hyp;->A05:Ljava/util/List;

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

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->AUd(LX/0XWz;)V

    return-void
.end method

.method public final AYX(LX/0Lvn;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Hyp;->A0D:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Hyp;->A0D:Z

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0Hyp;->A0B:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0Hyp;->A09:LX/0Lvn;

    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public final Aat()V
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0}, LX/12zM;->AaY()V

    return-void
.end method

.method public final CSB()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0
.end method

.method public final CSI()I
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BXI()I

    move-result v0

    return v0
.end method

.method public final CSR()I
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A00:LX/0MaY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaY;->DZz()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CSS()I
    .locals 1

    iget v0, p0, LX/0Hyp;->A01:I

    return v0
.end method

.method public final CSV()I
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Bfm()I

    move-result v0

    return v0
.end method

.method public final bridge D4x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DRm()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dkv()Z
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Dkv()Z

    move-result v0

    return v0
.end method

.method public final EhK()V
    .locals 0

    return-void
.end method

.method public final bridge EhL(Z)V
    .locals 0

    return-void
.end method

.method public final EhM(I)V
    .locals 2

    iget-object v0, p0, LX/0Hyp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0, p1}, LX/0MeA;->F5P(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhN()V
    .locals 1

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    :cond_0
    return-void
.end method

.method public final EhO()V
    .locals 2

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/0Hyp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0}, LX/0MeA;->F5J()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final EhP(I)V
    .locals 3

    iget-object v0, p0, LX/0Hyp;->A00:LX/0MaY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaY;->DZz()I

    move-result v2

    iget-object v0, p0, LX/0Hyp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0, p1, v2}, LX/0MeA;->F5K(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhQ()V
    .locals 3

    iget-object v2, p0, LX/0Hyp;->A09:LX/0Lvn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hyp;->A09:LX/0Lvn;

    iget-boolean v1, p0, LX/0Hyp;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0B:Z

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Lvn;->GZx()V

    :cond_0
    return-void
.end method

.method public final EhR()V
    .locals 0

    return-void
.end method

.method public final EhS()V
    .locals 2

    iget-object v0, p0, LX/0Hyp;->A05:Ljava/util/List;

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
    .locals 1

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    :cond_0
    return-void
.end method

.method public final EzA()V
    .locals 2

    iget-object v1, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Hyp;->isPlaying()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Hyp;->A0D:Z

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    :cond_0
    invoke-interface {v1}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iput-object v0, p0, LX/0Hyp;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1}, LX/12zM;->release()V

    iget-object v0, p0, LX/0Hyp;->A04:LX/0pMn;

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    :cond_1
    return-void
.end method

.method public final EzB()V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/0Hyp;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Hyp;->A03:LX/12zM;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v8, v7

    move v9, v6

    invoke-interface/range {v2 .. v9}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iput-object v5, p0, LX/0Hyp;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget v1, p0, LX/0Hyp;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hyp;->A0B:Z

    invoke-interface {v2, v1}, LX/12zM;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 0

    invoke-virtual {p0}, LX/0Hyp;->EzA()V

    return-void
.end method

.method public final FNb(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hyp;->A0A:Z

    return-void
.end method

.method public final FRK()V
    .locals 1

    invoke-virtual {p0}, LX/0Hyp;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0A:Z

    return-void
.end method

.method public final Fco()V
    .locals 3

    iget-object v2, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v2}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    :cond_0
    invoke-interface {v2}, LX/12zM;->pause()V

    iget v1, p0, LX/0Hyp;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hyp;->A0B:Z

    invoke-interface {v2, v1}, LX/12zM;->seekTo(I)V

    :cond_1
    return-void
.end method

.method public final bridge FdM()V
    .locals 0

    return-void
.end method

.method public final bridge FdP()V
    .locals 0

    return-void
.end method

.method public final Fdc(I)V
    .locals 3

    iget-object v2, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v2}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Hyp;->A01:I

    add-int/2addr v1, p1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hyp;->A0B:Z

    invoke-interface {v2, v1}, LX/12zM;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final Fdq()V
    .locals 2

    iget-object v1, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hyp;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0Hyp;->A0C:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Hyp;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    :cond_1
    invoke-interface {v1}, LX/12zM;->Fj0()V

    :cond_2
    return-void
.end method

.method public final Fdz()V
    .locals 2

    iget-object v1, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    :cond_0
    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_1
    iget-object v0, p0, LX/0Hyp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeA;

    invoke-interface {v0}, LX/0MeA;->F5O()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Fj0()V
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A00:LX/0MaY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaY;->FjA()V

    :cond_0
    return-void
.end method

.method public final FtW(LX/0MeA;)V
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G4Z(LX/0XWz;)V
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->G4Z(LX/0XWz;)V

    return-void
.end method

.method public final GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v5, p0, LX/0Hyp;->A01:I

    const/4 v4, 0x0

    const/4 v6, -0x1

    move v8, p2

    move v7, v6

    invoke-interface/range {v1 .. v8}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :cond_0
    return-void
.end method

.method public final GHP(I)V
    .locals 0

    return-void
.end method

.method public final GHQ(I)V
    .locals 1

    iput p1, p0, LX/0Hyp;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hyp;->A0B:Z

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->EJk(I)V

    return-void
.end method

.method public final GSj(F)V
    .locals 1

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->GSj(F)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v1, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/12zM;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hyp;->A09:LX/0Lvn;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 0

    invoke-virtual {p0}, LX/0Hyp;->EzB()V

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-boolean v0, p0, LX/0Hyp;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hyp;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/0Hyp;->A00:LX/0MaY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MaY;->FiH()V

    :cond_1
    iget-object v1, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Hyp;->A0C:Z

    iget-object v0, p0, LX/0Hyp;->A03:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hyp;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput v1, p0, LX/0Hyp;->A01:I

    iput-boolean v1, p0, LX/0Hyp;->A0B:Z

    iput-boolean v1, p0, LX/0Hyp;->A0D:Z

    return-void
.end method
