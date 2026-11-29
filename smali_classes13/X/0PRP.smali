.class public final LX/0PRP;
.super LX/0899;
.source ""

# interfaces
.implements LX/0fbN;


# instance fields
.field public A00:LX/08Su;

.field public A01:LX/0Faj;

.field public A02:Ljava/lang/String;

.field public A03:LX/14ze;

.field public A04:Z


# direct methods
.method public static final synthetic A00(LX/0PRP;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final A0k(Ljava/lang/Integer;Z)V
    .locals 10

    move-object v4, p0

    move-object v3, p1

    move v9, p2

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0PRP;->A04:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0PRP;->A04:Z

    iget-object v0, p0, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VEf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    move-result-object v5

    invoke-virtual {p0}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iget-object v2, p0, LX/0PRP;->A02:Ljava/lang/String;

    sget-object v0, LX/0axy;->A02:LX/0axy;

    invoke-virtual {v0, v1}, LX/0axy;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/060D;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0899;->A0A:LX/07ya;

    sget-object v0, LX/0QEZ;->A05:LX/0QEZ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v2, LX/0Dan;

    invoke-direct/range {v2 .. v9}, LX/0Dan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    return-void
.end method
