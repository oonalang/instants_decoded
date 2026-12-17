.class public final LX/0aGH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/music/common/model/MusicDataSource;

.field public A04:LX/12zM;


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v3, p0, LX/0aGH;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0aGH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0pMn;

    invoke-direct {v1, v2, v3}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v4, 0x0

    const-string v0, "OverrideMusicPlayer"

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v1

    iget-object v2, p0, LX/0aGH;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v0, 0x1

    new-instance v3, LX/0pNE;

    invoke-direct {v3, p0, v0}, LX/0pNE;-><init>(Ljava/lang/Object;I)V

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iget v0, p0, LX/0aGH;->A00:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    iput-object v1, p0, LX/0aGH;->A04:LX/12zM;

    return-void
.end method
