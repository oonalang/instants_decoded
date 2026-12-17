.class public final LX/0Kgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mfy;

.field public final synthetic A01:Lcom/instagram/music/search/MusicBrowserHomeFragment;


# direct methods
.method public constructor <init>(LX/0Mfy;Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 0

    iput-object p2, p0, LX/0Kgr;->A01:Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iput-object p1, p0, LX/0Kgr;->A00:LX/0Mfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kgr;->A01:Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/02Pu;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Kgr;->A00:LX/0Mfy;

    invoke-static {v0, v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06(LX/0Mfy;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/091P;->A0M(I)V

    return-void
.end method
