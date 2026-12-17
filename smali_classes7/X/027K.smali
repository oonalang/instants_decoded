.class public final LX/027K;
.super LX/00kg;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00ks;

.field public A02:LX/00ks;

.field public A03:Lcom/instagram/feed/media/MediaCache;

.field public A04:LX/0DiN;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0k(LX/0Lxr;Ljava/util/List;)V
    .locals 7

    move-object v4, p0

    iget-boolean v0, p0, LX/027K;->A07:Z

    if-eqz v0, :cond_0

    move-object v3, p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/027K;->A07:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x20

    new-instance v1, LX/0Lga;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
