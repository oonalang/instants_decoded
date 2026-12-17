.class public final LX/07WN;
.super LX/02NW;
.source ""

# interfaces
.implements LX/0Lop;


# instance fields
.field public A00:LX/08RE;

.field public A01:LX/0mcL;

.field public A02:Ljava/lang/String;

.field public A03:LX/14dz;

.field public A04:Z


# direct methods
.method public static final synthetic A00(LX/07WN;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final A0m(Ljava/lang/Integer;Z)V
    .locals 10

    move-object v4, p0

    move-object v3, p1

    move v9, p2

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/07WN;->A04:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/07WN;->A04:Z

    iget-object v0, p0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A97;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    move-result-object v5

    invoke-virtual {p0}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iget-object v2, p0, LX/07WN;->A02:Ljava/lang/String;

    sget-object v0, LX/0DsM;->A02:LX/0DsM;

    invoke-virtual {v0, v1}, LX/0DsM;->A08(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07wE;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/02NW;->A0A:LX/07qf;

    sget-object v0, LX/08ID;->A05:LX/08ID;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0GAG;

    invoke-direct/range {v2 .. v9}, LX/0GAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    return-void
.end method
